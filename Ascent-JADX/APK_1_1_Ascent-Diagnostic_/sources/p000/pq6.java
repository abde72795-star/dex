package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pq6 implements tm0 {

    /* JADX INFO: renamed from: a */
    public ant f72958a;

    /* JADX INFO: renamed from: b */
    public i1t f72959b;

    /* JADX INFO: renamed from: c */
    public Object f72960c;

    /* JADX INFO: renamed from: d */
    public do0 f72961d;

    /* JADX INFO: renamed from: e */
    public do0 f72962e;

    /* JADX INFO: renamed from: f */
    public do0 f72963f;

    /* JADX INFO: renamed from: g */
    public Object f72964g;

    /* JADX INFO: renamed from: h */
    public long f72965h;

    @Override // p000.tm0
    /* JADX INFO: renamed from: a */
    public final boolean mo33342a() {
        return false;
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: c */
    public final long mo33343c() {
        return this.f72965h;
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: d */
    public final i1t mo33344d() {
        return this.f72959b;
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: e */
    public final Object mo33345e(long j) {
        if (m36037b(j)) {
            return this.f72964g;
        }
        Function1 function1 = this.f72959b.f37037b;
        ant antVar = this.f72958a;
        do0 do0Var = this.f72961d;
        do0 do0Var2 = this.f72962e;
        do0 do0VarMo1932c = antVar.f4366b;
        if (do0VarMo1932c == null) {
            do0VarMo1932c = do0Var.mo1932c();
            antVar.f4366b = do0VarMo1932c;
        }
        int iMo1931b = do0VarMo1932c.mo1931b();
        int i = 0;
        while (true) {
            do0 do0Var3 = antVar.f4366b;
            if (i >= iMo1931b) {
                if (do0Var3 != null) {
                    return function1.invoke(do0Var3);
                }
                Intrinsics.throwUninitializedPropertyAccessException("valueVector");
                throw null;
            }
            if (do0Var3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("valueVector");
                throw null;
            }
            do0Var3.mo1934e(antVar.f4365a.mo29378e(do0Var.mo1930a(i), do0Var2.mo1930a(i), j), i);
            i++;
        }
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: f */
    public final Object mo33346f() {
        return this.f72964g;
    }

    @Override // p000.tm0
    /* JADX INFO: renamed from: g */
    public final do0 mo33347g(long j) {
        return !m36037b(j) ? this.f72958a.m1925a(j, this.f72961d, this.f72962e) : this.f72963f;
    }
}
