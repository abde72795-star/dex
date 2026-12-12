package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class q67 {

    /* JADX INFO: renamed from: a */
    public final String f74282a;

    /* JADX INFO: renamed from: b */
    public final p67 f74283b;

    /* JADX INFO: renamed from: c */
    public final String f74284c;

    /* JADX INFO: renamed from: d */
    public final String f74285d;

    /* JADX INFO: renamed from: e */
    public final int f74286e;

    /* JADX INFO: renamed from: f */
    public final int f74287f;

    /* JADX INFO: renamed from: g */
    public final int f74288g;

    /* JADX INFO: renamed from: h */
    public final boolean f74289h;

    /* JADX INFO: renamed from: i */
    public final boolean f74290i;

    /* JADX INFO: renamed from: j */
    public final List f74291j;

    /* JADX INFO: renamed from: k */
    public final List f74292k;

    public q67(String str, p67 p67Var, String str2, String str3, int i, int i2, int i3, boolean z, boolean z2, List list, List list2) {
        this.f74282a = str;
        this.f74283b = p67Var;
        this.f74284c = str2;
        this.f74285d = str3;
        this.f74286e = i;
        this.f74287f = i2;
        this.f74288g = i3;
        this.f74289h = z;
        this.f74290i = z2;
        this.f74291j = list;
        this.f74292k = list2;
    }

    /* JADX INFO: renamed from: a */
    public final String m33753a() {
        int iOrdinal = this.f74283b.ordinal();
        String str = this.f74284c;
        if (iOrdinal != 1 && iOrdinal != 2) {
            String strM34366c = r67.m34366c(this.f74282a);
            if (strM34366c != null) {
                return strM34366c;
            }
            if (StringsKt.isBlank(str)) {
                return lhs.m28974i("Video");
            }
        } else if (StringsKt.isBlank(str)) {
            return lhs.m28974i("Video");
        }
        return str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q67)) {
            return false;
        }
        q67 q67Var = (q67) obj;
        return Intrinsics.areEqual(this.f74282a, q67Var.f74282a) && this.f74283b == q67Var.f74283b && Intrinsics.areEqual(this.f74284c, q67Var.f74284c) && Intrinsics.areEqual(this.f74285d, q67Var.f74285d) && this.f74286e == q67Var.f74286e && this.f74287f == q67Var.f74287f && this.f74288g == q67Var.f74288g && this.f74289h == q67Var.f74289h && this.f74290i == q67Var.f74290i && Intrinsics.areEqual(this.f74291j, q67Var.f74291j) && Intrinsics.areEqual(this.f74292k, q67Var.f74292k);
    }

    public final int hashCode() {
        return this.f74292k.hashCode() + pxh.m33553f(dm4.m18430c(dm4.m18430c(u3a.m36338a(this.f74288g, u3a.m36338a(this.f74287f, u3a.m36338a(this.f74286e, pxh.m33552e(pxh.m33552e((this.f74283b.hashCode() + (this.f74282a.hashCode() * 31)) * 31, 31, this.f74284c), 31, this.f74285d), 31), 31), 31), 31, this.f74289h), 31, this.f74290i), 31, this.f74291j);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DetectedVideo(url=");
        sb.append(this.f74282a);
        sb.append(", kind=");
        sb.append(this.f74283b);
        sb.append(", title=");
        dm4.m18424A(sb, this.f74284c, ", poster=", this.f74285d, ", duration=");
        AbstractC8043d2.m17815v(sb, this.f74286e, ", width=", this.f74287f, ", height=");
        sb.append(this.f74288g);
        sb.append(", playing=");
        sb.append(this.f74289h);
        sb.append(", fromDom=");
        sb.append(this.f74290i);
        sb.append(", tracks=");
        sb.append(this.f74291j);
        sb.append(", alternates=");
        return u3a.m36350m(sb, this.f74292k, ")");
    }
}
