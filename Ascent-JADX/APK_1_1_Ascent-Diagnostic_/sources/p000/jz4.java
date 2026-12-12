package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jz4 {
    /* JADX INFO: renamed from: a */
    public static final void m26776a(j8n j8nVar, k55 k55Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-614342087);
        byte b = 2;
        int i2 = i | (weaVar.m38038i(j8nVar) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38031e0(-1009319487);
            q4g q4gVarM564a = abr.m564a(new a8n(j8nVar, null));
            o9s o9sVar = j8nVar.f44297i;
            b8n b8nVar = new b8n(j8nVar, null);
            t7n t7nVar = new t7n(b);
            t7nVar.f85586d = j8nVar;
            tqj.m36102b(wbr.m37935a(q4gVarM564a, o9sVar, b8nVar, null, t7nVar), k55Var, weaVar, 48);
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hz4 hz4Var = new hz4();
            hz4Var.f36646c = j8nVar;
            hz4Var.f36647d = k55Var;
            c9lVarM38062v.f8659d = hz4Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m26777b(tir tirVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        q4g q4gVarM37935a;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1533506138);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(tirVar) : weaVar.m38038i(tirVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38031e0(-885604480);
            if (tirVar.m35995i()) {
                q4g q4gVarM564a = abr.m564a(new hir(tirVar, null));
                o9s o9sVar = tirVar.f86310y;
                iir iirVar = new iir(tirVar, null);
                jir jirVar = new jir(tirVar, null);
                gir girVar = new gir();
                girVar.f32539c = tirVar;
                q4gVarM37935a = wbr.m37935a(q4gVarM564a, o9sVar, iirVar, jirVar, girVar);
            } else {
                q4gVarM37935a = n4g.f62469c;
            }
            tqj.m36102b(q4gVarM37935a, k55Var, weaVar, i2 & 112);
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gz4 gz4Var = new gz4();
            gz4Var.f34050c = tirVar;
            gz4Var.f34051d = k55Var;
            gz4Var.f34052e = i;
            c9lVarM38062v.f8659d = gz4Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m26778c(mkr mkrVar, boolean z, k55 k55Var, y85 y85Var, int i) {
        int i2;
        q4g q4gVarM564a;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1442752422);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(mkrVar) : weaVar.m38038i(mkrVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        boolean z2 = true;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            weaVar.m38031e0(-1299459355);
            if (z) {
                weaVar.m38031e0(-1299415211);
                if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !weaVar.m38038i(mkrVar))) {
                    z2 = false;
                }
                Object objM38014P = weaVar.m38014P();
                if (z2 || objM38014P == x85.f97140a) {
                    objM38014P = new iz4(mkrVar, null);
                    weaVar.m38053p0(objM38014P);
                }
                q4gVarM564a = abr.m564a((Function2) objM38014P);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1298836224);
                weaVar.m38058s(false);
                q4gVarM564a = n4g.f62469c;
            }
            tqj.m36102b(q4gVarM564a, k55Var, weaVar, (i2 >> 3) & 112);
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fz4 fz4Var = new fz4();
            fz4Var.f31070c = mkrVar;
            fz4Var.f31071d = z;
            fz4Var.f31072e = k55Var;
            fz4Var.f31073f = i;
            c9lVarM38062v.f8659d = fz4Var;
        }
    }
}
