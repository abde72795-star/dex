package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zmt implements xmt {

    /* JADX INFO: renamed from: a */
    public final fo0 f121482a;

    /* JADX INFO: renamed from: b */
    public do0 f121483b;

    /* JADX INFO: renamed from: c */
    public do0 f121484c;

    /* JADX INFO: renamed from: d */
    public do0 f121485d;

    public zmt(fo0 fo0Var) {
        this.f121482a = fo0Var;
    }

    public zmt(js9 js9Var) {
        ymt ymtVar = new ymt();
        ymtVar.f118520a = js9Var;
        this(ymtVar);
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: b */
    public final long mo3053b(do0 do0Var, do0 do0Var2, do0 do0Var3) {
        int iMo1931b = do0Var.mo1931b();
        long jMax = 0;
        for (int i = 0; i < iMo1931b; i++) {
            jMax = Math.max(jMax, this.f121482a.get(i).mo26608c(do0Var.mo1930a(i), do0Var2.mo1930a(i), do0Var3.mo1930a(i)));
        }
        return jMax;
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: c */
    public final do0 mo22385c(do0 do0Var, do0 do0Var2, do0 do0Var3) {
        do0 do0VarMo1932c = this.f121485d;
        if (do0VarMo1932c == null) {
            do0VarMo1932c = do0Var3.mo1932c();
            this.f121485d = do0VarMo1932c;
        }
        int iMo1931b = do0VarMo1932c.mo1931b();
        int i = 0;
        while (true) {
            do0 do0Var4 = this.f121485d;
            if (i >= iMo1931b) {
                if (do0Var4 != null) {
                    return do0Var4;
                }
                Intrinsics.throwUninitializedPropertyAccessException("endVelocityVector");
                throw null;
            }
            if (do0Var4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("endVelocityVector");
                throw null;
            }
            do0Var4.mo1934e(this.f121482a.get(i).mo26609d(do0Var.mo1930a(i), do0Var2.mo1930a(i), do0Var3.mo1930a(i)), i);
            i++;
        }
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: d */
    public final do0 mo3054d(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        do0 do0VarMo1932c = this.f121484c;
        if (do0VarMo1932c == null) {
            do0VarMo1932c = do0Var3.mo1932c();
            this.f121484c = do0VarMo1932c;
        }
        int iMo1931b = do0VarMo1932c.mo1931b();
        int i = 0;
        while (true) {
            do0 do0Var4 = this.f121484c;
            if (i >= iMo1931b) {
                if (do0Var4 != null) {
                    return do0Var4;
                }
                Intrinsics.throwUninitializedPropertyAccessException("velocityVector");
                throw null;
            }
            if (do0Var4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("velocityVector");
                throw null;
            }
            long j2 = j;
            do0Var4.mo1934e(this.f121482a.get(i).mo26607b(j2, do0Var.mo1930a(i), do0Var2.mo1930a(i), do0Var3.mo1930a(i)), i);
            i++;
            j = j2;
        }
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: e */
    public final do0 mo3055e(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        do0 do0VarMo1932c = this.f121483b;
        if (do0VarMo1932c == null) {
            do0VarMo1932c = do0Var.mo1932c();
            this.f121483b = do0VarMo1932c;
        }
        int iMo1931b = do0VarMo1932c.mo1931b();
        int i = 0;
        while (true) {
            do0 do0Var4 = this.f121483b;
            if (i >= iMo1931b) {
                if (do0Var4 != null) {
                    return do0Var4;
                }
                Intrinsics.throwUninitializedPropertyAccessException("valueVector");
                throw null;
            }
            if (do0Var4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("valueVector");
                throw null;
            }
            long j2 = j;
            do0Var4.mo1934e(this.f121482a.get(i).mo26610e(j2, do0Var.mo1930a(i), do0Var2.mo1930a(i), do0Var3.mo1930a(i)), i);
            i++;
            j = j2;
        }
    }
}
