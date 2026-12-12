package androidx.media;

import android.util.SparseIntArray;
import p000.mot;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class AudioAttributesCompat implements mot {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f3613b = 0;

    /* JADX INFO: renamed from: a */
    public AudioAttributesImpl f3614a;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(5, 1);
        sparseIntArray.put(6, 2);
        sparseIntArray.put(7, 2);
        sparseIntArray.put(8, 1);
        sparseIntArray.put(9, 1);
        sparseIntArray.put(10, 1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesCompat)) {
            return false;
        }
        AudioAttributesImpl audioAttributesImpl = this.f3614a;
        AudioAttributesImpl audioAttributesImpl2 = ((AudioAttributesCompat) obj).f3614a;
        if (audioAttributesImpl == null) {
            return audioAttributesImpl2 == null;
        }
        return audioAttributesImpl.equals(audioAttributesImpl2);
    }

    public final int hashCode() {
        return this.f3614a.hashCode();
    }

    public final String toString() {
        return this.f3614a.toString();
    }
}
