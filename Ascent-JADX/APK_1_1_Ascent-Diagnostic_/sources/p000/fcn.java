package p000;

import android.view.autofill.AutofillValue;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fcn {

    /* JADX INFO: renamed from: a */
    public u5d f29095a;

    /* JADX INFO: renamed from: b */
    public ph8 f29096b;

    /* JADX INFO: renamed from: c */
    public qig f29097c;

    /* JADX INFO: renamed from: d */
    public ljg f29098d;

    /* JADX INFO: renamed from: a */
    public final bcn m20346a() {
        return new bcn(this.f29096b, false, this.f29095a, new rbn());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0094  */
    /* JADX INFO: renamed from: b */
    public final void m20347b(u5d u5dVar, rbn rbnVar) {
        dk5 dk5Var;
        dk5 dk5Var2;
        String str;
        String str2;
        s2s s2sVar;
        s2s s2sVar2;
        t40 t40Var;
        t40 t40Var2;
        ljg ljgVar = this.f29098d;
        Object[] objArr = ljgVar.f2403a;
        int i = ljgVar.f2404b;
        for (int i2 = 0; i2 < i; i2++) {
            r00 r00Var = (r00) objArr[i2];
            r00Var.getClass();
            rbn rbnVarM36449x = u5dVar.m36449x();
            int i3 = u5dVar.f88222d;
            lqj lqjVar = r00Var.f76698c;
            c20 c20Var = r00Var.f76700e;
            if (rbnVar != null) {
                Object objM35405e = rbnVar.f77592c.m35405e(jcn.f44607s);
                if (objM35405e == null) {
                    objM35405e = null;
                }
                dk5Var = (dk5) objM35405e;
            } else {
                dk5Var = null;
            }
            if (rbnVarM36449x != null) {
                Object objM35405e2 = rbnVarM36449x.f77592c.m35405e(jcn.f44607s);
                if (objM35405e2 == null) {
                    objM35405e2 = null;
                }
                dk5Var2 = (dk5) objM35405e2;
            } else {
                dk5Var2 = null;
            }
            dk5.f24140a.getClass();
            j30 j30Var = ck5.f9394b;
            if (!Intrinsics.areEqual(dk5Var2, j30Var)) {
                if (Intrinsics.areEqual(dk5Var, j30Var) && !Intrinsics.areEqual(dk5Var2, j30Var)) {
                    lqjVar.m29144b(c20Var, i3, true);
                }
                if (rbnVar != null) {
                    Object objM35405e3 = rbnVar.f77592c.m35405e(jcn.f44573G);
                    if (objM35405e3 == null) {
                        objM35405e3 = null;
                    }
                    fp0 fp0Var = (fp0) objM35405e3;
                    if (fp0Var != null) {
                        str = fp0Var.f30092d;
                    } else {
                        str = null;
                    }
                } else {
                    str = null;
                }
                if (rbnVarM36449x != null) {
                    Object objM35405e4 = rbnVarM36449x.f77592c.m35405e(jcn.f44573G);
                    if (objM35405e4 == null) {
                        objM35405e4 = null;
                    }
                    fp0 fp0Var2 = (fp0) objM35405e4;
                    if (fp0Var2 != null) {
                        str2 = fp0Var2.f30092d;
                    } else {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                if (str != str2) {
                    if (str == null) {
                        lqjVar.m29144b(c20Var, i3, true);
                    } else if (str2 == null) {
                        lqjVar.m29144b(c20Var, i3, false);
                    } else if (Intrinsics.areEqual(dk5Var2, ck5.f9395c)) {
                        lqjVar.m29143a().notifyValueChanged(c20Var, i3, AutofillValue.forText(f02.m20072a(str2)));
                    }
                }
                if (rbnVar != null) {
                    Object objM35405e5 = rbnVar.f77592c.m35405e(jcn.f44579M);
                    if (objM35405e5 == null) {
                        objM35405e5 = null;
                    }
                    s2sVar = (s2s) objM35405e5;
                } else {
                    s2sVar = null;
                }
                if (rbnVarM36449x != null) {
                    Object objM35405e6 = rbnVarM36449x.f77592c.m35405e(jcn.f44579M);
                    if (objM35405e6 == null) {
                        objM35405e6 = null;
                    }
                    s2sVar2 = (s2s) objM35405e6;
                } else {
                    s2sVar2 = null;
                }
                if (s2sVar != s2sVar2) {
                    if (s2sVar == null) {
                        lqjVar.m29144b(c20Var, i3, true);
                    } else if (s2sVar2 == null) {
                        lqjVar.m29144b(c20Var, i3, false);
                    } else if (Intrinsics.areEqual(dk5Var2, ck5.f9396d)) {
                        int iOrdinal = s2sVar2.ordinal();
                        Boolean bool = iOrdinal != 0 ? iOrdinal != 1 ? null : Boolean.FALSE : Boolean.TRUE;
                        if (bool != null) {
                            lqjVar.m29143a().notifyValueChanged(c20Var, i3, AutofillValue.forToggle(bool.booleanValue()));
                        }
                    }
                }
                if (rbnVar != null) {
                    Object objM35405e7 = rbnVar.f77592c.m35405e(jcn.f44608t);
                    if (objM35405e7 == null) {
                        objM35405e7 = null;
                    }
                    t40Var = (t40) objM35405e7;
                } else {
                    t40Var = null;
                }
                if (rbnVarM36449x != null) {
                    Object objM35405e8 = rbnVarM36449x.f77592c.m35405e(jcn.f44608t);
                    if (objM35405e8 == null) {
                        objM35405e8 = null;
                    }
                    t40Var2 = (t40) objM35405e8;
                } else {
                    t40Var2 = null;
                }
                if (!Intrinsics.areEqual(t40Var, t40Var2)) {
                    if (t40Var == null) {
                        lqjVar.m29144b(c20Var, i3, true);
                    } else if (t40Var2 == null) {
                        lqjVar.m29144b(c20Var, i3, false);
                    } else {
                        lqjVar.m29143a().notifyValueChanged(c20Var, i3, t40Var2.f85125a);
                    }
                }
            } else if (!Intrinsics.areEqual(dk5Var, j30Var)) {
                lqjVar.m29144b(c20Var, i3, false);
            }
            boolean z = rbnVar != null && rbnVar.f77592c.m35402b(jcn.f44606r);
            boolean z2 = rbnVarM36449x != null && rbnVarM36449x.f77592c.m35402b(jcn.f44606r);
            if (z != z2) {
                sig sigVar = r00Var.f76705j;
                if (z2) {
                    sigVar.m35338b(i3);
                } else {
                    sigVar.m35342f(i3);
                }
            }
        }
    }
}
