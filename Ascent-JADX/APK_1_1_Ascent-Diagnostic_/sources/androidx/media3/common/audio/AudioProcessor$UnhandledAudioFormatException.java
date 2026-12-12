package androidx.media3.common.audio;

import p000.si1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AudioProcessor$UnhandledAudioFormatException extends Exception {
    public AudioProcessor$UnhandledAudioFormatException(si1 si1Var) {
        super("Unhandled input format: " + si1Var);
    }
}
