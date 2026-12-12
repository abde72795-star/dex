package android.support.v4.media;

import androidx.media.AudioAttributesCompat;
import p000.kot;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AudioAttributesCompatParcelizer extends androidx.media.AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(kot kotVar) {
        return androidx.media.AudioAttributesCompatParcelizer.read(kotVar);
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, kot kotVar) {
        androidx.media.AudioAttributesCompatParcelizer.write(audioAttributesCompat, kotVar);
    }
}
