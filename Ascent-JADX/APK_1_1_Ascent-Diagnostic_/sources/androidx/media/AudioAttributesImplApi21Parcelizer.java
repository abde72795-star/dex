package androidx.media;

import android.media.AudioAttributes;
import p000.kot;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(kot kotVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.f3615a = (AudioAttributes) kotVar.m27340g(audioAttributesImplApi21.f3615a, 1);
        audioAttributesImplApi21.f3616b = kotVar.m27339f(audioAttributesImplApi21.f3616b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, kot kotVar) {
        kotVar.getClass();
        kotVar.m27344k(audioAttributesImplApi21.f3615a, 1);
        kotVar.m27343j(audioAttributesImplApi21.f3616b, 2);
    }
}
