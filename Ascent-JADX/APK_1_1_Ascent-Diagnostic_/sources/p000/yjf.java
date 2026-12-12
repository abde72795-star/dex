package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yjf {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f118220a = 0;

    static {
        m8i.m29617a(2, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ((Boolean) r2k.f76885a.getValue()).getClass();
    }

    /* JADX INFO: renamed from: a */
    public static final void m46068a(q4g q4gVar, ekg ekgVar, Function0 function0, itm itmVar, fun funVar, long j, float f, c33 c33Var, k55 k55Var, y85 y85Var, int i) {
        wea weaVar;
        Object objM18573c;
        Object objM34745a;
        boolean z;
        Object objM18573c2;
        fun funVar2 = funVar;
        long j2 = j;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1278879194);
        int i2 = i | (weaVar2.m38034g(q4gVar) ? 4 : 2) | (weaVar2.m38034g(ekgVar) ? 32 : 16) | (weaVar2.m38038i(function0) ? 256 : 128) | (weaVar2.m38034g(itmVar) ? 2048 : 1024) | (weaVar2.m38034g(funVar2) ? 16384 : 8192) | (weaVar2.m38032f(j2) ? Archive.FORMAT_SHAR : 65536) | (weaVar2.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar2.m38028d(f) ? 8388608 : 4194304) | (weaVar2.m38034g(c33Var) ? 67108864 : 33554432) | (weaVar2.m38038i(k55Var) ? 536870912 : 268435456);
        if (weaVar2.m38016U(i2 & 1, (i2 & 306783379) != 306783378)) {
            dqs dqsVarM28377d = kqs.m28377d(ekgVar, "DropDownMenu", weaVar2, (((i2 >> 3) & 14) | 48) & 126);
            wm9 wm9VarM26086a = j8g.m26086a(weaVar2, 1);
            wm9 wm9VarM26086a2 = j8g.m26086a(weaVar2, 4);
            i1t i1tVar = blt.f6812a;
            boolean zM18579i = dqsVarM28377d.m18579i();
            w85 w85Var = x85.f97140a;
            if (zM18579i) {
                weaVar2.m38031e0(1666827533);
                weaVar2.m38058s(false);
                objM18573c = dqsVarM28377d.m18573c();
            } else {
                weaVar2.m38031e0(1666573488);
                boolean zM38034g = weaVar2.m38034g(dqsVarM28377d);
                objM18573c = weaVar2.m38014P();
                if (zM38034g || objM18573c == w85Var) {
                    nqo nqoVarM30077a = mqo.m30077a();
                    Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                    nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                    try {
                        Object objM18573c3 = dqsVarM28377d.m18573c();
                        mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                        weaVar2.m38053p0(objM18573c3);
                        objM18573c = objM18573c3;
                    } catch (Throwable th) {
                        mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                        throw th;
                    }
                }
                weaVar2.m38058s(false);
            }
            boolean zBooleanValue = ((Boolean) objM18573c).booleanValue();
            weaVar2.m38031e0(-904349302);
            float f2 = zBooleanValue ? 1.0f : 0.8f;
            byte b = 0;
            weaVar2.m38058s(false);
            Float fValueOf = Float.valueOf(f2);
            boolean zM38034g2 = weaVar2.m38034g(dqsVarM28377d);
            Object objM38014P = weaVar2.m38014P();
            if (zM38034g2 || objM38014P == w85Var) {
                xjf xjfVar = new xjf(b);
                xjfVar.f97990d = dqsVarM28377d;
                objM38014P = rro.m34745a(xjfVar);
                weaVar2.m38053p0(objM38014P);
            }
            boolean zBooleanValue2 = ((Boolean) ((f7p) objM38014P).getValue()).booleanValue();
            weaVar2.m38031e0(-904349302);
            float f3 = zBooleanValue2 ? 1.0f : 0.8f;
            weaVar2.m38058s(false);
            Float fValueOf2 = Float.valueOf(f3);
            boolean zM38034g3 = weaVar2.m38034g(dqsVarM28377d);
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38034g3 || objM38014P2 == w85Var) {
                xjf xjfVar2 = new xjf((byte) 1);
                xjfVar2.f97990d = dqsVarM28377d;
                objM34745a = rro.m34745a(xjfVar2);
                weaVar2.m38053p0(objM34745a);
            } else {
                objM34745a = objM38014P2;
            }
            weaVar2.m38031e0(-257488561);
            weaVar2.m38058s(false);
            ups upsVarM28376c = kqs.m28376c(dqsVarM28377d, fValueOf, fValueOf2, wm9VarM26086a, i1tVar, weaVar2, 0);
            if (dqsVarM28377d.m18579i()) {
                z = false;
                weaVar2.m38031e0(1666827533);
                weaVar2.m38058s(false);
                objM18573c2 = dqsVarM28377d.m18573c();
            } else {
                weaVar2.m38031e0(1666573488);
                boolean zM38034g4 = weaVar2.m38034g(dqsVarM28377d);
                objM18573c2 = weaVar2.m38014P();
                if (zM38034g4 || objM18573c2 == w85Var) {
                    nqo nqoVarM30077a2 = mqo.m30077a();
                    Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                    nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                    try {
                        Object objM18573c4 = dqsVarM28377d.m18573c();
                        mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                        weaVar2.m38053p0(objM18573c4);
                        objM18573c2 = objM18573c4;
                    } catch (Throwable th2) {
                        mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                        throw th2;
                    }
                }
                z = false;
                weaVar2.m38058s(false);
            }
            boolean zBooleanValue3 = ((Boolean) objM18573c2).booleanValue();
            weaVar2.m38031e0(2062693622);
            float f4 = zBooleanValue3 ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            weaVar2.m38058s(z);
            Float fValueOf3 = Float.valueOf(f4);
            boolean zM38034g5 = weaVar2.m38034g(dqsVarM28377d);
            Object objM38014P3 = weaVar2.m38014P();
            if (zM38034g5 || objM38014P3 == w85Var) {
                xjf xjfVar3 = new xjf((byte) 2);
                xjfVar3.f97990d = dqsVarM28377d;
                objM38014P3 = rro.m34745a(xjfVar3);
                weaVar2.m38053p0(objM38014P3);
            }
            boolean zBooleanValue4 = ((Boolean) ((f7p) objM38014P3).getValue()).booleanValue();
            weaVar2.m38031e0(2062693622);
            float f5 = zBooleanValue4 ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            weaVar2.m38058s(false);
            Float fValueOf4 = Float.valueOf(f5);
            boolean zM38034g6 = weaVar2.m38034g(dqsVarM28377d);
            Object objM38014P4 = weaVar2.m38014P();
            if (zM38034g6 || objM38014P4 == w85Var) {
                xjf xjfVar4 = new xjf((byte) 3);
                xjfVar4.f97990d = dqsVarM28377d;
                objM38014P4 = rro.m34745a(xjfVar4);
                weaVar2.m38053p0(objM38014P4);
            }
            weaVar2.m38031e0(-1585412933);
            weaVar2.m38058s(false);
            ups upsVarM28376c2 = kqs.m28376c(dqsVarM28377d, fValueOf3, fValueOf4, wm9VarM26086a2, i1tVar, weaVar2, 0);
            boolean zBooleanValue5 = ((Boolean) weaVar2.m38042k(jec.f44755a)).booleanValue();
            boolean zM38036h = weaVar2.m38036h(zBooleanValue5) | weaVar2.m38034g(upsVarM28376c) | ((i2 & 112) == 32) | weaVar2.m38034g(upsVarM28376c2) | ((i2 & 896) == 256);
            Object objM38014P5 = weaVar2.m38014P();
            Object obj = objM38014P5;
            if (zM38036h || objM38014P5 == w85Var) {
                tjf tjfVar = new tjf();
                tjfVar.f86376c = zBooleanValue5;
                tjfVar.f86377d = ekgVar;
                tjfVar.f86378e = function0;
                tjfVar.f86379f = upsVarM28376c;
                tjfVar.f86380g = upsVarM28376c2;
                weaVar2.m38053p0(tjfVar);
                obj = tjfVar;
            }
            q4g q4gVarM22520a = hta.m22520a(n4g.f62469c, (Function1) obj);
            ujf ujfVar = new ujf((byte) 0);
            ujfVar.f89278d = q4gVar;
            ujfVar.f89279e = itmVar;
            ujfVar.f89280f = k55Var;
            int i3 = i2 >> 9;
            int i4 = i2 >> 6;
            funVar2 = funVar;
            j2 = j;
            npp.m30871a(q4gVarM22520a, funVar2, j2, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, c33Var, l55.m28694c(-816027071, ujfVar, weaVar2), weaVar2, (i3 & 896) | (i3 & 112) | 12582912 | (57344 & i4) | (458752 & i4) | (i4 & 3670016), 8);
            weaVar = weaVar2;
        } else {
            wea weaVar3 = weaVar2;
            weaVar3.m38019X();
            weaVar = weaVar3;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vjf vjfVar = new vjf();
            vjfVar.f91977c = q4gVar;
            vjfVar.f91978d = ekgVar;
            vjfVar.f91979e = function0;
            vjfVar.f91980f = itmVar;
            vjfVar.f91981g = funVar2;
            vjfVar.f91982h = j2;
            vjfVar.f91983i = f;
            vjfVar.f91984j = c33Var;
            vjfVar.f91985k = k55Var;
            c9lVarM38062v.f8659d = vjfVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m46069b(Function2 function2, Function0 function0, q4g q4gVar, Function2 function3, Function2 function4, boolean z, hjf hjfVar, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1325192924);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38036h(z) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38034g(hjfVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 8388608 : 4194304;
        }
        int i4 = i2;
        if ((100663296 & i) == 0) {
            i3 = (weaVar.m38034g(null) ? 67108864 : 33554432) | i4;
        } else {
            i3 = i4;
        }
        if (weaVar.m38016U(i3 & 1, (38347923 & i3) != 38347922)) {
            q4g q4gVarM29621e = m8i.m29621e(hjo.m22311p(hjo.m22299d(tn4.m36051a(q4gVar, null, evl.m19874a(true, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, 254), z, null, function0, 24), 1.0f), 112.0f, 48.0f, 280.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8), r8iVar);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29621e);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            irr irrVar = ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28494m;
            rjf rjfVar = new rjf();
            rjfVar.f78062c = function3;
            rjfVar.f78063d = hjfVar;
            rjfVar.f78064e = z;
            rjfVar.f78065f = function4;
            rjfVar.f78066g = function2;
            kor.m27331a(irrVar, l55.m28694c(865999929, rjfVar, weaVar), weaVar, 48);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sjf sjfVar = new sjf();
            sjfVar.f83098c = function2;
            sjfVar.f83099d = function0;
            sjfVar.f83100e = q4gVar;
            sjfVar.f83101f = function3;
            sjfVar.f83102g = function4;
            sjfVar.f83103h = z;
            sjfVar.f83104i = hjfVar;
            sjfVar.f83105j = r8iVar;
            sjfVar.f83106k = i;
            c9lVarM38062v.f8659d = sjfVar;
        }
    }
}
