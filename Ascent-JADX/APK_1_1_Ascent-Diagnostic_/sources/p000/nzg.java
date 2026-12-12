package p000;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nzg {

    /* JADX INFO: renamed from: a */
    public final Drawable f64875a;

    /* JADX INFO: renamed from: b */
    public final String f64876b;

    /* JADX INFO: renamed from: c */
    public final String f64877c;

    /* JADX INFO: renamed from: d */
    public final boolean f64878d;

    public /* synthetic */ nzg(Drawable drawable, String str, String str2, int i) {
        this(drawable, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) == 0);
    }

    public nzg(Drawable drawable, String str, String str2, boolean z) {
        this.f64875a = drawable;
        this.f64876b = str;
        this.f64877c = str2;
        this.f64878d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nzg)) {
            return false;
        }
        nzg nzgVar = (nzg) obj;
        return Intrinsics.areEqual(this.f64875a, nzgVar.f64875a) && Intrinsics.areEqual(this.f64876b, nzgVar.f64876b) && Intrinsics.areEqual(this.f64877c, nzgVar.f64877c) && this.f64878d == nzgVar.f64878d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f64878d) + pxh.m33552e(pxh.m33552e(this.f64875a.hashCode() * 31, 31, this.f64876b), 31, this.f64877c);
    }

    public final String toString() {
        return "Background(drawable=" + this.f64875a + ", clickUrl=" + this.f64876b + ", sponsoredId=" + this.f64877c + ", isStandIn=" + this.f64878d + ")";
    }
}
