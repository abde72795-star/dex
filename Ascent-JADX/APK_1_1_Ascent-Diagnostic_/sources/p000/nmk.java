package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nmk {
    /* JADX INFO: renamed from: a */
    public static final void m30812a(ss9 ss9Var, long j, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1353562852);
        int i2 = (weaVar.m38034g(ss9Var) ? 4 : 2) | i | (weaVar.m38032f(j) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (objM38014P == w85Var) {
                o80 o80VarM33769a = q80.m33769a();
                o80VarM33769a.m31260h(1);
                weaVar.m38053p0(o80VarM33769a);
                obj = o80VarM33769a;
            }
            o80 o80Var = (o80) obj;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                jmk jmkVar = new jmk();
                jmkVar.f45454c = ss9Var;
                objM38014P2 = rro.m34745a(jmkVar);
                weaVar.m38053p0(objM38014P2);
            }
            dk0 dk0VarM20564b = fk0.m20564b(((Number) ((f7p) objM38014P2).getValue()).floatValue(), j8g.m26086a(weaVar, 3), null, weaVar, 0, 28);
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objM38014P3 = weaVar.m38014P();
            Object obj2 = objM38014P3;
            if (z || objM38014P3 == w85Var) {
                kmk kmkVar = new kmk();
                kmkVar.f48116c = ss9Var;
                weaVar.m38053p0(kmkVar);
                obj2 = kmkVar;
            }
            q4g q4gVarM22308m = hjo.m22308m(wbn.m37933b(n4g.f62469c, (Function1) obj2), 16.0f);
            boolean zM38034g = (i3 == 4) | weaVar.m38034g(dk0VarM20564b) | ((i2 & 112) == 32) | weaVar.m38038i(o80Var);
            Object objM38014P4 = weaVar.m38014P();
            Object obj3 = objM38014P4;
            if (zM38034g || objM38014P4 == w85Var) {
                lmk lmkVar = new lmk();
                lmkVar.f58166c = ss9Var;
                lmkVar.f58167d = dk0VarM20564b;
                lmkVar.f58168e = j;
                lmkVar.f58169f = o80Var;
                weaVar.m38053p0(lmkVar);
                obj3 = lmkVar;
            }
            pu3.m33470a(q4gVarM22308m, (Function1) obj3, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mmk mmkVar = new mmk();
            mmkVar.f60930c = ss9Var;
            mmkVar.f60931d = j;
            c9lVarM38062v.f8659d = mmkVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m30813b(az7 az7Var, o80 o80Var, ial ialVar, long j, float f, eb1 eb1Var) {
        o80Var.m31258f();
        o80Var.f65643a.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float fMo19014z0 = az7Var.mo19014z0(10.0f);
        float f2 = eb1Var.f26257b;
        o80Var.m31256d((fMo19014z0 * f2) / 2.0f, az7Var.mo19014z0(5.0f) * f2);
        o80Var.m31256d(az7Var.mo19014z0(10.0f) * f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float fMin = Math.min(ialVar.f37649c - ialVar.f37647a, ialVar.f37650d - ialVar.f37648b) / 2.0f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (ialVar.m22965f() >> 32)) + fMin) - ((az7Var.mo19014z0(10.0f) * f2) / 2.0f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ialVar.m22965f() & 4294967295L)) - az7Var.mo19014z0(2.5f);
        o80Var.m31261i((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
        float fMo19014z1 = eb1Var.f26256a - az7Var.mo19014z0(2.5f);
        long jMo2235Q = az7Var.mo2235Q();
        ys3 ys3VarMo2234N = az7Var.mo2234N();
        long jM46186d = ys3VarMo2234N.m46186d();
        ys3VarMo2234N.m46183a().mo738s();
        try {
            ys3VarMo2234N.f118902a.m2024c(jMo2235Q, fMo19014z1);
            az7.m2221I0(az7Var, o80Var, j, f, new aip(0, 0, az7Var.mo19014z0(2.5f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30), 48);
        } finally {
            AbstractC8043d2.m17812s(ys3VarMo2234N, jM46186d);
        }
    }
}
