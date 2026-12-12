package androidx.media;

import p000.kot;
import p000.mot;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(kot kotVar) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        mot motVarM27341h = audioAttributesCompat.f3614a;
        if (kotVar.mo27338e(1)) {
            motVarM27341h = kotVar.m27341h();
        }
        audioAttributesCompat.f3614a = (AudioAttributesImpl) motVarM27341h;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, kot kotVar) {
        kotVar.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.f3614a;
        kotVar.mo27342i(1);
        kotVar.m27345l(audioAttributesImpl);
    }
}
