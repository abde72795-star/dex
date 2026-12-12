package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p14 {

    /* JADX INFO: renamed from: a */
    public final f14 f110647a;

    /* JADX INFO: renamed from: b */
    public final o34 f110648b;

    /* JADX INFO: renamed from: c */
    public final boolean f110649c;

    /* JADX INFO: renamed from: d */
    public final boolean f110650d;

    /* JADX INFO: renamed from: e */
    public final boolean f110651e;

    /* JADX INFO: renamed from: f */
    public final boolean f110652f;

    public p14(f14 f14Var, o34 o34Var, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f110647a = f14Var;
        this.f110648b = o34Var;
        this.f110649c = z;
        this.f110650d = z2;
        this.f110651e = z3;
        this.f110652f = z4;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43505a() {
        f14 f14Var = this.f110647a;
        int i = f14Var == null ? -1 : o14.f110038a[f14Var.ordinal()];
        if (i == -1) {
            return false;
        }
        if (i == 1 || i == 2) {
            return true;
        }
        khv.m27169a();
        return false;
    }
}
