package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xu7 extends p4g implements tus, av7, p3d, bv7 {

    /* JADX INFO: renamed from: c */
    public final Function1 f98971c;

    /* JADX INFO: renamed from: d */
    public xu7 f98972d;

    /* JADX INFO: renamed from: e */
    public av7 f98973e;

    /* JADX INFO: renamed from: f */
    public long f98974f;

    public xu7(yu7 yu7Var, int i) {
        this.f98971c = (i & 2) != 0 ? null : yu7Var;
        this.f98974f = 0L;
    }

    @Override // p000.av7
    /* JADX INFO: renamed from: M */
    public final void mo2112M(ou7 ou7Var) {
        av7 av7Var = this.f98973e;
        if (av7Var != null) {
            av7Var.mo2112M(ou7Var);
        }
        xu7 xu7Var = this.f98972d;
        if (xu7Var != null) {
            xu7Var.mo2112M(ou7Var);
        }
        this.f98972d = null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    /* JADX WARN: Code duplicated, block: B:27:0x0068  */
    /* JADX WARN: Code duplicated, block: B:28:0x006c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0072  */
    /* JADX WARN: Code duplicated, block: B:32:0x0076  */
    @Override // p000.av7
    /* JADX INFO: renamed from: O */
    public final void mo2113O(ou7 ou7Var) {
        tus tusVar;
        xu7 xu7Var;
        av7 av7Var;
        xu7 xu7Var2 = this.f98972d;
        if (xu7Var2 == null || !zu7.m46986a(xu7Var2, cv7.m17594a(ou7Var))) {
            if (getNode().isAttached()) {
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                wu7 wu7Var = new wu7();
                wu7Var.f95885c = objectRef;
                wu7Var.f95886d = this;
                wu7Var.f95887e = ou7Var;
                uus.m36941d(this, wu7Var);
                tusVar = (tus) objectRef.element;
            } else {
                tusVar = null;
            }
            xu7Var = (xu7) tusVar;
        } else {
            xu7Var = xu7Var2;
        }
        if (xu7Var != null) {
            if (xu7Var2 == null) {
                xu7Var.mo2114a0(ou7Var);
                xu7Var.mo2113O(ou7Var);
                av7 av7Var2 = this.f98973e;
                if (av7Var2 != null) {
                    av7Var2.mo2112M(ou7Var);
                }
            } else if (!Intrinsics.areEqual(xu7Var, xu7Var2)) {
                if (xu7Var != null) {
                    xu7Var.mo2114a0(ou7Var);
                    xu7Var.mo2113O(ou7Var);
                }
                if (xu7Var2 != null) {
                    xu7Var2.mo2112M(ou7Var);
                }
            } else if (xu7Var != null) {
                xu7Var.mo2113O(ou7Var);
            } else {
                av7Var = this.f98973e;
                if (av7Var != null) {
                    av7Var.mo2113O(ou7Var);
                }
            }
        } else if (xu7Var2 != null) {
            av7 av7Var3 = this.f98973e;
            if (av7Var3 != null) {
                av7Var3.mo2114a0(ou7Var);
                av7Var3.mo2113O(ou7Var);
            }
            xu7Var2.mo2112M(ou7Var);
        } else if (!Intrinsics.areEqual(xu7Var, xu7Var2)) {
            if (xu7Var != null) {
                xu7Var.mo2114a0(ou7Var);
                xu7Var.mo2113O(ou7Var);
            }
            if (xu7Var2 != null) {
                xu7Var2.mo2112M(ou7Var);
            }
        } else if (xu7Var != null) {
            xu7Var.mo2113O(ou7Var);
        } else {
            av7Var = this.f98973e;
            if (av7Var != null) {
                av7Var.mo2113O(ou7Var);
            }
        }
        this.f98972d = xu7Var;
    }

    @Override // p000.tus
    /* JADX INFO: renamed from: X */
    public final Object mo740X() {
        return vu7.f93011a;
    }

    @Override // p000.av7
    /* JADX INFO: renamed from: a0 */
    public final void mo2114a0(ou7 ou7Var) {
        av7 av7Var = this.f98973e;
        if (av7Var != null) {
            av7Var.mo2114a0(ou7Var);
            return;
        }
        xu7 xu7Var = this.f98972d;
        if (xu7Var != null) {
            xu7Var.mo2114a0(ou7Var);
        }
    }

    @Override // p000.p3d, p000.t4f
    /* JADX INFO: renamed from: d */
    public final void mo25795d(long j) {
        this.f98974f = j;
    }

    @Override // p000.av7
    /* JADX INFO: renamed from: k */
    public final void mo2115k(ou7 ou7Var) {
        tu7 tu7Var = new tu7();
        tu7Var.f87296c = ou7Var;
        if (tu7Var.invoke(this) != sus.f84259c) {
            return;
        }
        uus.m36941d(this, tu7Var);
    }

    @Override // p000.p4g
    public final void onDetach() {
        this.f98973e = null;
        this.f98972d = null;
    }

    @Override // p000.av7
    /* JADX INFO: renamed from: t */
    public final void mo2116t(ou7 ou7Var) {
        av7 av7Var = this.f98973e;
        if (av7Var != null) {
            av7Var.mo2116t(ou7Var);
            return;
        }
        xu7 xu7Var = this.f98972d;
        if (xu7Var != null) {
            xu7Var.mo2116t(ou7Var);
        }
    }

    @Override // p000.av7
    /* JADX INFO: renamed from: x */
    public final boolean mo2117x(ou7 ou7Var) {
        xu7 xu7Var = this.f98972d;
        if (xu7Var != null) {
            return xu7Var.mo2117x(ou7Var);
        }
        av7 av7Var = this.f98973e;
        if (av7Var != null) {
            return av7Var.mo2117x(ou7Var);
        }
        return false;
    }
}
