package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class no5 {

    /* JADX INFO: renamed from: a */
    public static final rm5 f63918a;

    static {
        q0n q0nVar = q0n.f73872c;
        g58 g58Var = ga0.f31980a;
        q0n q0nVar2 = q0n.f73872c;
        q0n q0nVar3 = q0n.f73872c;
        long jM46944c = zs4.m46944c(-72057594037927936L, 0.38f);
        long jM46944c2 = zs4.m46944c(-72057594037927936L, 0.38f);
        rm5 rm5Var = new rm5();
        rm5Var.f78339a = -4294967296L;
        rm5Var.f78340b = -72057594037927936L;
        rm5Var.f78341c = -72057594037927936L;
        rm5Var.f78342d = jM46944c;
        rm5Var.f78343e = jM46944c2;
        f63918a = rm5Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m30842a(rm5 rm5Var, q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-527864079);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(rm5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            rm2 rm2Var = ho5.f35802a;
            q4g q4gVarM37521b = vsm.m37521b(m8i.m29624h(zmc.m46831b(l52.m28662b(ztn.m46974b(q4gVar, 3.0f, i9m.m22932b(4.0f), 28), rm5Var.f78339a, xal.f97289a), cnc.f9711d), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ho5.f35805d, 1), vsm.m37520a(weaVar), true);
            int i3 = (i2 << 3) & 7168;
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37521b);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            k55Var.invoke(hx4.f36523a, weaVar, Integer.valueOf(((i3 >> 6) & 112) | 6));
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ko5 ko5Var = new ko5();
            ko5Var.f48251c = rm5Var;
            ko5Var.f48252d = q4gVar;
            ko5Var.f48253e = k55Var;
            ko5Var.f48254f = i;
            c9lVarM38062v.f8659d = ko5Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m30843b(q4g q4gVar, rm5 rm5Var, Function1 function1, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-625529233);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = i | (weaVar.m38034g(q4gVar) ? 4 : 2);
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (weaVar.m38034g(rm5Var) ? 32 : 16);
        }
        int i7 = i4 | (weaVar.m38038i(function1) ? 256 : 128);
        if (weaVar.m38016U(i7 & 1, (i7 & 147) != 146)) {
            if (i5 != 0) {
                q4gVar = n4g.f62469c;
            }
            if (i6 != 0) {
                rm5Var = f63918a;
            }
            io5 io5Var = new io5();
            io5Var.f42740c = function1;
            io5Var.f42741d = rm5Var;
            m30842a(rm5Var, q4gVar, l55.m28694c(-250345048, io5Var, weaVar), weaVar, ((i7 << 3) & 112) | ((i7 >> 3) & 14) | 384);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jo5 jo5Var = new jo5();
            jo5Var.f45560c = q4gVar;
            jo5Var.f45561d = rm5Var;
            jo5Var.f45562e = function1;
            jo5Var.f45563f = i2;
            c9lVarM38062v.f8659d = jo5Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x00b3  */
    /* JADX INFO: renamed from: c */
    public static final void m30844c(String str, boolean z, rm5 rm5Var, q4g q4gVar, Function3 function3, Function0 function0, y85 y85Var, int i) {
        int i2;
        boolean z2;
        Object obj;
        String str2 = str;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2001167027);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(rm5Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function0) ? 131072 : 65536;
        }
        int i3 = i2;
        if (weaVar.m38016U(i3 & 1, (74899 & i3) != 74898)) {
            rm2 rm2Var = ho5.f35802a;
            float f = ho5.f35804c;
            la1 la1VarM30539f = na1.m30539f(f);
            boolean z3 = ((i3 & 112) == 32) | ((458752 & i3) == 131072);
            Object objM38014P = weaVar.m38014P();
            if (z3) {
                lo5 lo5Var = new lo5();
                lo5Var.f58298c = z;
                lo5Var.f58299d = function0;
                weaVar.m38053p0(lo5Var);
                obj = lo5Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    lo5 lo5Var2 = new lo5();
                    lo5Var2.f58298c = z;
                    lo5Var2.f58299d = function0;
                    weaVar.m38053p0(lo5Var2);
                    obj = lo5Var2;
                }
            }
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22310o(hjo.m22299d(tn4.m36052b(q4gVar, z, str2, null, (Function0) obj, 12), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f), f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b = fam.m20323b(la1VarM30539f, rm2Var, weaVar, 54);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z4 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z4) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, hamVarM20323b, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            if (function3 == null) {
                weaVar.m38031e0(-1597947094);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1597947093);
                float f2 = ho5.f35806e;
                q4g q4gVarM22305j = hjo.m22305j(n4g.f62469c, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, f2, 2);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM22305j);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                function3.invoke(zs4.m46942a(z ? rm5Var.f78341c : rm5Var.f78343e), weaVar, 0);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
            long j = z ? rm5Var.f78340b : rm5Var.f78342d;
            str2 = str;
            z2 = z;
            mj2.m29812b(str2, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), new irr(j, ho5.f35809h, ho5.f35810i, null, ho5.f35812k, ho5.f35803b, 0, ho5.f35811j, 16613240), null, 0, false, 1, 0, null, null, weaVar, (i3 & 14) | 1572864, 952);
            weaVar.m38058s(true);
        } else {
            z2 = z;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mo5 mo5Var = new mo5();
            mo5Var.f61074c = str2;
            mo5Var.f61075d = z2;
            mo5Var.f61076e = rm5Var;
            mo5Var.f61077f = q4gVar;
            mo5Var.f61078g = function3;
            mo5Var.f61079h = function0;
            mo5Var.f61080i = i;
            c9lVarM38062v.f8659d = mo5Var;
        }
    }
}
