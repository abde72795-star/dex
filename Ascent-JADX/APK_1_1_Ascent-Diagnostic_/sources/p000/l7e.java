package p000;

import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class l7e {

    /* JADX INFO: renamed from: s */
    public static final Regex f56831s = new Regex("[A-Za-z0-9][A-Za-z0-9._-]{0,120}");

    /* JADX INFO: renamed from: a */
    public final String f56832a;

    /* JADX INFO: renamed from: b */
    public final String f56833b;

    /* JADX INFO: renamed from: c */
    public final String f56834c;

    /* JADX INFO: renamed from: d */
    public final String f56835d;

    /* JADX INFO: renamed from: e */
    public final String f56836e;

    /* JADX INFO: renamed from: f */
    public final String f56837f;

    /* JADX INFO: renamed from: g */
    public final long f56838g;

    /* JADX INFO: renamed from: h */
    public final String f56839h;

    /* JADX INFO: renamed from: i */
    public final int f56840i;

    /* JADX INFO: renamed from: j */
    public final int f56841j;

    /* JADX INFO: renamed from: k */
    public final int f56842k;

    /* JADX INFO: renamed from: l */
    public final String f56843l;

    /* JADX INFO: renamed from: m */
    public final String f56844m;

    /* JADX INFO: renamed from: n */
    public final boolean f56845n;

    /* JADX INFO: renamed from: o */
    public final ib1 f56846o;

    /* JADX INFO: renamed from: p */
    public final String f56847p;

    /* JADX INFO: renamed from: q */
    public final Set f56848q;

    /* JADX INFO: renamed from: r */
    public final String f56849r;

    public /* synthetic */ l7e(String str, String str2, String str3, String str4, String str5, String str6, long j, String str7, int i, int i2, int i3, String str8, String str9, ib1 ib1Var, Set set, String str10, int i4) {
        this(str, str2, str3, str4, str5, str6, j, str7, i, i2, i3, str8, str9, (i4 & 8192) != 0, (i4 & 16384) != 0 ? ib1.f37657c : ib1Var, (32768 & i4) != 0 ? "" : "\n</think>\n\n", (65536 & i4) != 0 ? SetsKt.m27473d() : set, (i4 & Archive.FORMAT_SHAR) != 0 ? "" : str10);
    }

    public l7e(String str, String str2, String str3, String str4, String str5, String str6, long j, String str7, int i, int i2, int i3, String str8, String str9, boolean z, ib1 ib1Var, String str10, Set set, String str11) {
        this.f56832a = str;
        this.f56833b = str2;
        this.f56834c = str3;
        this.f56835d = str4;
        this.f56836e = str5;
        this.f56837f = str6;
        this.f56838g = j;
        this.f56839h = str7;
        this.f56840i = i;
        this.f56841j = i2;
        this.f56842k = i3;
        this.f56843l = str8;
        this.f56844m = str9;
        this.f56845n = z;
        this.f56846o = ib1Var;
        this.f56847p = str10;
        this.f56848q = set;
        this.f56849r = str11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l7e)) {
            return false;
        }
        l7e l7eVar = (l7e) obj;
        return Intrinsics.areEqual(this.f56832a, l7eVar.f56832a) && Intrinsics.areEqual(this.f56833b, l7eVar.f56833b) && Intrinsics.areEqual(this.f56834c, l7eVar.f56834c) && Intrinsics.areEqual(this.f56835d, l7eVar.f56835d) && Intrinsics.areEqual(this.f56836e, l7eVar.f56836e) && Intrinsics.areEqual(this.f56837f, l7eVar.f56837f) && this.f56838g == l7eVar.f56838g && Intrinsics.areEqual(this.f56839h, l7eVar.f56839h) && this.f56840i == l7eVar.f56840i && this.f56841j == l7eVar.f56841j && this.f56842k == l7eVar.f56842k && Intrinsics.areEqual(this.f56843l, l7eVar.f56843l) && Intrinsics.areEqual(this.f56844m, l7eVar.f56844m) && this.f56845n == l7eVar.f56845n && this.f56846o == l7eVar.f56846o && Intrinsics.areEqual(this.f56847p, l7eVar.f56847p) && Intrinsics.areEqual(this.f56848q, l7eVar.f56848q) && Intrinsics.areEqual(this.f56849r, l7eVar.f56849r);
    }

    public final int hashCode() {
        return this.f56849r.hashCode() + ((this.f56848q.hashCode() + pxh.m33552e((this.f56846o.hashCode() + dm4.m18430c(pxh.m33552e(pxh.m33552e(u3a.m36338a(this.f56842k, u3a.m36338a(this.f56841j, u3a.m36338a(this.f56840i, pxh.m33552e(pxh.m33551d(pxh.m33552e(pxh.m33552e(pxh.m33552e(pxh.m33552e(pxh.m33552e(this.f56832a.hashCode() * 31, 31, this.f56833b), 31, this.f56834c), 31, this.f56835d), 31, this.f56836e), 31, this.f56837f), 31, this.f56838g), 31, this.f56839h), 31), 31), 31), 31, this.f56843l), 31, this.f56844m), 31, this.f56845n)) * 31, 31, this.f56847p)) * 31);
    }

    public final String toString() {
        StringBuilder sbM18444q = dm4.m18444q("LocalModel(id=", this.f56832a, ", name=", this.f56833b, ", maker=");
        dm4.m18424A(sbM18444q, this.f56834c, ", about=", this.f56835d, ", url=");
        dm4.m18424A(sbM18444q, this.f56836e, ", file=", this.f56837f, ", bytes=");
        vqo.m37491u(this.f56838g, ", sha256=", this.f56839h, sbM18444q);
        AbstractC8043d2.m17816w(sbM18444q, ", ramGb=", this.f56840i, ", context=", this.f56841j);
        yhv.m46027q(sbM18444q, ", translates=", this.f56842k, ", languages=", this.f56843l);
        sbM18444q.append(", license=");
        sbM18444q.append(this.f56844m);
        sbM18444q.append(", chats=");
        sbM18444q.append(this.f56845n);
        sbM18444q.append(", asking=");
        sbM18444q.append(this.f56846o);
        sbM18444q.append(", quiet=");
        sbM18444q.append(this.f56847p);
        sbM18444q.append(", targets=");
        sbM18444q.append(this.f56848q);
        sbM18444q.append(", notice=");
        sbM18444q.append(this.f56849r);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
