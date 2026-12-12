package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t30 {
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m35726a(orh orhVar, q4g q4gVar, long j, y85 y85Var, int i, int i2) {
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1776202187);
        int i3 = (weaVar.m38034g(orhVar) ? 4 : 2) | i | (weaVar.m38034g(q4gVar) ? 32 : 16) | (((i2 & 4) == 0 && weaVar.m38032f(j)) ? 256 : 128);
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
            } else if ((i2 & 4) != 0) {
                i3 &= -897;
                j = 9205357640488583168L;
            }
            weaVar.m38060t();
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objM38014P = weaVar.m38014P();
            if (z) {
                o30 o30Var = new o30();
                o30Var.f65202c = orhVar;
                weaVar.m38053p0(o30Var);
                obj = o30Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    o30 o30Var2 = new o30();
                    o30Var2.f65202c = orhVar;
                    weaVar.m38053p0(o30Var2);
                    obj = o30Var2;
                }
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVar, false, (Function1) obj);
            p30 p30Var = new p30();
            p30Var.f70786c = j;
            p30Var.f70787d = q4gVarM37934c;
            ub0.m36542a(orhVar, C8055du.f24954b, l55.m28694c(-1653527038, p30Var, weaVar), weaVar, i4 | 432);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            q30 q30Var = new q30();
            q30Var.f74035c = orhVar;
            q30Var.f74036d = q4gVar;
            q30Var.f74037e = j;
            q30Var.f74038f = i2;
            c9lVarM38062v.f8659d = q30Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m35727b(q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = i | (weaVar.m38034g(q4gVar) ? 4 : 2);
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            q4g q4gVarM22309n = hjo.m22309n(q4gVar, 20.710678f, 25.0f);
            long j = ((tqr) weaVar.m38042k(vqr.f92691a)).f86989a;
            s30 s30Var = new s30();
            s30Var.f82038c = j;
            lwo.m29291a(weaVar, wy7.m38683b(q4gVarM22309n, s30Var));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            r30 r30Var = new r30();
            r30Var.f76916c = q4gVar;
            r30Var.f76917d = i2;
            c9lVarM38062v.f8659d = r30Var;
        }
    }
}
