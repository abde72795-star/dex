package androidx.media;

import android.media.AudioAttributes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi21 implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a */
    public AudioAttributes f3615a;

    /* JADX INFO: renamed from: b */
    public int f3616b = -1;

    public final boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.f3615a.equals(((AudioAttributesImplApi21) obj).f3615a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3615a.hashCode();
    }

    public final String toString() {
        return "AudioAttributesCompat: audioattributes=" + this.f3615a;
    }
}
