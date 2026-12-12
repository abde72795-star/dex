package androidx.media;

import android.media.AudioAttributes;
import p000.kot;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(kot kotVar) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.f3615a = (AudioAttributes) kotVar.m27340g(audioAttributesImplApi26.f3615a, 1);
        audioAttributesImplApi26.f3616b = kotVar.m27339f(audioAttributesImplApi26.f3616b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, kot kotVar) {
        kotVar.getClass();
        kotVar.m27344k(audioAttributesImplApi26.f3615a, 1);
        kotVar.m27343j(audioAttributesImplApi26.f3616b, 2);
    }
}
