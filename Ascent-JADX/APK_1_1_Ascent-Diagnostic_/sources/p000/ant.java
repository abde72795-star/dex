package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ant {

    /* JADX INFO: renamed from: a */
    public ms9 f4365a;

    /* JADX INFO: renamed from: b */
    public do0 f4366b;

    /* JADX INFO: renamed from: c */
    public do0 f4367c;

    /* JADX INFO: renamed from: d */
    public do0 f4368d;

    /* JADX INFO: renamed from: e */
    public float f4369e;

    /* JADX INFO: renamed from: a */
    public final do0 m1925a(long j, do0 do0Var, do0 do0Var2) {
        do0 do0VarMo1932c = this.f4367c;
        if (do0VarMo1932c == null) {
            do0VarMo1932c = do0Var.mo1932c();
            this.f4367c = do0VarMo1932c;
        }
        int iMo1931b = do0VarMo1932c.mo1931b();
        int i = 0;
        while (true) {
            do0 do0Var3 = this.f4367c;
            if (i >= iMo1931b) {
                if (do0Var3 != null) {
                    return do0Var3;
                }
                Intrinsics.throwUninitializedPropertyAccessException("velocityVector");
                throw null;
            }
            if (do0Var3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("velocityVector");
                throw null;
            }
            ms9 ms9Var = this.f4365a;
            do0Var.getClass();
            do0Var3.mo1934e(ms9Var.mo29377d(j, do0Var2.mo1930a(i)), i);
            i++;
        }
    }
}
