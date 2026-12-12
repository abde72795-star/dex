package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class npp {

    /* JADX INFO: renamed from: a */
    public static final g58 f63995a = ha5.m22061c(new hpp());

    /* JADX INFO: renamed from: a */
    public static final void m30871a(q4g q4gVar, fun funVar, long j, long j2, float f, float f2, c33 c33Var, Function2 function2, y85 y85Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            q4gVar = n4g.f62469c;
        }
        if ((i2 & 2) != 0) {
            funVar = xal.f97289a;
        }
        if ((i2 & 4) != 0) {
            j = ((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119106p;
        }
        if ((i2 & 8) != 0) {
            j2 = gv4.m21693b(j, y85Var);
        }
        if ((i2 & 16) != 0) {
            f = 0.0f;
        }
        if ((i2 & 32) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 64) != 0) {
            c33Var = null;
        }
        wea weaVar = (wea) y85Var;
        g58 g58Var = f63995a;
        float f3 = ((eu7) weaVar.m38042k(g58Var)).f27867c + f + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        mkk[] mkkVarArr = {ak5.f2560a.mo20295a(zs4.m46942a(j2)), g58Var.mo20295a(eu7.m19838a(f3))};
        gpp gppVar = new gpp();
        gppVar.f33153c = q4gVar;
        gppVar.f33154d = funVar;
        gppVar.f33155e = j;
        gppVar.f33156f = f3;
        gppVar.f33157g = c33Var;
        gppVar.f33158h = f2;
        gppVar.f33159i = function2;
        ha5.m22060b(mkkVarArr, l55.m28694c(421772006, gppVar, weaVar), weaVar, 48);
    }

    /* JADX INFO: renamed from: b */
    public static final void m30872b(boolean z, Function0 function0, q4g q4gVar, boolean z2, fun funVar, long j, float f, c33 c33Var, uig uigVar, k55 k55Var, y85 y85Var, int i, int i2) {
        boolean z3 = (i2 & 8) != 0 ? true : z2;
        long jM21693b = gv4.m21693b(j, y85Var);
        float f2 = (i2 & 256) != 0 ? 0.0f : f;
        c33 c33Var2 = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : c33Var;
        uig uigVar2 = (i2 & 1024) == 0 ? uigVar : null;
        if (uigVar2 == null) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(1528105640);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = njc.m30689a();
                weaVar.m38053p0(objM38014P);
            }
            weaVar.m38058s(false);
            uigVar2 = (uig) objM38014P;
        } else {
            wea weaVar2 = (wea) y85Var;
            weaVar2.m38031e0(-227801585);
            weaVar2.m38058s(false);
        }
        wea weaVar3 = (wea) y85Var;
        g58 g58Var = f63995a;
        float f3 = ((eu7) weaVar3.m38042k(g58Var)).f27867c + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        mkk[] mkkVarArr = {ak5.f2560a.mo20295a(zs4.m46942a(jM21693b)), g58Var.mo20295a(eu7.m19838a(f3))};
        lpp lppVar = new lpp();
        lppVar.f58410c = q4gVar;
        lppVar.f58411d = uigVar2;
        lppVar.f58412e = funVar;
        lppVar.f58413f = j;
        lppVar.f58414g = f3;
        lppVar.f58415h = c33Var2;
        lppVar.f58416i = z;
        lppVar.f58417j = z3;
        lppVar.f58418k = function0;
        lppVar.f58419l = f2;
        lppVar.f58420m = k55Var;
        ha5.m22060b(mkkVarArr, l55.m28694c(1508735219, lppVar, weaVar3), weaVar3, 48);
    }

    /* JADX INFO: renamed from: c */
    public static final void m30873c(boolean z, Function1 function1, q4g q4gVar, boolean z2, fun funVar, long j, long j2, c33 c33Var, uig uigVar, k55 k55Var, y85 y85Var, int i) {
        if (uigVar == null) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(643383721);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = njc.m30689a();
                weaVar.m38053p0(objM38014P);
            }
            weaVar.m38058s(false);
            uigVar = (uig) objM38014P;
        } else {
            wea weaVar2 = (wea) y85Var;
            weaVar2.m38031e0(-533435666);
            weaVar2.m38058s(false);
        }
        wea weaVar3 = (wea) y85Var;
        g58 g58Var = f63995a;
        float f = ((eu7) weaVar3.m38042k(g58Var)).f27867c + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        mkk[] mkkVarArr = {ak5.f2560a.mo20295a(zs4.m46942a(j2)), g58Var.mo20295a(eu7.m19838a(f))};
        kpp kppVar = new kpp();
        kppVar.f55385c = q4gVar;
        kppVar.f55386d = uigVar;
        kppVar.f55387e = funVar;
        kppVar.f55388f = j;
        kppVar.f55389g = f;
        kppVar.f55390h = c33Var;
        kppVar.f55391i = z;
        kppVar.f55392j = z2;
        kppVar.f55393k = function1;
        kppVar.f55394l = k55Var;
        ha5.m22060b(mkkVarArr, l55.m28694c(-1839065134, kppVar, weaVar3), weaVar3, 48);
    }

    /* JADX INFO: renamed from: d */
    public static final void m30874d(Function0 function0, q4g q4gVar, boolean z, fun funVar, long j, long j2, float f, float f2, c33 c33Var, uig uigVar, k55 k55Var, y85 y85Var, int i, int i2) {
        if ((i2 & 4) != 0) {
            z = true;
        }
        float f3 = (i2 & 64) != 0 ? 0.0f : f;
        float f4 = (i2 & 128) != 0 ? 0.0f : f2;
        c33 c33Var2 = (i2 & 256) != 0 ? null : c33Var;
        uig uigVar2 = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? uigVar : null;
        if (uigVar2 == null) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(-1701074900);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = njc.m30689a();
                weaVar.m38053p0(objM38014P);
            }
            weaVar.m38058s(false);
            uigVar2 = (uig) objM38014P;
        } else {
            wea weaVar2 = (wea) y85Var;
            weaVar2.m38031e0(2023335947);
            weaVar2.m38058s(false);
        }
        wea weaVar3 = (wea) y85Var;
        g58 g58Var = f63995a;
        float f5 = ((eu7) weaVar3.m38042k(g58Var)).f27867c + f3 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        mkk[] mkkVarArr = {ak5.f2560a.mo20295a(zs4.m46942a(j2)), g58Var.mo20295a(eu7.m19838a(f5))};
        ipp ippVar = new ipp();
        ippVar.f42861c = q4gVar;
        ippVar.f42862d = uigVar2;
        ippVar.f42863e = funVar;
        ippVar.f42864f = j;
        ippVar.f42865g = f5;
        ippVar.f42866h = c33Var2;
        ippVar.f42867i = z;
        ippVar.f42868j = function0;
        ippVar.f42869k = f4;
        ippVar.f42870l = k55Var;
        ha5.m22060b(mkkVarArr, l55.m28694c(849208527, ippVar, weaVar3), weaVar3, 48);
    }

    /* JADX INFO: renamed from: e */
    public static final q4g m30875e(q4g q4gVar, fun funVar, long j, c33 c33Var, float f) {
        fun funVar2;
        q4g q4gVarM22521b;
        q4g q4gVarM37122b = n4g.f62469c;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            funVar2 = funVar;
            q4gVarM22521b = hta.m22521b(q4gVarM37122b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, funVar2, false, 1042399);
        } else {
            funVar2 = funVar;
            q4gVarM22521b = q4gVarM37122b;
        }
        q4g q4gVarThen = q4gVar.then(q4gVarM22521b);
        if (c33Var != null) {
            q4gVarM37122b = v23.m37122b(q4gVarM37122b, c33Var.f8204a, c33Var.f8205b, funVar2);
        }
        return to4.m36073a(l52.m28662b(q4gVarThen.then(q4gVarM37122b), j, funVar2), funVar2);
    }

    /* JADX INFO: renamed from: f */
    public static final long m30876f(long j, float f, wea weaVar) {
        yu4 yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
        return (ULong.m47916equalsimpl0(j, yu4Var.f119106p) && ((Boolean) weaVar.m38042k(gv4.f33751a)).booleanValue()) ? gv4.m21698g(yu4Var, f) : j;
    }
}
