package p000;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vv8 {
    /* JADX INFO: renamed from: a */
    public static final void m37654a(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1646555525);
        int i2 = i | (weaVar.m38038i(function0) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            m37655b((View) weaVar.m38042k(w20.f93523f), (m47) weaVar.m38042k(ra5.f77500f), function0, weaVar, (i2 << 6) & 896);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qv8 qv8Var = new qv8();
            qv8Var.f76316c = function0;
            c9lVarM38062v.f8659d = qv8Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX INFO: renamed from: b */
    public static final void m37655b(View view, m47 m47Var, Function0 function0, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1319522472);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(view) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(m47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            boolean zM38038i = weaVar.m38038i(view) | ((i2 & 896) == 256);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                rv8 rv8Var = new rv8();
                rv8Var.f79272c = view;
                rv8Var.f79273d = function0;
                weaVar.m38053p0(rv8Var);
                obj = rv8Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    rv8 rv8Var2 = new rv8();
                    rv8Var2.f79272c = view;
                    rv8Var2.f79273d = function0;
                    weaVar.m38053p0(rv8Var2);
                    obj = rv8Var2;
                }
            }
            gd8.m21310a(view, m47Var, (Function1) obj, weaVar);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sv8 sv8Var = new sv8();
            sv8Var.f84311c = view;
            sv8Var.f84312d = m47Var;
            sv8Var.f84313e = function0;
            sv8Var.f84314f = i;
            c9lVarM38062v.f8659d = sv8Var;
        }
    }
}
