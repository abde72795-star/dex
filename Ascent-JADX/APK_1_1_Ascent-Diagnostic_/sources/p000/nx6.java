package p000;

import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nx6 implements cve {

    /* JADX INFO: renamed from: a */
    public Function3 f64717a;

    /* JADX INFO: renamed from: b */
    public Function3 f64718b;

    /* JADX INFO: renamed from: c */
    public Function3 f64719c;

    /* JADX INFO: renamed from: d */
    public Function3 f64720d;

    /* JADX INFO: renamed from: e */
    public Function3 f64721e;

    /* JADX INFO: renamed from: f */
    public Function3 f64722f;

    /* JADX INFO: renamed from: g */
    public Function3 f64723g;

    /* JADX INFO: renamed from: h */
    public Function3 f64724h;

    /* JADX INFO: renamed from: i */
    public Function3 f64725i;

    /* JADX INFO: renamed from: j */
    public Function3 f64726j;

    /* JADX INFO: renamed from: k */
    public Function3 f64727k;

    /* JADX INFO: renamed from: l */
    public Function3 f64728l;

    /* JADX INFO: renamed from: m */
    public Function3 f64729m;

    /* JADX INFO: renamed from: n */
    public Function3 f64730n;

    /* JADX INFO: renamed from: o */
    public Function3 f64731o;

    /* JADX INFO: renamed from: p */
    public Function3 f64732p;

    /* JADX INFO: renamed from: q */
    public Function3 f64733q;

    /* JADX INFO: renamed from: r */
    public Function3 f64734r;

    /* JADX INFO: renamed from: s */
    public Function3 f64735s;

    /* JADX INFO: renamed from: t */
    public Function3 f64736t;

    /* JADX INFO: renamed from: u */
    public Function3 f64737u;

    /* JADX INFO: renamed from: v */
    public Function4 f64738v;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nx6)) {
            return false;
        }
        nx6 nx6Var = (nx6) obj;
        return Intrinsics.areEqual(this.f64717a, nx6Var.f64717a) && Intrinsics.areEqual(this.f64718b, nx6Var.f64718b) && Intrinsics.areEqual(this.f64719c, nx6Var.f64719c) && Intrinsics.areEqual(this.f64720d, nx6Var.f64720d) && Intrinsics.areEqual(this.f64721e, nx6Var.f64721e) && Intrinsics.areEqual(this.f64722f, nx6Var.f64722f) && Intrinsics.areEqual(this.f64723g, nx6Var.f64723g) && Intrinsics.areEqual(this.f64724h, nx6Var.f64724h) && Intrinsics.areEqual(this.f64725i, nx6Var.f64725i) && Intrinsics.areEqual(this.f64726j, nx6Var.f64726j) && Intrinsics.areEqual(this.f64727k, nx6Var.f64727k) && Intrinsics.areEqual(this.f64728l, nx6Var.f64728l) && Intrinsics.areEqual(this.f64729m, nx6Var.f64729m) && Intrinsics.areEqual(this.f64730n, nx6Var.f64730n) && Intrinsics.areEqual(this.f64731o, nx6Var.f64731o) && Intrinsics.areEqual(this.f64732p, nx6Var.f64732p) && Intrinsics.areEqual(this.f64733q, nx6Var.f64733q) && Intrinsics.areEqual(this.f64734r, nx6Var.f64734r) && Intrinsics.areEqual(this.f64735s, nx6Var.f64735s) && Intrinsics.areEqual(this.f64736t, nx6Var.f64736t) && Intrinsics.areEqual(this.f64737u, nx6Var.f64737u) && Intrinsics.areEqual(this.f64738v, nx6Var.f64738v);
    }

    public final int hashCode() {
        int iM18432e = dm4.m18432e(this.f64737u, dm4.m18432e(this.f64736t, dm4.m18432e(this.f64735s, dm4.m18432e(this.f64734r, dm4.m18432e(this.f64733q, dm4.m18432e(this.f64732p, dm4.m18432e(this.f64731o, dm4.m18432e(this.f64730n, dm4.m18432e(this.f64729m, dm4.m18432e(this.f64728l, dm4.m18432e(this.f64727k, dm4.m18432e(this.f64726j, dm4.m18432e(this.f64725i, dm4.m18432e(this.f64724h, dm4.m18432e(this.f64723g, dm4.m18432e(this.f64722f, dm4.m18432e(this.f64721e, dm4.m18432e(this.f64720d, dm4.m18432e(this.f64719c, dm4.m18432e(this.f64718b, this.f64717a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
        Function4 function4 = this.f64738v;
        return iM18432e + (function4 == null ? 0 : function4.hashCode());
    }

    public final String toString() {
        return "DefaultMarkdownComponents(text=" + this.f64717a + ", eol=" + this.f64718b + ", codeFence=" + this.f64719c + ", codeBlock=" + this.f64720d + ", heading1=" + this.f64721e + ", heading2=" + this.f64722f + ", heading3=" + this.f64723g + ", heading4=" + this.f64724h + ", heading5=" + this.f64725i + ", heading6=" + this.f64726j + ", setextHeading1=" + this.f64727k + ", setextHeading2=" + this.f64728l + ", blockQuote=" + this.f64729m + ", paragraph=" + this.f64730n + ", orderedList=" + this.f64731o + ", unorderedList=" + this.f64732p + ", image=" + this.f64733q + ", inlineImage=" + this.f64734r + ", horizontalRule=" + this.f64735s + ", table=" + this.f64736t + ", checkbox=" + this.f64737u + ", custom=" + this.f64738v + ")";
    }
}
