package yads;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ht2 implements it2 {

    /* JADX INFO: renamed from: a */
    public final Bitmap f105562a;

    /* JADX INFO: renamed from: a */
    public static String m41482a(Bitmap bitmap) {
        return "Bitmap(value=" + bitmap + ")";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ht2) && Intrinsics.areEqual(this.f105562a, ((ht2) obj).f105562a);
    }

    public final int hashCode() {
        return this.f105562a.hashCode();
    }

    public final String toString() {
        return m41482a(this.f105562a);
    }
}
