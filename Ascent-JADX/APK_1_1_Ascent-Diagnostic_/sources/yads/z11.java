package yads;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z11 extends l21 {

    /* JADX INFO: renamed from: a */
    public final double f116932a;

    /* JADX INFO: renamed from: b */
    public final i01 f116933b;

    /* JADX INFO: renamed from: c */
    public final k01 f116934c;

    /* JADX INFO: renamed from: d */
    public final Uri f116935d;

    /* JADX INFO: renamed from: e */
    public final boolean f116936e;

    /* JADX INFO: renamed from: f */
    public final bc1 f116937f;

    /* JADX INFO: renamed from: g */
    public final List f116938g;

    /* JADX INFO: renamed from: h */
    public final boolean f116939h;

    public z11(double d, i01 i01Var, k01 k01Var, Uri uri, boolean z, bc1 bc1Var, ArrayList arrayList, boolean z2) {
        this.f116932a = d;
        this.f116933b = i01Var;
        this.f116934c = k01Var;
        this.f116935d = uri;
        this.f116936e = z;
        this.f116937f = bc1Var;
        this.f116938g = arrayList;
        this.f116939h = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z11)) {
            return false;
        }
        z11 z11Var = (z11) obj;
        return Double.compare(this.f116932a, z11Var.f116932a) == 0 && this.f116933b == z11Var.f116933b && this.f116934c == z11Var.f116934c && Intrinsics.areEqual(this.f116935d, z11Var.f116935d) && this.f116936e == z11Var.f116936e && this.f116937f == z11Var.f116937f && Intrinsics.areEqual(this.f116938g, z11Var.f116938g) && this.f116939h == z11Var.f116939h;
    }

    public final int hashCode() {
        int iHashCode = (this.f116937f.hashCode() + AbstractC11004a8.m39624a((this.f116935d.hashCode() + ((this.f116934c.hashCode() + ((this.f116933b.hashCode() + (Double.hashCode(this.f116932a) * 31)) * 31)) * 31)) * 31, 31, this.f116936e)) * 31;
        List list = this.f116938g;
        return Boolean.hashCode(this.f116939h) + ((iHashCode + (list == null ? 0 : list.hashCode())) * 31);
    }

    public final String toString() {
        return "Image(alpha=" + this.f116932a + ", contentAlignmentHorizontal=" + this.f116933b + ", contentAlignmentVertical=" + this.f116934c + ", imageUrl=" + this.f116935d + ", preloadRequired=" + this.f116936e + ", scale=" + this.f116937f + ", filters=" + this.f116938g + ", isVectorCompatible=" + this.f116939h + ")";
    }
}
