# Slim TTS

Локальный синтезатор речи (Text-to-Speech) для Android на базе **Supertone Supertonic 3**.

Все модели работают **офлайн** — после первого запуска ONNX-модели кэшируются на устройстве.

## Возможности

- 10 голосов (M1–M5, F1–F5)
- 31 язык (en, ru, ko, ja, de, fr, es и др.)
- Настройка скорости речи (0.5x–2.0x)
- Настройка шагов денойзинга (1–20)
- Полностью офлайн после загрузки моделей (~400 МБ)

## Технологии

- Flutter + Dart
- [flutter_onnxruntime](https://pub.dev/packages/flutter_onnxruntime) — инференс ONNX
- [just_audio](https://pub.dev/packages/just_audio) — воспроизведение WAV
- Модели: [Supertone/supertonic-3](https://huggingface.co/Supertone/supertonic-3)

## Скриншот

Главный экран: выбор голоса, языка, ввод текста, параметры генерации и кнопка «Озвучить».
