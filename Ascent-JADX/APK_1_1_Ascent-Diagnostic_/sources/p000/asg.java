package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class asg {
    /* JADX INFO: renamed from: a */
    public static final void m2004a(q4g q4gVar, long j, long j2, Function3 function3, opu opuVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        opu opuVar2;
        int i3;
        opu opuVarM17381c;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(331386280);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38032f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38032f(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? Archive.FORMAT_SHAR : 65536;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                i3 = i2 & (-57345);
                opuVarM17381c = cru.m17381c(ivp.m25775a(weaVar), 57);
            } else {
                weaVar.m38019X();
                i3 = i2 & (-57345);
                opuVarM17381c = opuVar;
            }
            weaVar.m38060t();
            rrg rrgVar = new rrg(b);
            rrgVar.f78891d = opuVarM17381c;
            rrgVar.f78892e = function3;
            rrgVar.f78893f = k55Var;
            k55 k55VarM28694c = l55.m28694c(-812545661, rrgVar, weaVar);
            int i4 = 12582912 | (i3 & 14);
            int i5 = i3 << 3;
            npp.m30871a(q4gVar, null, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c, weaVar, i4 | (i5 & 896) | (i5 & 7168), Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
            opuVar2 = opuVarM17381c;
        } else {
            weaVar.m38019X();
            opuVar2 = opuVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            srg srgVar = new srg();
            srgVar.f83767c = q4gVar;
            srgVar.f83768d = j;
            srgVar.f83769e = j2;
            srgVar.f83770f = function3;
            srgVar.f83771g = opuVar2;
            srgVar.f83772h = k55Var;
            srgVar.f83773i = i;
            c9lVarM38062v.f8659d = srgVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m2005b(boolean z, Function0 function0, k55 k55Var, q4g q4gVar, boolean z2, Function2 function2, boolean z3, krg krgVar, y85 y85Var, int i) {
        int i2;
        q4g q4gVar2;
        Function0 function1;
        boolean z4;
        boolean z5;
        wea weaVar;
        boolean z6;
        k55 k55Var2;
        fun funVarM36196b;
        boolean z7;
        Object obj;
        boolean z8 = z2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1620317701);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(k55Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38034g(q4gVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38036h(z8) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        int i3 = i2 | 1572864;
        if ((12582912 & i) == 0) {
            i3 |= weaVar2.m38034g(krgVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar2.m38034g(null) ? 67108864 : 33554432;
        }
        int i4 = i3;
        if (weaVar2.m38016U(i4 & 1, (38347923 & i4) != 38347922)) {
            weaVar2.m38021Z();
            if ((i & 1) == 0 || weaVar2.m38000B()) {
                z6 = true;
            } else {
                weaVar2.m38019X();
                z6 = z3;
            }
            weaVar2.m38060t();
            weaVar2.m38031e0(253276704);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = njc.m30689a();
                weaVar2.m38053p0(objM38014P);
            }
            uig uigVar = (uig) objM38014P;
            weaVar2.m38058s(false);
            wm9 wm9VarM26086a = j8g.m26086a(weaVar2, 3);
            mrg mrgVar = new mrg();
            mrgVar.f61383c = krgVar;
            mrgVar.f61384d = z;
            mrgVar.f61385e = z8;
            mrgVar.f61386f = wm9VarM26086a;
            mrgVar.f61387g = function2;
            mrgVar.f61388h = z6;
            mrgVar.f61389i = k55Var;
            k55 k55VarM28694c = l55.m28694c(206057749, mrgVar, weaVar2);
            if (function2 == null) {
                weaVar2.m38031e0(254194272);
                weaVar2.m38058s(false);
                k55Var2 = null;
            } else {
                weaVar2.m38031e0(254194273);
                urg urgVar = new urg();
                urgVar.f89972c = krgVar;
                urgVar.f89973d = z;
                urgVar.f89974e = z8;
                urgVar.f89975f = wm9VarM26086a;
                urgVar.f89976g = function2;
                k55 k55VarM28694c2 = l55.m28694c(-2056532825, urgVar, weaVar2);
                weaVar2.m38058s(false);
                k55Var2 = k55VarM28694c2;
            }
            z5 = z6;
            z4 = z;
            q4g q4gVarM22313r = hjo.m22313r(hjo.m22297b(l4n.m28655a(q4gVar, z, uigVar, null, z8, c6m.m3650a(4), function0), 56.0f, 1), 80.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, true);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM22313r);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            wea weaVar3 = weaVar2;
            dk0 dk0VarM20564b = fk0.m20564b(z4 ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j8g.m26086a(weaVar2, 3), null, weaVar3, 0, 28);
            dk0 dk0VarM20564b2 = fk0.m20564b(z4 ? 1.0f : 0.0f, j8g.m26086a(weaVar3, 1), null, weaVar3, 0, 28);
            m47 m47Var = (m47) weaVar3.m38042k(ra5.f77500f);
            boolean zM38034g = weaVar3.m38034g(m47Var);
            Object objM38014P2 = weaVar3.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                wrg wrgVar = new wrg((byte) 2);
                wrgVar.f95612d = m47Var;
                weaVar3.m38053p0(wrgVar);
                obj2 = wrgVar;
            }
            Function0 function3 = (Function0) obj2;
            boolean zM38034g2 = weaVar3.m38034g(uigVar) | weaVar3.m38034g(function3);
            Object objM38014P3 = weaVar3.m38014P();
            if (zM38034g2 || objM38014P3 == w85Var) {
                objM38014P3 = new zte(uigVar, function3);
                weaVar3.m38053p0(objM38014P3);
            }
            zte zteVar = (zte) objM38014P3;
            if (function2 != null) {
                weaVar3.m38031e0(-1825536046);
                funVarM36196b = tvn.m36196b(weaVar3, 6);
                weaVar3.m38058s(false);
            } else {
                weaVar3.m38031e0(-1825440690);
                funVarM36196b = tvn.m36196b(weaVar3, 6);
                weaVar3.m38058s(false);
            }
            vrg vrgVar = new vrg();
            vrgVar.f92750c = funVarM36196b;
            vrgVar.f92751d = zteVar;
            k55 k55VarM28694c3 = l55.m28694c(455696046, vrgVar, weaVar3);
            rrg rrgVar = new rrg((byte) 1);
            rrgVar.f78891d = dk0VarM20564b;
            rrgVar.f78892e = krgVar;
            rrgVar.f78893f = funVarM36196b;
            k55 k55VarM28694c4 = l55.m28694c(2137606782, rrgVar, weaVar3);
            boolean zM38034g3 = weaVar3.m38034g(dk0VarM20564b);
            Object objM38014P4 = weaVar3.m38014P();
            Object obj3 = objM38014P4;
            if (zM38034g3 || objM38014P4 == w85Var) {
                wrg wrgVar2 = new wrg((byte) 0);
                wrgVar2.f95612d = dk0VarM20564b;
                weaVar3.m38053p0(wrgVar2);
                obj3 = wrgVar2;
            }
            Function0 function4 = (Function0) obj3;
            boolean zM38034g4 = weaVar3.m38034g(dk0VarM20564b2);
            Object objM38014P5 = weaVar3.m38014P();
            if (zM38034g4 || objM38014P5 == w85Var) {
                z7 = true;
                wrg wrgVar3 = new wrg((byte) 1);
                wrgVar3.f95612d = dk0VarM20564b2;
                weaVar3.m38053p0(wrgVar3);
                obj = wrgVar3;
            } else {
                z7 = true;
                obj = objM38014P5;
            }
            q4gVar2 = q4gVar;
            function1 = function0;
            boolean z9 = z7;
            z8 = z2;
            m2006c(k55VarM28694c3, k55VarM28694c4, k55VarM28694c, k55Var2, z5, function4, (Function0) obj, weaVar3, (57344 & (i4 >> 6)) | 438);
            weaVar3.m38058s(z9);
            weaVar = weaVar3;
        } else {
            q4gVar2 = q4gVar;
            function1 = function0;
            z4 = z;
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            z5 = z3;
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xrg xrgVar = new xrg();
            xrgVar.f98721c = z4;
            xrgVar.f98722d = function1;
            xrgVar.f98723e = k55Var;
            xrgVar.f98724f = q4gVar2;
            xrgVar.f98725g = z8;
            xrgVar.f98726h = function2;
            xrgVar.f98727i = z5;
            xrgVar.f98728j = krgVar;
            xrgVar.f98729k = i;
            c9lVarM38062v.f8659d = xrgVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m2006c(k55 k55Var, k55 k55Var2, k55 k55Var3, Function2 function2, boolean z, Function0 function0, Function0 function1, y85 y85Var, int i) {
        int i2;
        boolean z2;
        Object obj;
        Function2 function3 = function2;
        Function0 function4 = function0;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-759267492);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(k55Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(k55Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(k55Var3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38036h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(function1) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (weaVar.m38016U(i2 & 1, (599187 & i2) != 599186)) {
            x72 x72Var = new x72();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM18980a = e5d.m18980a(n4gVar, x72Var);
            int i3 = 57344 & i2;
            boolean z3 = ((i2 & 7168) == 2048) | ((i2 & 3670016) == 1048576) | (i3 == 16384);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (z3 || objM38014P == w85Var) {
                zrg zrgVar = new zrg();
                zrgVar.f121858a = function1;
                zrgVar.f121859b = function3;
                zrgVar.f121860c = z;
                weaVar.m38053p0(zrgVar);
                obj2 = zrgVar;
            }
            m4f m4fVar = (m4f) obj2;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM18980a);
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
            uat.m36534b(weaVar, m4fVar, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            int i4 = i2;
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            k55Var.invoke(weaVar, Integer.valueOf(i4 & 14));
            k55Var2.invoke(weaVar, Integer.valueOf((i4 >> 3) & 14));
            q4g q4gVarM17892b = d4d.m17892b(n4gVar, "icon");
            sm2 sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM17892b);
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
            dm4.m18447t((i4 >> 6) & 14, k55Var3, weaVar, true);
            if (function2 != null) {
                weaVar.m38031e0(773116085);
                q4g q4gVarM17892b2 = d4d.m17892b(n4gVar, "label");
                boolean z5 = (i3 == 16384) | ((i4 & Archive.FORMAT_AR) == 131072);
                Object objM38014P2 = weaVar.m38014P();
                if (z5 || objM38014P2 == w85Var) {
                    yrg yrgVar = new yrg();
                    yrgVar.f118862c = z;
                    function4 = function0;
                    yrgVar.f118863d = function4;
                    weaVar.m38053p0(yrgVar);
                    obj = yrgVar;
                } else {
                    function4 = function0;
                    obj = objM38014P2;
                }
                q4g q4gVarM22520a = hta.m22520a(q4gVarM17892b2, (Function1) obj);
                m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM22520a);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
                function3 = function2;
                z2 = true;
                u3a.m36362y((i4 >> 9) & 14, function3, weaVar, true, false);
            } else {
                function3 = function2;
                function4 = function0;
                z2 = true;
                weaVar.m38031e0(773387087);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(z2);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nrg nrgVar = new nrg();
            nrgVar.f64187c = k55Var;
            nrgVar.f64188d = k55Var2;
            nrgVar.f64189e = k55Var3;
            nrgVar.f64190f = function3;
            nrgVar.f64191g = z;
            nrgVar.f64192h = function4;
            nrgVar.f64193i = function1;
            nrgVar.f64194j = i;
            c9lVarM38062v.f8659d = nrgVar;
        }
    }
}
