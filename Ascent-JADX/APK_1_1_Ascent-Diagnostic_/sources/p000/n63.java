package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n63 {
    /* JADX INFO: renamed from: a */
    public static final void m30444a(q4g q4gVar, x2o x2oVar, Function0 function0, float f, boolean z, Function2 function2, Function2 function3, fun funVar, long j, long j2, float f2, k55 k55Var, y85 y85Var, int i) {
        q4g q4gVar2;
        float f3;
        boolean z2;
        fun funVar2;
        long j3 = j;
        long j4 = j2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(57000307);
        boolean z3 = true;
        int i2 = i | (weaVar.m38034g(q4gVar) ? 4 : 2) | (weaVar.m38034g(x2oVar) ? 32 : 16) | (weaVar.m38038i(function0) ? 256 : 128) | (weaVar.m38028d(f) ? 2048 : 1024) | (weaVar.m38036h(z) ? 16384 : 8192) | (weaVar.m38036h(true) ? Archive.FORMAT_SHAR : 65536) | (weaVar.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar.m38038i(function3) ? 8388608 : 4194304) | (weaVar.m38034g(funVar) ? 67108864 : 33554432) | (weaVar.m38032f(j3) ? 536870912 : 268435456);
        int i3 = (weaVar.m38032f(j4) ? 4 : 2) | (weaVar.m38028d(f2) ? 32 : 16) | 384 | (weaVar.m38038i(k55Var) ? 2048 : 1024);
        if (weaVar.m38016U(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 1171) == 1170) ? false : true)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            x8p x8pVar = o2f.f65171b;
            n2p n2pVarMo21173e = ((g2f) weaVar.m38042k(x8pVar)).f31280d.mo21173e();
            n2p n2pVarMo21172d = ((g2f) weaVar.m38042k(x8pVar)).f31280d.mo21172d();
            int i4 = (i2 & 112) ^ 48;
            boolean zM38038i = weaVar.m38038i(((g2f) weaVar.m38042k(x8pVar)).f31280d.mo21173e()) | ((i4 > 32 && weaVar.m38034g(x2oVar)) || (i2 & 48) == 32) | weaVar.m38038i(n2pVarMo21173e) | weaVar.m38038i(n2pVarMo21172d);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                t53 t53Var = new t53((byte) 0);
                t53Var.f85245d = x2oVar;
                t53Var.f85246e = n2pVarMo21173e;
                t53Var.f85247f = n2pVarMo21172d;
                weaVar.m38053p0(t53Var);
                obj = t53Var;
            }
            gd8.m21315f((Function0) obj, weaVar);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = mj0.m29809a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                weaVar.m38053p0(objM38014P2);
            }
            hj0 hj0Var = (hj0) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P3);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P3;
            boolean zM38038i2 = ((i4 > 32 && weaVar.m38034g(x2oVar)) || (i2 & 48) == 32) | weaVar.m38038i(coroutineScope) | weaVar.m38038i(hj0Var);
            if ((i2 & 896) != 256) {
                z3 = false;
            }
            boolean z4 = zM38038i2 | z3;
            Object objM38014P4 = weaVar.m38014P();
            Object obj2 = objM38014P4;
            if (z4 || objM38014P4 == w85Var) {
                c63 c63Var = new c63();
                c63Var.f8418c = x2oVar;
                c63Var.f8419d = coroutineScope;
                c63Var.f8420e = hj0Var;
                c63Var.f8421f = function0;
                weaVar.m38053p0(c63Var);
                obj2 = c63Var;
            }
            Function0 function1 = (Function0) obj2;
            boolean zM38759g = x2oVar.m38759g();
            boolean zM38038i3 = weaVar.m38038i(hj0Var) | weaVar.m38034g(function1);
            Object objM38014P5 = weaVar.m38014P();
            if (zM38038i3 || objM38014P5 == w85Var) {
                objM38014P5 = new j63(function1, hj0Var, null);
                weaVar.m38053p0(objM38014P5);
            }
            e42.m18951b(zM38759g, (Function2) objM38014P5, weaVar, 0);
            float fFloatValue = ((Number) hj0Var.m22278d()).floatValue();
            int i5 = i2 >> 6;
            int i6 = ((i2 << 3) & 524272) | (3670016 & i5) | (i5 & 29360128);
            int i7 = i3 << 24;
            int i8 = i6 | (234881024 & i7) | (i7 & 1879048192);
            int i9 = i2 >> 15;
            int i10 = (i9 & 896) | (i9 & 112) | 6 | (i3 & 7168);
            q4gVar2 = q4gVar;
            z2 = z;
            funVar2 = funVar;
            j3 = j;
            j4 = j2;
            f3 = f;
            m30445b(fFloatValue, q4gVar2, x2oVar, function0, f3, z2, funVar2, j3, j4, f2, function2, function3, k55Var, weaVar, i8, i10);
        } else {
            q4gVar2 = q4gVar;
            f3 = f;
            z2 = z;
            funVar2 = funVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d63 d63Var = new d63();
            d63Var.f23190c = q4gVar2;
            d63Var.f23191d = x2oVar;
            d63Var.f23192e = function0;
            d63Var.f23193f = f3;
            d63Var.f23194g = z2;
            d63Var.f23195h = function2;
            d63Var.f23196i = function3;
            d63Var.f23197j = funVar2;
            d63Var.f23198k = j3;
            d63Var.f23199l = j4;
            d63Var.f23200m = f2;
            d63Var.f23201n = k55Var;
            c9lVarM38062v.f8659d = d63Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m30445b(float f, q4g q4gVar, x2o x2oVar, Function0 function0, float f2, boolean z, fun funVar, long j, long j2, float f3, Function2 function2, Function2 function3, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        int i5;
        fun funVar2;
        long j3;
        long j4;
        float f4;
        float f5;
        boolean z2;
        Function2 function4;
        wea weaVar;
        byte b;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-780255289);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38028d(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(q4gVar) ? 32 : 16;
        }
        int i6 = i3;
        if ((i & 384) == 0) {
            i4 = i6 | (weaVar2.m38034g(x2oVar) ? 256 : 128);
        } else {
            i4 = i6;
        }
        if ((i & 3072) == 0) {
            i4 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38028d(f2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= weaVar2.m38036h(z) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= weaVar2.m38034g(funVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i4 |= weaVar2.m38032f(j) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= weaVar2.m38032f(j2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i4 |= weaVar2.m38028d(f3) ? 536870912 : 268435456;
        }
        int i7 = i4;
        if ((i2 & 6) == 0) {
            i5 = i2 | (weaVar2.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= weaVar2.m38038i(function2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= weaVar2.m38038i(function3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= weaVar2.m38038i(k55Var) ? 2048 : 1024;
        }
        int i8 = i5;
        if (weaVar2.m38016U(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 1171) == 1170) ? false : true)) {
            weaVar2.m38021Z();
            if ((i & 1) != 0 && !weaVar2.m38000B()) {
                weaVar2.m38019X();
            }
            weaVar2.m38060t();
            String strM19284a = efp.m19284a(weaVar2, otk.m3c_bottom_sheet_pane_title);
            azt aztVar = (azt) weaVar2.m38042k(ra5.f77511q);
            n2p n2pVarMo21173e = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31280d.mo21173e();
            m47 m47Var = (m47) weaVar2.m38042k(ra5.f77500f);
            p0t p0tVar = AbstractC10330ny.f64783a;
            C10547qz c10547qz = x2oVar.f96590f;
            C10547qz c10547qz2 = x2oVar.f96590f;
            int i9 = (i7 & 896) ^ 384;
            boolean z3 = (i9 > 256 && weaVar2.m38034g(x2oVar)) || (i7 & 384) == 256;
            Object objM38014P = weaVar2.m38014P();
            boolean z4 = z3;
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (z4 || objM38014P == w85Var) {
                e63 e63Var = new e63((byte) 0);
                e63Var.f25900d = x2oVar;
                weaVar2.m38053p0(e63Var);
                obj2 = e63Var;
            }
            xpo xpoVarM31057a = AbstractC10330ny.m31057a(c10547qz, (Function1) obj2, n2pVarMo21173e, weaVar2, 3072);
            boolean zM38034g = weaVar2.m38034g(xpoVarM31057a) | ((i9 > 256 && weaVar2.m38034g(x2oVar)) || (i7 & 384) == 256) | weaVar2.m38034g(aztVar) | weaVar2.m38034g(m47Var);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj3 = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                m63 m63Var = new m63();
                m63Var.f59651a = aztVar;
                m63Var.f59652b = x2oVar;
                m63Var.f59653c = m47Var;
                m63Var.f59654d = xpoVarM31057a;
                m63Var.f59655e = function0;
                weaVar2.m38053p0(m63Var);
                obj3 = m63Var;
            }
            m63 m63Var2 = (m63) obj3;
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P3);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P3;
            boolean zM38038i = ((i9 > 256 && weaVar2.m38034g(x2oVar)) || (i7 & 384) == 256) | weaVar2.m38038i(coroutineScope) | ((i7 & 7168) == 2048);
            Object objM38014P4 = weaVar2.m38014P();
            if (zM38038i || objM38014P4 == w85Var) {
                b = 1;
                u53 u53Var = new u53(b);
                u53Var.f88186d = x2oVar;
                u53Var.f88187e = coroutineScope;
                u53Var.f88188f = function0;
                weaVar2.m38053p0(u53Var);
                obj = u53Var;
            } else {
                b = 1;
                obj = objM38014P4;
            }
            Function0 function1 = (Function0) obj;
            q4g q4gVarM22299d = hjo.m22299d(hjo.m22313r(q4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, b), 1.0f);
            q4g q4gVarM33512a = n4g.f62469c;
            if (z) {
                weaVar2.m38031e0(1794078282);
                boolean z5 = (i9 > 256 && weaVar2.m38034g(x2oVar)) || (i7 & 384) == 256;
                Object objM38014P5 = weaVar2.m38014P();
                Object obj4 = objM38014P5;
                if (z5 || objM38014P5 == w85Var) {
                    k2i k2iVar = k2i.f46789c;
                    int i10 = q1o.f73937a;
                    p1o p1oVar = new p1o();
                    p1oVar.f70682c = x2oVar;
                    p1oVar.f70683d = m63Var2;
                    weaVar2.m38053p0(p1oVar);
                    obj4 = p1oVar;
                }
                q4gVarM33512a = pvg.m33512a(q4gVarM33512a, (jvg) obj4, null);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(1794093103);
                weaVar2.m38058s(false);
            }
            q4g q4gVarThen = q4gVarM22299d.then(q4gVarM33512a);
            k2i k2iVar2 = k2i.f46789c;
            boolean z6 = (i9 > 256 && weaVar2.m38034g(x2oVar)) || (i7 & 384) == 256;
            Object objM38014P6 = weaVar2.m38014P();
            Object obj5 = objM38014P6;
            if (z6 || objM38014P6 == w85Var) {
                f63 f63Var = new f63();
                f63Var.f28726c = x2oVar;
                weaVar2.m38053p0(f63Var);
                obj5 = f63Var;
            }
            k2i k2iVar3 = k2i.f46789c;
            ox7 ox7Var = new ox7();
            ox7Var.f70342c = c10547qz2;
            ox7Var.f70343d = (Function2) obj5;
            ox7Var.f70344e = k2iVar3;
            q4g q4gVarM2216a = AbstractC0164az.m2216a(q4gVarThen.then(ox7Var), c10547qz2, z && x2oVar.m38756d() != y3o.f99822c, m63Var2);
            boolean zM38034g2 = weaVar2.m38034g(strM19284a);
            Object objM38014P7 = weaVar2.m38014P();
            Object obj6 = objM38014P7;
            if (zM38034g2 || objM38014P7 == w85Var) {
                e63 e63Var2 = new e63((byte) 1);
                e63Var2.f25900d = strM19284a;
                weaVar2.m38053p0(e63Var2);
                obj6 = e63Var2;
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVarM2216a, false, (Function1) obj6);
            x53 x53Var = new x53();
            x53Var.f96870c = x2oVar;
            x53Var.f96871d = f;
            q4g q4gVarM22520a = hta.m22520a(q4gVarM37934c, x53Var);
            int i11 = q1o.f73937a;
            k1o k1oVar = new k1o((byte) 0);
            k1oVar.f46717d = x2oVar;
            q4g q4gVarM22520a2 = hta.m22520a(q4gVarM22520a, k1oVar);
            g63 g63Var = new g63();
            g63Var.f31690c = function3;
            g63Var.f31691d = f;
            g63Var.f31692e = x2oVar;
            g63Var.f31693f = function2;
            g63Var.f31694g = function1;
            g63Var.f31695h = coroutineScope;
            z2 = z;
            g63Var.f31696i = z2;
            g63Var.f31697j = k55Var;
            k55 k55VarM28694c = l55.m28694c(1483196812, g63Var, weaVar2);
            int i12 = i7 >> 15;
            int i13 = (i12 & 57344) | (i12 & 112) | 12582912 | (i12 & 896) | (i12 & 7168) | (458752 & (i8 << 15));
            wea weaVar3 = weaVar2;
            j4 = j2;
            f4 = f3;
            f5 = f;
            function4 = function2;
            funVar2 = funVar;
            j3 = j;
            npp.m30871a(q4gVarM22520a2, funVar2, j3, j4, f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c, weaVar3, i13, 64);
            weaVar = weaVar3;
        } else {
            funVar2 = funVar;
            j3 = j;
            j4 = j2;
            f4 = f3;
            f5 = f;
            z2 = z;
            function4 = function2;
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h63 h63Var = new h63();
            h63Var.f34503c = f5;
            h63Var.f34504d = q4gVar;
            h63Var.f34505e = x2oVar;
            h63Var.f34506f = function0;
            h63Var.f34507g = f2;
            h63Var.f34508h = z2;
            h63Var.f34509i = funVar2;
            h63Var.f34510j = j3;
            h63Var.f34511k = j4;
            h63Var.f34512l = f4;
            h63Var.f34513m = function4;
            h63Var.f34514n = function3;
            h63Var.f34515o = k55Var;
            h63Var.f34516p = i;
            h63Var.f34517q = i2;
            c9lVarM38062v.f8659d = h63Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final float m30446c(float f, kta ktaVar) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (((frl) ktaVar).f30383r >> 32));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 1.0f;
        }
        return 1.0f - (v2f.m37141b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(((frl) ktaVar).f30385t.mo17595a() * 48.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    /* JADX INFO: renamed from: d */
    public static final float m30447d(float f, kta ktaVar) {
        frl frlVar = (frl) ktaVar;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (frlVar.f30383r & 4294967295L));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 1.0f;
        }
        return 1.0f - (v2f.m37141b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(frlVar.f30385t.mo17595a() * 24.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }
}
