package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t6r implements tm0 {

    /* JADX INFO: renamed from: a */
    public final smt f85492a;

    /* JADX INFO: renamed from: b */
    public final i1t f85493b;

    /* JADX INFO: renamed from: c */
    public final Object f85494c;

    /* JADX INFO: renamed from: d */
    public final Object f85495d;

    /* JADX INFO: renamed from: e */
    public final do0 f85496e;

    /* JADX INFO: renamed from: f */
    public final do0 f85497f;

    /* JADX INFO: renamed from: g */
    public final do0 f85498g;

    /* JADX INFO: renamed from: h */
    public long f85499h;

    /* JADX INFO: renamed from: i */
    public do0 f85500i;

    public t6r(un0 un0Var, i1t i1tVar, Object obj, Object obj2, do0 do0Var) {
        this.f85492a = un0Var.mo3364a(i1tVar);
        this.f85493b = i1tVar;
        this.f85494c = obj2;
        this.f85495d = obj;
        this.f85496e = (do0) i1tVar.f37036a.invoke(obj);
        Function1 function1 = i1tVar.f37036a;
        this.f85497f = (do0) function1.invoke(obj2);
        this.f85498g = do0Var != null ? eo0.m19590a(do0Var) : ((do0) function1.invoke(obj)).mo1932c();
        this.f85499h = -1L;
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: a */
    public final boolean mo33342a() {
        return this.f85492a.mo3052a();
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: c */
    public final long mo33343c() {
        long j = this.f85499h;
        if (j >= 0) {
            return j;
        }
        long jMo3053b = this.f85492a.mo3053b(this.f85496e, this.f85497f, this.f85498g);
        this.f85499h = jMo3053b;
        return jMo3053b;
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: d */
    public final i1t mo33344d() {
        return this.f85493b;
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: e */
    public final Object mo33345e(long j) {
        if (m36037b(j)) {
            return this.f85494c;
        }
        do0 do0VarMo3055e = this.f85492a.mo3055e(j, this.f85496e, this.f85497f, this.f85498g);
        int iMo1931b = do0VarMo3055e.mo1931b();
        for (int i = 0; i < iMo1931b; i++) {
            if (Float.isNaN(do0VarMo3055e.mo1930a(i))) {
                y2k.m39374b("AnimationVector cannot contain a NaN. " + do0VarMo3055e + ". Animation: " + this + ", playTimeNanos: " + j);
                throw null;
            }
        }
        return this.f85493b.f37037b.invoke(do0VarMo3055e);
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: f */
    public final Object mo33346f() {
        return this.f85494c;
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: g */
    public final do0 mo33347g(long j) {
        if (!m36037b(j)) {
            return this.f85492a.mo3054d(j, this.f85496e, this.f85497f, this.f85498g);
        }
        do0 do0Var = this.f85500i;
        if (do0Var != null) {
            return do0Var;
        }
        do0 do0VarMo22385c = this.f85492a.mo22385c(this.f85496e, this.f85497f, this.f85498g);
        this.f85500i = do0VarMo22385c;
        return do0VarMo22385c;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.f85495d + " -> " + this.f85494c + ",initial velocity: " + this.f85498g + ", duration: " + (mo33343c() / 1000000) + " ms,animationSpec: " + this.f85492a;
    }
}
