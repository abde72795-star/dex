package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pmq {

    /* JADX INFO: renamed from: a */
    public ptg f72636a;

    /* JADX INFO: renamed from: a */
    public final fxp m33229a() {
        return (fxp) this.f72636a.m33445b();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0035  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m33230b(fxp fxpVar, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        k55 k55Var2;
        int i4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-669153618);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g("currentTab") ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) != 0) {
                i4 = 16;
            } else {
                if ((i & 64) == 0 ? weaVar.m38034g(fxpVar) : weaVar.m38038i(fxpVar)) {
                    i4 = 32;
                } else {
                    i4 = 16;
                }
            }
            i3 |= i4;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
            } else if ((i2 & 2) != 0) {
                fxpVar = m33229a();
                i3 &= -113;
            }
            fxp fxpVar2 = fxpVar;
            weaVar.m38060t();
            k55Var2 = k55Var;
            this.f72636a.m33449g("currentTab", fxpVar2, k55Var2, weaVar, (i3 & 1022) | 4096, 0);
            fxpVar = fxpVar2;
        } else {
            k55Var2 = k55Var;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            omq omqVar = new omq();
            omqVar.f67960c = this;
            omqVar.f67961d = fxpVar;
            omqVar.f67962e = k55Var2;
            omqVar.f67963f = i;
            omqVar.f67964g = i2;
            c9lVarM38062v.f8659d = omqVar;
        }
    }
}
