package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c370 extends d170 implements a170 {

    /* JADX INFO: renamed from: i */
    public Exception f8233i;

    /* JADX INFO: renamed from: j */
    public boolean f8234j;

    /* JADX WARN: Multi-variable type inference failed */
    public c370(String str, a170 a170Var, v370 v370Var, boolean z, j470 j470Var) {
        v370 v370VarM37156a = v370.m37156a(v370Var, r370.f76944f);
        this.f70552f = "<missing root>:".concat(str);
        p070 p070Var = (p070) a170Var;
        this.f70549c = p070Var;
        this.f70550d = p070Var.f70550d;
        this.f70551e = p070Var.f70551e;
        this.f70553g = Thread.currentThread();
        boolean z2 = v370VarM37156a.f90872c;
        this.f22860h = v370VarM37156a;
        this.f8233i = a170Var.mo56z1();
        this.f8234j = z;
    }

    @Override // p000.r470
    /* JADX INFO: renamed from: C1 */
    public final v370 mo3527C1() {
        return r370.f76943e;
    }

    @Override // p000.a170
    /* JADX INFO: renamed from: E3 */
    public final c370 mo55E3(String str, v370 v370Var, boolean z, j470 j470Var) {
        boolean z2 = this.f8234j;
        if (z && !z2) {
            AtomicReference atomicReference = p170.f70624a;
        }
        boolean z3 = true;
        if ((!z || z2) && !z2) {
            z3 = false;
        }
        return new c370(str, this, v370Var, z3, j470Var);
    }

    @Override // p000.r470
    /* JADX INFO: renamed from: x3 */
    public final r470 mo179x3(String str, v370 v370Var, j470 j470Var) {
        AtomicReference atomicReference = p170.f70624a;
        return mo55E3(str, v370Var, true, j470Var);
    }

    @Override // p000.a170
    /* JADX INFO: renamed from: z1 */
    public final Exception mo56z1() {
        return this.f8233i;
    }
}
