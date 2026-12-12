package p000;

import kotlin.jvm.functions.Function1;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kqs {
    /* JADX INFO: renamed from: a */
    public static final void m28374a(dqs dqsVar, ups upsVar, Object obj, Object obj2, wm9 wm9Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(867041821);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(dqsVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(upsVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(obj) : weaVar.m38038i(obj) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? weaVar.m38034g(obj2) : weaVar.m38038i(obj2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= (32768 & i) == 0 ? weaVar.m38034g(wm9Var) : weaVar.m38038i(wm9Var) ? 16384 : 8192;
        }
        if (!weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            weaVar.m38019X();
        } else if (dqsVar.m18579i()) {
            upsVar.m36857f(obj, obj2, wm9Var);
        } else {
            upsVar.m36858g(obj2, wm9Var, null, null);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hqs hqsVar = new hqs();
            hqsVar.f36011c = dqsVar;
            hqsVar.f36012d = upsVar;
            hqsVar.f36013e = obj;
            hqsVar.f36014f = obj2;
            hqsVar.f36015g = wm9Var;
            hqsVar.f36016h = i;
            c9lVarM38062v.f8659d = hqsVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final nps m28375b(dqs dqsVar, i1t i1tVar, String str, y85 y85Var, int i, int i2) {
        mps mpsVar;
        boolean zM38034g = ((wea) y85Var).m38034g(dqsVar);
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (zM38034g || objM38014P == w85Var) {
            nps npsVar = new nps();
            npsVar.f64000c = dqsVar;
            npsVar.f63998a = i1tVar;
            npsVar.f63999b = zro.m46932b(null);
            weaVar.m38053p0(npsVar);
            obj = npsVar;
        }
        nps npsVar2 = (nps) obj;
        boolean zM38034g2 = weaVar.m38034g(dqsVar) | weaVar.m38038i(npsVar2);
        Object objM38014P2 = weaVar.m38014P();
        Object obj2 = objM38014P2;
        if (zM38034g2 || objM38014P2 == w85Var) {
            fqs fqsVar = new fqs((byte) 2);
            fqsVar.f30249d = dqsVar;
            fqsVar.f30250e = npsVar2;
            weaVar.m38053p0(fqsVar);
            obj2 = fqsVar;
        }
        gd8.m21311b(npsVar2, (Function1) obj2, weaVar);
        if (dqsVar.m18579i() && (mpsVar = (mps) npsVar2.f63999b.getValue()) != null) {
            dqs dqsVar2 = npsVar2.f64000c;
            mpsVar.f61221c.m36857f(mpsVar.f61223e.invoke(dqsVar2.m18576f().mo648d()), mpsVar.f61223e.invoke(dqsVar2.m18576f().mo646b()), (wm9) mpsVar.f61222d.invoke(dqsVar2.m18576f()));
        }
        return npsVar2;
    }

    /* JADX INFO: renamed from: c */
    public static final ups m28376c(dqs dqsVar, Object obj, Object obj2, wm9 wm9Var, i1t i1tVar, y85 y85Var, int i) {
        Object obj3;
        Object obj4;
        int i2 = i & 14;
        int i3 = i2 ^ 6;
        boolean z = true;
        byte b = 0;
        boolean z2 = (i3 > 4 && ((wea) y85Var).m38034g(dqsVar)) || (i & 6) == 4;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (z2 || objM38014P == w85Var) {
            nqo nqoVarM30077a = mqo.m30077a();
            Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
            nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
            try {
                obj3 = obj2;
                do0 do0Var = (do0) i1tVar.f37036a.invoke(obj3);
                do0Var.mo1933d();
                obj4 = obj;
                ups upsVar = new ups(dqsVar, obj4, do0Var, i1tVar);
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                weaVar.m38053p0(upsVar);
                objM38014P = upsVar;
            } catch (Throwable th) {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                throw th;
            }
        } else {
            obj4 = obj;
            obj3 = obj2;
        }
        ups upsVar2 = (ups) objM38014P;
        int i4 = (i >> 3) & 8;
        int i5 = i << 3;
        m28374a(dqsVar, upsVar2, obj4, obj3, wm9Var, weaVar, i2 | (i4 << 6) | (i5 & 896) | (i4 << 9) | (i5 & 7168) | (57344 & i5));
        if ((i3 <= 4 || !weaVar.m38034g(dqsVar)) && (i & 6) != 4) {
            z = false;
        }
        boolean zM38034g = weaVar.m38034g(upsVar2) | z;
        Object objM38014P2 = weaVar.m38014P();
        Object obj5 = objM38014P2;
        if (zM38034g || objM38014P2 == w85Var) {
            fqs fqsVar = new fqs(b);
            fqsVar.f30249d = dqsVar;
            fqsVar.f30250e = upsVar2;
            weaVar.m38053p0(fqsVar);
            obj5 = fqsVar;
        }
        gd8.m21311b(upsVar2, (Function1) obj5, weaVar);
        return upsVar2;
    }

    /* JADX INFO: renamed from: d */
    public static final dqs m28377d(ekg ekgVar, String str, y85 y85Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && ((wea) y85Var).m38034g(ekgVar)) || (i & 6) == 4;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        Object obj = x85.f97140a;
        if (z || objM38014P == obj) {
            nqo nqoVarM30077a = mqo.m30077a();
            Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
            nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
            try {
                Object eqsVar = new eqs(ekgVar, null);
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                weaVar.m38053p0(eqsVar);
                objM38014P = eqsVar;
            } catch (Throwable th) {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                throw th;
            }
        }
        dqs dqsVar = (dqs) objM38014P;
        weaVar.m38031e0(-1356407283);
        dqsVar.m18571a(ekgVar.f26991c.getValue(), weaVar, 0);
        weaVar.m38058s(false);
        boolean zM38034g = weaVar.m38034g(dqsVar);
        Object objM38014P2 = weaVar.m38014P();
        Object obj2 = objM38014P2;
        if (zM38034g || objM38014P2 == obj) {
            gqs gqsVar = new gqs((byte) 1);
            gqsVar.f33265d = dqsVar;
            weaVar.m38053p0(gqsVar);
            obj2 = gqsVar;
        }
        gd8.m21311b(dqsVar, (Function1) obj2, weaVar);
        return dqsVar;
    }

    /* JADX INFO: renamed from: e */
    public static final eqs m28378e(Object obj, String str, y85 y85Var, int i, int i2) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = new eqs(new ekg(obj), null);
            weaVar.m38053p0(objM38014P);
        }
        eqs eqsVar = (eqs) objM38014P;
        eqsVar.m18571a(obj, weaVar, (i & 14) | (i & 8) | 48);
        Object objM38014P2 = weaVar.m38014P();
        Object obj2 = objM38014P2;
        if (objM38014P2 == w85Var) {
            gqs gqsVar = new gqs((byte) 0);
            gqsVar.f33265d = eqsVar;
            weaVar.m38053p0(gqsVar);
            obj2 = gqsVar;
        }
        gd8.m21311b(eqsVar, (Function1) obj2, weaVar);
        return eqsVar;
    }
}
