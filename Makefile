build:
	cargo ndk -t arm64-v8a -o ./android/app/src/main/jniLibs build --package bevy_android_test
