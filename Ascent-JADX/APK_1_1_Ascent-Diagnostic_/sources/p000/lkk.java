package p000;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SpreadBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lkk {
    /* JADX INFO: renamed from: a */
    public static final void m29064a(long j, irr irrVar, Function2 function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-684938728);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38032f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(irrVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            g58 g58Var = kor.f48294a;
            ha5.m22060b(new mkk[]{ak5.f2560a.mo20295a(zs4.m46942a(j)), g58Var.mo20295a(((irr) weaVar.m38042k(g58Var)).m25695d(irrVar))}, function2, weaVar, (i2 >> 3) & 112);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jkk jkkVar = new jkk();
            jkkVar.f45209c = j;
            jkkVar.f45210d = irrVar;
            jkkVar.f45211e = function2;
            jkkVar.f45212f = i;
            c9lVarM38062v.f8659d = jkkVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m29065b(long j, irr irrVar, mkk[] mkkVarArr, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1730739611);
        int i2 = ((i & 6) == 0 ? (weaVar.m38032f(j) ? 4 : 2) | i : i) | (weaVar.m38034g(irrVar) ? 32 : 16) | (weaVar.m38038i(function2) ? 2048 : 1024);
        weaVar.m38025b0(-1088419735, Integer.valueOf(mkkVarArr.length));
        int i3 = i2 | (weaVar.m38030e(mkkVarArr.length) ? 256 : 0);
        for (mkk mkkVar : mkkVarArr) {
            i3 |= weaVar.m38034g(mkkVar) ? 256 : 0;
        }
        weaVar.m38058s(false);
        if ((i3 & 896) == 0) {
            i3 |= 128;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            g58 g58Var = kor.f48294a;
            irr irrVarM25695d = ((irr) weaVar.m38042k(g58Var)).m25695d(irrVar);
            SpreadBuilder spreadBuilder = new SpreadBuilder(3);
            spreadBuilder.add(ak5.f2560a.mo20295a(zs4.m46942a(j)));
            spreadBuilder.add(g58Var.mo20295a(irrVarM25695d));
            spreadBuilder.addSpread(mkkVarArr);
            ha5.m22060b((mkk[]) spreadBuilder.toArray(new mkk[spreadBuilder.size()]), function2, weaVar, (i3 >> 6) & 112);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kkk kkkVar = new kkk();
            kkkVar.f47958c = j;
            kkkVar.f47959d = irrVar;
            kkkVar.f47960e = mkkVarArr;
            kkkVar.f47961f = function2;
            kkkVar.f47962g = i;
            c9lVarM38062v.f8659d = kkkVar;
        }
    }
}
