package androidx.media;

import p000.kot;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(kot kotVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f3617a = kotVar.m27339f(0, 1);
        audioAttributesImplBase.f3618b = kotVar.m27339f(audioAttributesImplBase.f3618b, 2);
        audioAttributesImplBase.f3619c = kotVar.m27339f(audioAttributesImplBase.f3619c, 3);
        audioAttributesImplBase.f3620d = kotVar.m27339f(audioAttributesImplBase.f3620d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, kot kotVar) {
        kotVar.getClass();
        kotVar.m27343j(audioAttributesImplBase.f3617a, 1);
        kotVar.m27343j(audioAttributesImplBase.f3618b, 2);
        kotVar.m27343j(audioAttributesImplBase.f3619c, 3);
        kotVar.m27343j(audioAttributesImplBase.f3620d, 4);
    }
}
