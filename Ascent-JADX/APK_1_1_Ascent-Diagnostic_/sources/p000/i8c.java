package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i8c implements vx7 {

    /* JADX INFO: renamed from: c */
    public tw7 f37528c;

    /* JADX INFO: renamed from: d */
    public c8c f37529d;

    /* JADX INFO: renamed from: e */
    public f8c f37530e;

    /* JADX INFO: renamed from: f */
    public e8c f37531f;

    /* JADX INFO: renamed from: g */
    public d8c f37532g;

    /* JADX INFO: renamed from: h */
    public g8c f37533h;

    /* JADX INFO: renamed from: i */
    public unt f37534i;

    /* JADX INFO: renamed from: j */
    public long f37535j;

    /* JADX INFO: renamed from: k */
    public long f37536k;

    /* JADX INFO: renamed from: l */
    public res f37537l;

    /* JADX INFO: renamed from: c */
    public static void m22917c(i8c i8cVar, a8c a8cVar, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        tw7 tw7Var = i8cVar.f37528c;
        e8c e8cVar = i8cVar.f37531f;
        if (e8cVar == null) {
            e8cVar = new e8c();
            e8cVar.f26115a = null;
            e8cVar.f26116b = LongCompanionObject.MAX_VALUE;
            e8cVar.f26117c = false;
            i8cVar.f37531f = e8cVar;
        }
        e8cVar.f26115a = a8cVar;
        e8cVar.f26116b = j;
        res resVar = i8cVar.f37537l;
        k2i k2iVar = tw7Var.f87451e;
        if (resVar == null) {
            i8cVar.f37537l = new res(k2iVar, 2);
        } else {
            resVar.f77784a = k2iVar;
            resVar.f77785b = j2;
        }
        e8cVar.f26117c = false;
        i8cVar.f37533h = e8cVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m22918a() {
        c8c c8cVar = this.f37529d;
        if (c8cVar == null) {
            b8c b8cVar = b8c.f5821e;
            c8cVar = new c8c();
            c8cVar.f8566a = b8cVar;
            c8cVar.f8567b = false;
            c8cVar.f8568c = false;
            this.f37529d = c8cVar;
        }
        c8cVar.f8566a = b8c.f5821e;
        c8cVar.f8567b = false;
        c8cVar.f8568c = false;
        this.f37533h = c8cVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m22919b(a8c a8cVar, long j, res resVar) {
        d8c d8cVar = this.f37532g;
        if (d8cVar == null) {
            d8cVar = new d8c();
            d8cVar.f23397a = null;
            d8cVar.f23398b = LongCompanionObject.MAX_VALUE;
            this.f37532g = d8cVar;
        }
        d8cVar.f23397a = a8cVar;
        d8cVar.f23398b = j;
        resVar.f77785b = 0L;
        this.f37533h = d8cVar;
    }

    /* JADX INFO: renamed from: d */
    public final unt m22920d() {
        unt untVar = this.f37534i;
        if (untVar != null) {
            return untVar;
        }
        khv.m27192x("Velocity Tracker not initialized.");
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m22921e(a8c a8cVar, z7c z7cVar, long j) {
        tw7 tw7Var = this.f37528c;
        long jMo26024X = x3d.m38778c(t27.m35716f(tw7Var)).mo26024X(0L);
        if (!zqh.m46892c(this.f37536k, 9205357640488583168L) && !zqh.m46892c(jMo26024X, this.f37536k)) {
            this.f37535j = zqh.m46898i(this.f37535j, zqh.m46897h(jMo26024X, this.f37536k));
        }
        this.f37536k = jMo26024X;
        k2i k2iVar = tw7Var.f87451e;
        xx7 xx7Var = ey7.f28151a;
        if (Math.abs(Float.intBitsToFloat((int) (k2iVar == k2i.f46789c ? 4294967295L & j : j >> 32))) > 2.0f) {
            unt untVarM22920d = m22920d();
            k2i k2iVar2 = tw7Var.f87451e;
            long j2 = this.f37535j;
            untVarM22920d.f89596a.m2907a(a8cVar.f1570b, zqh.m46898i(j8c.m26085b(a8cVar, k2iVar2, z7cVar), j2));
            tw7Var.m36217T0(new qv7(j, true));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m22922f(a8c a8cVar, a8c a8cVar2, z7c z7cVar, long j) {
        tw7 tw7Var = this.f37528c;
        if (this.f37534i == null) {
            this.f37534i = new unt();
        }
        this.f37535j = 0L;
        unt untVarM22920d = m22920d();
        k2i k2iVar = tw7Var.f87451e;
        long j2 = this.f37535j;
        long jM26085b = j8c.m26085b(a8cVar, k2iVar, z7cVar);
        untVarM22920d.f89596a.m2907a(a8cVar.f1570b, zqh.m46898i(jM26085b, j2));
        long jM46897h = zqh.m46897h(j8c.m26085b(a8cVar2, tw7Var.f87451e, z7cVar), j);
        Function1 function1 = tw7Var.f87452f;
        zxj zxjVar = new zxj();
        zxjVar.f122329a = 1;
        if (((Boolean) function1.invoke(zxjVar)).booleanValue()) {
            this.f37536k = x3d.m38778c(t27.m35716f(tw7Var)).mo26024X(0L);
            tw7Var.m36217T0(new sv7(jM46897h));
        }
    }

    @Override // p000.sga
    /* JADX INFO: renamed from: g0 */
    public final String mo22923g0() {
        g8c g8cVar = this.f37533h;
        if (g8cVar instanceof c8c) {
            return ((c8c) g8cVar).f8568c ? "waiting" : "idle";
        }
        if ((g8cVar instanceof e8c) || (g8cVar instanceof d8c)) {
            return "waiting";
        }
        return g8cVar instanceof f8c ? "recognized" : "idle";
    }

    @Override // p000.vx7
    public final k2i getOrientation() {
        return this.f37528c.f87451e;
    }
}
