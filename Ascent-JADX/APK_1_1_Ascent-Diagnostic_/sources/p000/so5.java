package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class so5 {
    /* JADX INFO: renamed from: a */
    public static final void m35421a(j8n j8nVar, k55 k55Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-954926513);
        int i2 = i | (weaVar.m38038i(j8nVar) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            jz4.m26776a(j8nVar, k55Var, weaVar, (i2 & 14) | 56);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qo5 qo5Var = new qo5();
            qo5Var.f75586c = j8nVar;
            qo5Var.f75587d = k55Var;
            c9lVarM38062v.f8659d = qo5Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m35422b(tir tirVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2080741862);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(tirVar) : weaVar.m38038i(tirVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            jz4.m26777b(tirVar, k55Var, weaVar, (i2 & 112) | (i2 & 14) | 8);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ro5 ro5Var = new ro5();
            ro5Var.f78514c = tirVar;
            ro5Var.f78515d = k55Var;
            ro5Var.f78516e = i;
            c9lVarM38062v.f8659d = ro5Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m35423c(mkr mkrVar, boolean z, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-579239002);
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
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            jz4.m26778c(mkrVar, z, k55Var, weaVar, (i2 & 896) | (i2 & 14) | 8 | (i2 & 112));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            po5 po5Var = new po5();
            po5Var.f72760c = mkrVar;
            po5Var.f72761d = z;
            po5Var.f72762e = k55Var;
            po5Var.f72763f = i;
            c9lVarM38062v.f8659d = po5Var;
        }
    }
}
