package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rx6 implements gye {

    /* JADX INFO: renamed from: a */
    public irr f81555a;

    /* JADX INFO: renamed from: b */
    public irr f81556b;

    /* JADX INFO: renamed from: c */
    public irr f81557c;

    /* JADX INFO: renamed from: d */
    public irr f81558d;

    /* JADX INFO: renamed from: e */
    public irr f81559e;

    /* JADX INFO: renamed from: f */
    public irr f81560f;

    /* JADX INFO: renamed from: g */
    public irr f81561g;

    /* JADX INFO: renamed from: h */
    public irr f81562h;

    /* JADX INFO: renamed from: i */
    public irr f81563i;

    /* JADX INFO: renamed from: j */
    public irr f81564j;

    /* JADX INFO: renamed from: k */
    public irr f81565k;

    /* JADX INFO: renamed from: l */
    public irr f81566l;

    /* JADX INFO: renamed from: m */
    public irr f81567m;

    /* JADX INFO: renamed from: n */
    public irr f81568n;

    /* JADX INFO: renamed from: o */
    public lpr f81569o;

    /* JADX INFO: renamed from: p */
    public irr f81570p;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rx6)) {
            return false;
        }
        rx6 rx6Var = (rx6) obj;
        return Intrinsics.areEqual(this.f81555a, rx6Var.f81555a) && Intrinsics.areEqual(this.f81556b, rx6Var.f81556b) && Intrinsics.areEqual(this.f81557c, rx6Var.f81557c) && Intrinsics.areEqual(this.f81558d, rx6Var.f81558d) && Intrinsics.areEqual(this.f81559e, rx6Var.f81559e) && Intrinsics.areEqual(this.f81560f, rx6Var.f81560f) && Intrinsics.areEqual(this.f81561g, rx6Var.f81561g) && Intrinsics.areEqual(this.f81562h, rx6Var.f81562h) && Intrinsics.areEqual(this.f81563i, rx6Var.f81563i) && Intrinsics.areEqual(this.f81564j, rx6Var.f81564j) && Intrinsics.areEqual(this.f81565k, rx6Var.f81565k) && Intrinsics.areEqual(this.f81566l, rx6Var.f81566l) && Intrinsics.areEqual(this.f81567m, rx6Var.f81567m) && Intrinsics.areEqual(this.f81568n, rx6Var.f81568n) && Intrinsics.areEqual(this.f81569o, rx6Var.f81569o) && Intrinsics.areEqual(this.f81570p, rx6Var.f81570p);
    }

    public final int hashCode() {
        return this.f81570p.hashCode() + ((this.f81569o.hashCode() + vqo.m37473c(this.f81568n, vqo.m37473c(this.f81567m, vqo.m37473c(this.f81566l, vqo.m37473c(this.f81565k, vqo.m37473c(this.f81564j, vqo.m37473c(this.f81563i, vqo.m37473c(this.f81562h, vqo.m37473c(this.f81561g, vqo.m37473c(this.f81560f, vqo.m37473c(this.f81559e, vqo.m37473c(this.f81558d, vqo.m37473c(this.f81557c, vqo.m37473c(this.f81556b, this.f81555a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31)) * 31);
    }

    public final String toString() {
        return "DefaultMarkdownTypography(h1=" + this.f81555a + ", h2=" + this.f81556b + ", h3=" + this.f81557c + ", h4=" + this.f81558d + ", h5=" + this.f81559e + ", h6=" + this.f81560f + ", text=" + this.f81561g + ", code=" + this.f81562h + ", inlineCode=" + this.f81563i + ", quote=" + this.f81564j + ", paragraph=" + this.f81565k + ", ordered=" + this.f81566l + ", bullet=" + this.f81567m + ", list=" + this.f81568n + ", textLink=" + this.f81569o + ", table=" + this.f81570p + ")";
    }
}
