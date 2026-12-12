package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dt2 {

    /* JADX INFO: renamed from: a */
    public final int f102943a;

    /* JADX INFO: renamed from: b */
    public final double f102944b;

    /* JADX INFO: renamed from: c */
    public final int f102945c;

    /* JADX INFO: renamed from: d */
    public final int f102946d;

    /* JADX INFO: renamed from: e */
    public final double f102947e;

    /* JADX INFO: renamed from: f */
    public final String f102948f;

    public dt2(int i, double d, int i2, int i3, double d2, String str) {
        this.f102943a = i;
        this.f102944b = d;
        this.f102945c = i2;
        this.f102946d = i3;
        this.f102947e = d2;
        this.f102948f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dt2)) {
            return false;
        }
        dt2 dt2Var = (dt2) obj;
        return this.f102943a == dt2Var.f102943a && Double.compare(this.f102944b, dt2Var.f102944b) == 0 && this.f102945c == dt2Var.f102945c && this.f102946d == dt2Var.f102946d && Double.compare(this.f102947e, dt2Var.f102947e) == 0 && Intrinsics.areEqual(this.f102948f, dt2Var.f102948f);
    }

    public final int hashCode() {
        int iM37471a = vqo.m37471a(nu5.m43183a(this.f102946d, nu5.m43183a(this.f102945c, vqo.m37471a(Integer.hashCode(this.f102943a) * 31, this.f102944b, 31), 31), 31), this.f102947e, 31);
        String str = this.f102948f;
        return iM37471a + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        int i = this.f102943a;
        double d = this.f102944b;
        int i2 = this.f102945c;
        int i3 = this.f102946d;
        double d2 = this.f102947e;
        String str = this.f102948f;
        StringBuilder sb = new StringBuilder("ImageRenderingItemContext(imageIndex=");
        sb.append(i);
        sb.append(", imageAreaPortion=");
        sb.append(d);
        AbstractC8043d2.m17816w(sb, ", renderedImageWidth=", i2, ", renderedImageHeight=", i3);
        sb.append(", imageRatio=");
        sb.append(d2);
        sb.append(", containReason=");
        return vqo.m37488r(sb, str, ")");
    }
}
