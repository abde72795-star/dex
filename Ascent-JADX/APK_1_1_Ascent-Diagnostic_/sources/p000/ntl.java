package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ntl {

    /* JADX INFO: renamed from: a */
    public static final long f64409a = sh5.m35305a(0, 0, 0, 0);

    /* JADX INFO: renamed from: b */
    public static final float f64410b = 16.0f;

    /* JADX INFO: renamed from: c */
    public static final float f64411c = 12.0f;

    /* JADX INFO: renamed from: d */
    public static final float f64412d = 4.0f;

    /* JADX INFO: renamed from: e */
    public static final q4g f64413e = hjo.m22296a(n4g.f62469c, 48.0f, 48.0f);

    /* JADX INFO: renamed from: a */
    public static final void m30973a(String str, Function2 function2, w4u w4uVar, Function2 function3, boolean z, mjc mjcVar, r8i r8iVar, zsl zslVar, Function2 function4, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        adc adcVar;
        mjc mjcVar2;
        r8i r8iVar2;
        Function2 function5;
        wea weaVar;
        plr[] plrVarArr = plr.f72471c;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1477218819);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38030e(0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38034g(w4uVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(null) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar2.m38038i(function3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= weaVar2.m38038i(null) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar2.m38038i(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar2.m38038i(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar2.m38036h(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38036h(z) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38036h(false) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38034g(mjcVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar2.m38034g(r8iVar) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38034g(zslVar) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar2.m38038i(function4) ? 131072 : 65536;
        }
        int i5 = i4;
        if ((306783379 & i3) == 306783378 && (i5 & 74899) == 74898 && weaVar2.m38002D()) {
            weaVar2.m38019X();
            r8iVar2 = r8iVar;
            function5 = function4;
            weaVar = weaVar2;
            mjcVar2 = mjcVar;
        } else {
            weaVar2.m38031e0(-1633490746);
            boolean z2 = ((i3 & 112) == 32) | ((i3 & 7168) == 2048);
            Object objM38014P = weaVar2.m38014P();
            if (z2 || objM38014P == x85.f97140a) {
                objM38014P = w4uVar.mo3284a(new fp0(str));
                weaVar2.m38053p0(objM38014P);
            }
            weaVar2.m38058s(false);
            String str2 = ((vos) objM38014P).f92527a.f30092d;
            if (((Boolean) jx9.m26729a(mjcVar, weaVar2, (i5 >> 6) & 14).getValue()).booleanValue()) {
                adcVar = adc.f1983c;
            } else {
                adcVar = str2.length() == 0 ? adc.f1984d : adc.f1985e;
            }
            ltl ltlVar = new ltl();
            ltlVar.f58750c = zslVar;
            ltlVar.f58751d = z;
            ltlVar.f58752e = mjcVar;
            x8p x8pVar = o2f.f65171b;
            f2t f2tVar = ((g2f) weaVar2.m38042k(x8pVar)).f31278b;
            irr irrVar = f2tVar.f28491j;
            irr irrVar2 = f2tVar.f28493l;
            long jM25693b = irrVar.m25693b();
            bsl bslVar = rv4.f79260u;
            boolean z3 = (ULong.m47916equalsimpl0(jM25693b, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar)) && !ULong.m47916equalsimpl0(irrVar2.m25693b(), mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar))) || (!ULong.m47916equalsimpl0(irrVar.m25693b(), mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar)) && ULong.m47916equalsimpl0(irrVar2.m25693b(), mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar)));
            weaVar2.m38031e0(-2026835264);
            long jM25693b2 = ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28493l.m25693b();
            weaVar2.m38031e0(-2026833383);
            if (z3 && jM25693b2 == 16) {
                jM25693b2 = ((zs4) ltlVar.invoke(adcVar, weaVar2, 0)).f121885a;
            }
            weaVar2.m38058s(false);
            weaVar2.m38058s(false);
            weaVar2.m38031e0(-2026829088);
            long jM25693b3 = ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28491j.m25693b();
            weaVar2.m38031e0(-2026827207);
            if (z3 && jM25693b3 == 16) {
                jM25693b3 = ((zs4) ltlVar.invoke(adcVar, weaVar2, 0)).f121885a;
            }
            weaVar2.m38058s(false);
            weaVar2.m38058s(false);
            ktl ktlVar = new ktl();
            ktlVar.f55677c = function3;
            ktlVar.f55678d = str2;
            ktlVar.f55679e = zslVar;
            ktlVar.f55680f = z;
            mjcVar2 = mjcVar;
            ktlVar.f55681g = mjcVar2;
            ktlVar.f55682h = function2;
            r8iVar2 = r8iVar;
            ktlVar.f55683i = r8iVar2;
            function5 = function4;
            ktlVar.f55684j = function5;
            weaVar = weaVar2;
            olr.f67889a.m31616a(adcVar, jM25693b2, jM25693b3, ltlVar, false, l55.m28694c(1730049478, ktlVar, weaVar2), weaVar, 1769472);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ftl ftlVar = new ftl();
            ftlVar.f30549c = str;
            ftlVar.f30550d = function2;
            ftlVar.f30551e = w4uVar;
            ftlVar.f30552f = function3;
            ftlVar.f30553g = z;
            ftlVar.f30554h = mjcVar2;
            ftlVar.f30555i = r8iVar2;
            ftlVar.f30556j = zslVar;
            ftlVar.f30557k = function5;
            ftlVar.f30558l = i;
            ftlVar.f30559m = i2;
            c9lVarM38062v.f8659d = ftlVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m30974b(long j, irr irrVar, Function2 function2, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1421753261);
        int i4 = i | (weaVar.m38032f(j) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
        } else {
            i3 = i4 | (weaVar.m38034g(irrVar) ? 32 : 16);
        }
        int i6 = i3 | (weaVar.m38038i(function2) ? 256 : 128);
        if ((i6 & 147) == 146 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            if (i5 != 0) {
                irrVar = null;
            }
            mtl mtlVar = new mtl();
            mtlVar.f61603c = j;
            mtlVar.f61604d = function2;
            k55 k55VarM28694c = l55.m28694c(-351937135, mtlVar, weaVar);
            if (irrVar != null) {
                weaVar.m38031e0(-505272031);
                kor.m27331a(irrVar, k55VarM28694c, weaVar, ((i6 >> 3) & 14) | 48);
            } else {
                weaVar.m38031e0(-505270395);
                k55VarM28694c.invoke(weaVar, 6);
            }
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gtl gtlVar = new gtl();
            gtlVar.f33493c = j;
            gtlVar.f33494d = irrVar;
            gtlVar.f33495e = function2;
            gtlVar.f33496f = i2;
            c9lVarM38062v.f8659d = gtlVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final Object m30975c(h4f h4fVar) {
        Object objMo2804e = h4fVar.mo2804e();
        e4d e4dVar = objMo2804e instanceof e4d ? (e4d) objMo2804e : null;
        if (e4dVar != null) {
            return e4dVar.f25792c;
        }
        return null;
    }
}
