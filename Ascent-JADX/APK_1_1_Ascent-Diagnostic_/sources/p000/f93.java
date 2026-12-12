package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f93 {
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m20299a(q4g q4gVar, InterfaceC9729ju interfaceC9729ju, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(380139498);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | 432;
        if ((i & 3072) == 0) {
            i5 |= weaVar.m38038i(k55Var) ? 2048 : 1024;
        }
        byte b = 0;
        if (weaVar.m38016U(i5 & 1, (i5 & 1171) != 1170)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            interfaceC9729ju = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(interfaceC9729ju, false);
            boolean zM38034g = weaVar.m38034g(m4fVarM37879c) | ((i5 & 7168) == 2048);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                d93 d93Var = new d93(b);
                d93Var.f23446e = m4fVarM37879c;
                d93Var.f23445d = k55Var;
                weaVar.m38053p0(d93Var);
                obj = d93Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    d93 d93Var2 = new d93(b);
                    d93Var2.f23446e = m4fVarM37879c;
                    d93Var2.f23445d = k55Var;
                    weaVar.m38053p0(d93Var2);
                    obj = d93Var2;
                }
            }
            ujp.m36734a(q4gVar, (Function2) obj, weaVar, i5 & 14, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            e93 e93Var = new e93();
            e93Var.f26138c = q4gVar;
            e93Var.f26139d = interfaceC9729ju;
            e93Var.f26140e = k55Var;
            e93Var.f26141f = i;
            e93Var.f26142g = i2;
            c9lVarM38062v.f8659d = e93Var;
        }
    }
}
