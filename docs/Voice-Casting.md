# Voice casting

[English](#english) / [Русский](#русский)

<a id="english"></a>

## English

In Coven's Hex you can cast Scriptor Magicae spells by saying them into your microphone. The mods are already in the pack: Simple Voice Chat and Scriptor Voice Chat Integration. The only thing missing is a speech recognition model, which you download once.

**Who needs the model:** the computer that runs the world. In single-player and for a world opened to LAN, that is the host's computer. On a server, only the server needs it, and players don't have to install anything.

Speech is recognised on that computer. It is not sent to any online service.

### 1. Download a model

| Language you will speak | Model | Size |
|---|---|---|
| English | [vosk-model-small-en-us-0.15](https://alphacephei.com/vosk/models/vosk-model-small-en-us-0.15.zip) | 41 MB |
| Russian | [vosk-model-small-ru-0.22](https://alphacephei.com/vosk/models/vosk-model-small-ru-0.22.zip) | 46 MB |

### 2. Unpack it

1. Open the game folder. In most launchers, right-click the pack and choose "Open folder". On a server, it is the folder with `mods` and `config`.
2. Open `config` and create a folder named `scriptor_voice` there, if it does not exist.
3. Unpack the archive into `config/scriptor_voice`.

The result should look like this:

```
config/
├── scriptor_voice.json
└── scriptor_voice/
    └── vosk-model-small-en-us-0.15/
        ├── am/
        ├── conf/
        ├── graph/
        └── ...
```

Check that there is no second `vosk-model-small-en-us-0.15` folder inside the first one: some archive programs create it.

### 3. Set the language

English works right away, skip to step 4.

For Russian, open `config/scriptor_voice.json` in any text editor and change `language`. The file appears after the first launch of the game.

```json
"language": "ru",
```

The world uses one language for everyone. Russian also works with ordinary spell words written in Latin letters: pronounce them as they are read in Russian.

### 4. Restart and check

Restart the game or the server. The log should contain this line:

```
Vosk model loaded in … ms
```

If you have operator rights or cheats enabled, you can also run `/scriptorvoice status`. It answers `Listening: …, recognizing: …, queued: …` when everything works.

### 5. Choose when you are heard

Ordinary talk should not turn into spells, so your voice is only heard under a condition you choose. **Do this once, or nothing will be cast:**

```
/scriptorvoice triggers set sneak
```

| Trigger | Your voice is heard |
|---|---|
| `sneak` | while you are sneaking |
| `whisper` | while you hold the Simple Voice Chat whisper key (set it in Options → Controls) |

You can turn on both: `/scriptorvoice triggers set sneak whisper`. To stop casting by voice, use `/scriptorvoice triggers off`. Your choice is saved in the world.

### 6. Cast

1. Set up your microphone in Simple Voice Chat: press `V` in the game.
2. Sneak and say the whole spell clearly, word by word. Keep sneaking until you finish.
3. Pause. The spell is recognised about half a second after you stop speaking and appears above the hotbar.

Words you have already learned are recognised better. The usual rules of spoken spells apply: expensive ones cost hunger and health, and your voice becomes hoarse afterwards.

### If it doesn't work

| What happens | What to do |
|---|---|
| The log says `There is no Vosk model in …` | The folder is missing, is in the wrong place or has a different name. The log shows the full path where the model is expected. |
| `Speech model is not loaded` | Same as above. Restart after you unpack the model. |
| Nothing appears above the hotbar | Check your trigger with `/scriptorvoice triggers`, then the microphone and mute button in Simple Voice Chat. |
| Grey italic text appears | You were heard, but it did not sound like a spell. Speak more slowly, or check that `language` matches the language you speak. |
| `Your voice falters` | Too many people are speaking at once. Repeat the spell. |

To see exactly what was heard, set `"actionBar": "DEBUG"` in `config/scriptor_voice.json` and restart.

---

<a id="русский"></a>

## Русский

В Coven's Hex заклинания Scriptor Magicae можно произносить в микрофон. Нужные моды уже есть в сборке: Simple Voice Chat и Scriptor Voice Chat Integration. Не хватает только модели распознавания речи, её скачивают один раз.

**Кому нужна модель:** компьютеру, на котором запущен мир. В одиночной игре и в мире, открытом для локальной сети, это компьютер хозяина мира. На сервере модель нужна только серверу, игрокам ничего ставить не надо.

Речь распознаётся на этом же компьютере и не отправляется в онлайн-сервисы.

### 1. Скачайте модель

| На каком языке говорите | Модель | Размер |
|---|---|---|
| Русский | [vosk-model-small-ru-0.22](https://alphacephei.com/vosk/models/vosk-model-small-ru-0.22.zip) | 46 МБ |
| Английский | [vosk-model-small-en-us-0.15](https://alphacephei.com/vosk/models/vosk-model-small-en-us-0.15.zip) | 41 МБ |

### 2. Распакуйте её

1. Откройте папку игры. В большинстве лаунчеров для этого нужно нажать на сборку правой кнопкой и выбрать «Открыть папку». На сервере это папка, где лежат `mods` и `config`.
2. Откройте `config` и создайте в ней папку `scriptor_voice`, если её ещё нет.
3. Распакуйте архив в `config/scriptor_voice`.

Должно получиться так:

```
config/
├── scriptor_voice.json
└── scriptor_voice/
    └── vosk-model-small-ru-0.22/
        ├── am/
        ├── conf/
        ├── graph/
        └── ...
```

Проверьте, что внутри `vosk-model-small-ru-0.22` нет ещё одной такой же папки: некоторые архиваторы её создают.

### 3. Укажите язык

Для русского откройте `config/scriptor_voice.json` в любом текстовом редакторе и поменяйте `language`. Файл появляется после первого запуска игры.

```json
"language": "ru",
```

Для английского оставьте `"en"`.

Язык один на весь мир. Русский подходит и для обычных слов заклинаний, записанных латиницей: произносите их так, как они читаются по-русски.

### 4. Перезапустите и проверьте

Перезапустите игру или сервер. В логе должна появиться строка:

```
Vosk model loaded in … ms
```

Если у вас есть права оператора или включены читы, можно выполнить `/scriptorvoice status`. Когда всё работает, команда отвечает `Слушаю: …, распознаю: …, в очереди: …`.

### 5. Выберите, когда вас слушать

Обычный разговор не должен превращаться в заклинания, поэтому голос слышен только при условии, которое вы выберете. **Сделайте это один раз, иначе заклинания не сработают:**

```
/scriptorvoice triggers set sneak
```

| Условие | Когда вас слышно |
|---|---|
| `sneak` | пока вы крадётесь |
| `whisper` | пока зажата клавиша шёпота Simple Voice Chat (назначьте её в «Настройки → Управление») |

Можно включить оба: `/scriptorvoice triggers set sneak whisper`. Чтобы отключить каст голосом, введите `/scriptorvoice triggers off`. Выбор сохраняется в мире.

### 6. Произнесите заклинание

1. Настройте микрофон в Simple Voice Chat: в игре нажмите `V`.
2. Присядьте и, не вставая, чётко произнесите всё заклинание слово за словом.
3. Сделайте паузу. Примерно через полсекунды после последнего слова заклинание распознается и появится над панелью быстрого доступа.

Уже изученные слова распознаются лучше. Действуют обычные правила произнесённых заклинаний: дорогие тратят голод и здоровье, а голос после них хрипнет.

### Если не работает

| Что происходит | Что делать |
|---|---|
| В логе `There is no Vosk model in …` | Папки нет, она лежит не там или называется иначе. В логе указан полный путь, где должна быть модель. |
| `Речевая модель не загружена` | То же самое. После распаковки нужен перезапуск. |
| Над панелью ничего не появляется | Проверьте условие командой `/scriptorvoice triggers`, затем микрофон и кнопку отключения звука в Simple Voice Chat. |
| Появляется серый текст курсивом | Вас услышали, но это не похоже на заклинание. Говорите медленнее и проверьте, что `language` совпадает с языком, на котором вы говорите. |
| `Ваш голос дрожжит` | Одновременно говорит слишком много людей. Повторите заклинание. |

Чтобы видеть, что именно услышала игра, укажите `"actionBar": "DEBUG"` в `config/scriptor_voice.json` и перезапустите игру.
