package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zfr {
    /* JADX WARN: Code duplicated, block: B:249:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:265:0x0416  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v55 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [boolean, byte] */
    /* JADX INFO: renamed from: a */
    public static final void m46739a(CharSequence charSequence, Function2 function2, jgr jgrVar, Function3 function3, Function2 function4, Function2 function5, Function2 function6, boolean z, boolean z2, boolean z3, mjc mjcVar, r8i r8iVar, fdr fdrVar, Function2 function7, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        fdr fdrVar2;
        CharSequence charSequence2;
        Function2 function8;
        boolean z4;
        wea weaVar;
        bdc bdcVar;
        eqs eqsVar;
        ups upsVarM28376c;
        wea weaVar2;
        ?? r14;
        ups upsVarM28376c2;
        k55 k55VarM28694c;
        long j;
        k55 k55VarM28694c2;
        long j2;
        k55 k55VarM28694c3;
        long j3;
        k55 k55Var;
        Object obj;
        Object objM18436i;
        float f;
        boolean z5;
        Object objM18436i2;
        float f2;
        float f3;
        jgr jgrVar2 = jgrVar;
        r8i r8iVar2 = r8iVar;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-1478429597);
        if ((i & 6) == 0) {
            i3 = i | ((i & 8) == 0 ? weaVar3.m38034g(charSequence) : weaVar3.m38038i(charSequence) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar3.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar3.m38034g(jgrVar2) : weaVar3.m38038i(jgrVar2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar3.m38038i(function3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar3.m38038i(function4) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar3.m38038i(null) ? 131072 : 65536;
        }
        int i5 = i & 1572864;
        int i6 = Archive.FORMAT_MTREE;
        if (i5 == 0) {
            i3 |= weaVar3.m38038i(function5) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar3.m38038i(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar3.m38038i(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar3.m38038i(function6) ? 536870912 : 268435456;
        }
        int i7 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar3.m38036h(z) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar3.m38036h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar3.m38036h(z3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar3.m38034g(mjcVar) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar3.m38034g(r8iVar2) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            fdrVar2 = fdrVar;
            i4 |= weaVar3.m38034g(fdrVar2) ? 131072 : 65536;
        } else {
            fdrVar2 = fdrVar;
        }
        if ((i2 & 1572864) == 0) {
            if (weaVar3.m38038i(function7)) {
                i6 = 1048576;
            }
            i4 |= i6;
        }
        int i8 = i4;
        if (weaVar3.m38016U(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 599187) == 599186) ? false : true)) {
            boolean zBooleanValue = ((Boolean) jx9.m26729a(mjcVar, weaVar3, (i8 >> 9) & 14).getValue()).booleanValue();
            if (zBooleanValue) {
                bdcVar = bdc.f6201c;
            } else {
                bdcVar = charSequence.length() == 0 ? bdc.f6202d : bdc.f6203e;
            }
            f2t f2tVar = ((g2f) weaVar3.m38042k(o2f.f65171b)).f31278b;
            irr irrVar = f2tVar.f28491j;
            irr irrVar2 = f2tVar.f28493l;
            long jM25693b = irrVar.m25693b();
            bsl bslVar = rv4.f79260u;
            boolean z6 = (ULong.m47916equalsimpl0(jM25693b, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar)) && !ULong.m47916equalsimpl0(irrVar2.m25693b(), mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar))) || (!ULong.m47916equalsimpl0(irrVar.m25693b(), mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar)) && ULong.m47916equalsimpl0(irrVar2.m25693b(), mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar)));
            eqs eqsVarM28378e = kqs.m28378e(bdcVar, "TextFieldInputState", weaVar3, 48, 0);
            boolean z7 = function3 != null && ((jgrVar2 instanceof igr) || (jgrVar2 instanceof hgr));
            float f4 = 1.0f;
            Object obj2 = x85.f97140a;
            if (function3 != null) {
                weaVar3.m38031e0(994993276);
                wm9 wm9VarM26086a = j8g.m26086a(weaVar3, 1);
                i1t i1tVar = blt.f6812a;
                if (eqsVarM28378e.m18579i()) {
                    z7 = z7;
                    objM18436i2 = dm4.m18436i(weaVar3, 1666827533, false, eqsVarM28378e);
                } else {
                    weaVar3.m38031e0(1666573488);
                    boolean zM38034g = weaVar3.m38034g(eqsVarM28378e);
                    objM18436i2 = weaVar3.m38014P();
                    if (zM38034g || objM18436i2 == obj2) {
                        nqo nqoVarM30077a = mqo.m30077a();
                        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                        try {
                            Object objM18573c = eqsVarM28378e.m18573c();
                            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                            weaVar3.m38053p0(objM18573c);
                            objM18436i2 = objM18573c;
                        } catch (Throwable th) {
                            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                            throw th;
                        }
                    }
                    weaVar3.m38058s(false);
                }
                weaVar3.m38031e0(1071902915);
                int iOrdinal = ((bdc) objM18436i2).ordinal();
                if (iOrdinal == 0) {
                    f2 = 1.0f;
                } else {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            khv.m27169a();
                            return;
                        }
                    } else if (z7) {
                        f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    f2 = 1.0f;
                }
                weaVar3.m38058s(false);
                Float fValueOf = Float.valueOf(f2);
                boolean zM38034g2 = weaVar3.m38034g(eqsVarM28378e);
                Object objM38014P = weaVar3.m38014P();
                if (zM38034g2 || objM38014P == obj2) {
                    xfr xfrVar = new xfr((byte) 2);
                    xfrVar.f97781d = eqsVarM28378e;
                    objM38014P = rro.m34745a(xfrVar);
                    weaVar3.m38053p0(objM38014P);
                }
                bdc bdcVar2 = (bdc) ((f7p) objM38014P).getValue();
                weaVar3.m38031e0(1071902915);
                int iOrdinal2 = bdcVar2.ordinal();
                if (iOrdinal2 == 0) {
                    f3 = 1.0f;
                } else {
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            khv.m27169a();
                            return;
                        }
                    } else if (z7) {
                        f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    f3 = 1.0f;
                }
                weaVar3.m38058s(false);
                Float fValueOf2 = Float.valueOf(f3);
                boolean zM38034g3 = weaVar3.m38034g(eqsVarM28378e);
                Object objM38014P2 = weaVar3.m38014P();
                if (zM38034g3 || objM38014P2 == obj2) {
                    xfr xfrVar2 = new xfr((byte) 3);
                    xfrVar2.f97781d = eqsVarM28378e;
                    objM38014P2 = rro.m34745a(xfrVar2);
                    weaVar3.m38053p0(objM38014P2);
                }
                weaVar3.m38031e0(1806589607);
                weaVar3.m38058s(false);
                upsVarM28376c = kqs.m28376c(eqsVarM28378e, fValueOf, fValueOf2, wm9VarM26086a, i1tVar, weaVar3, Archive.FORMAT_TAR);
                eqsVar = eqsVarM28378e;
                wea weaVar4 = weaVar3;
                weaVar4.m38058s(false);
                weaVar2 = weaVar4;
            } else {
                eqsVar = eqsVarM28378e;
                z7 = z7;
                wea weaVar5 = weaVar3;
                weaVar5.m38031e0(995064483);
                weaVar5.m38058s(false);
                upsVarM28376c = null;
                weaVar2 = weaVar5;
            }
            if (function4 != null) {
                weaVar2.m38031e0(995155127);
                wm9 wm9VarM26086a2 = j8g.m26086a(weaVar2, 4);
                wm9 wm9VarM26086a3 = j8g.m26086a(weaVar2, 5);
                i1t i1tVar2 = blt.f6812a;
                if (eqsVar.m18579i()) {
                    wm9VarM26086a3 = wm9VarM26086a3;
                    wm9VarM26086a2 = wm9VarM26086a2;
                    objM18436i = dm4.m18436i(weaVar2, 1666827533, false, eqsVar);
                } else {
                    weaVar2.m38031e0(1666573488);
                    boolean zM38034g4 = weaVar2.m38034g(eqsVar);
                    objM18436i = weaVar2.m38014P();
                    if (zM38034g4 || objM18436i == obj2) {
                        nqo nqoVarM30077a2 = mqo.m30077a();
                        Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                        nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                        try {
                            Object objM18573c2 = eqsVar.m18573c();
                            mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                            weaVar2.m38053p0(objM18573c2);
                            objM18436i = objM18573c2;
                        } catch (Throwable th2) {
                            mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                            throw th2;
                        }
                    } else {
                        wm9VarM26086a3 = wm9VarM26086a3;
                    }
                    weaVar2.m38058s(false);
                }
                weaVar2.m38031e0(-2037958114);
                int iOrdinal3 = ((bdc) objM18436i).ordinal();
                if (iOrdinal3 == 0) {
                    f = 1.0f;
                } else {
                    if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            khv.m27169a();
                            return;
                        }
                    } else if (!z7) {
                        f = 1.0f;
                    }
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                weaVar2.m38058s(false);
                Float fValueOf3 = Float.valueOf(f);
                boolean zM38034g5 = weaVar2.m38034g(eqsVar);
                Object objM38014P3 = weaVar2.m38014P();
                if (zM38034g5 || objM38014P3 == obj2) {
                    xfr xfrVar3 = new xfr((byte) 6);
                    xfrVar3.f97781d = eqsVar;
                    objM38014P3 = rro.m34745a(xfrVar3);
                    weaVar2.m38053p0(objM38014P3);
                }
                bdc bdcVar3 = (bdc) ((f7p) objM38014P3).getValue();
                weaVar2.m38031e0(-2037958114);
                int iOrdinal4 = bdcVar3.ordinal();
                if (iOrdinal4 == 0) {
                    z5 = false;
                } else {
                    if (iOrdinal4 != 1) {
                        if (iOrdinal4 != 2) {
                            khv.m27169a();
                            return;
                        }
                    } else if (!z7) {
                        z5 = false;
                    }
                    z5 = false;
                    f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                weaVar2.m38058s(z5);
                Float fValueOf4 = Float.valueOf(f4);
                boolean zM38034g6 = weaVar2.m38034g(eqsVar);
                Object objM38014P4 = weaVar2.m38014P();
                if (zM38034g6 || objM38014P4 == obj2) {
                    xfr xfrVar4 = new xfr((byte) 7);
                    xfrVar4.f97781d = eqsVar;
                    objM38014P4 = rro.m34745a(xfrVar4);
                    weaVar2.m38053p0(objM38014P4);
                }
                sps spsVar = (sps) ((f7p) objM38014P4).getValue();
                weaVar2.m38031e0(-1370891590);
                bdc bdcVar4 = bdc.f6201c;
                bdc bdcVar5 = bdc.f6202d;
                wm9 wm9Var = (!spsVar.mo645a(bdcVar4, bdcVar5) && (spsVar.mo645a(bdcVar5, bdcVar4) || spsVar.mo645a(bdc.f6203e, bdcVar5))) ? wm9VarM26086a3 : wm9VarM26086a2;
                r14 = 0;
                weaVar2.m38058s(false);
                upsVarM28376c2 = kqs.m28376c(eqsVar, fValueOf3, fValueOf4, wm9Var, i1tVar2, weaVar2, Archive.FORMAT_TAR);
                weaVar2.m38058s(false);
            } else {
                r14 = 0;
                weaVar2.m38031e0(995231139);
                weaVar2.m38058s(false);
                upsVarM28376c2 = null;
            }
            weaVar2.m38031e0(995398787);
            weaVar2.m38058s(r14);
            if (function3 == null) {
                weaVar2.m38031e0(995475232);
                weaVar2.m38058s(r14);
                k55VarM28694c = null;
            } else {
                weaVar2.m38031e0(995475233);
                dfr dfrVar = new dfr(r14);
                dfrVar.f23830m = upsVarM28376c;
                dfrVar.f23821d = fdrVar2;
                dfrVar.f23822e = z2;
                dfrVar.f23823f = z3;
                dfrVar.f23824g = zBooleanValue;
                dfrVar.f23825h = z6;
                dfrVar.f23826i = eqsVar;
                dfrVar.f23827j = irrVar2;
                dfrVar.f23828k = irrVar;
                dfrVar.f23829l = function3;
                k55VarM28694c = l55.m28694c(-568812970, dfrVar, weaVar2);
                weaVar2.m38058s(false);
            }
            if (!z2) {
                j = fdrVar2.f29173D;
            } else if (z3) {
                j = fdrVar2.f29174E;
            } else {
                j = zBooleanValue ? fdrVar2.f29171B : fdrVar2.f29172C;
            }
            Object objM38014P5 = weaVar2.m38014P();
            gip gipVar = gip.f32538a;
            if (objM38014P5 == obj2) {
                gfr gfrVar = new gfr((byte) 3);
                gfrVar.f32383d = upsVarM28376c2;
                rso rsoVar = rro.f78906a;
                Object t57Var = new t57(gfrVar, gipVar);
                weaVar2.m38053p0(t57Var);
                objM38014P5 = t57Var;
            }
            f7p f7pVar = (f7p) objM38014P5;
            if (function4 != null && charSequence.length() == 0 && ((Boolean) f7pVar.getValue()).booleanValue()) {
                weaVar2.m38031e0(996489057);
                tfr tfrVar = new tfr();
                tfrVar.f86013c = j;
                tfrVar.f86014d = irrVar;
                tfrVar.f86015e = function4;
                k55VarM28694c2 = l55.m28694c(1789869489, tfrVar, weaVar2);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(996800730);
                weaVar2.m38058s(false);
                k55VarM28694c2 = null;
            }
            Object objM38014P6 = weaVar2.m38014P();
            if (objM38014P6 == obj2) {
                gfr gfrVar2 = new gfr((byte) 4);
                gfrVar2.f32383d = null;
                rso rsoVar2 = rro.f78906a;
                Object t57Var2 = new t57(gfrVar2, gipVar);
                weaVar2.m38053p0(t57Var2);
                objM38014P6 = t57Var2;
            }
            weaVar2.m38031e0(997244154);
            weaVar2.m38058s(false);
            weaVar2.m38031e0(997564570);
            weaVar2.m38058s(false);
            weaVar2.m38031e0(997719105);
            weaVar2.m38058s(false);
            if (!z2) {
                j2 = fdrVar2.f29208v;
            } else if (z3) {
                j2 = fdrVar2.f29209w;
            } else {
                j2 = zBooleanValue ? fdrVar2.f29206t : fdrVar2.f29207u;
            }
            if (function5 == null) {
                weaVar2.m38031e0(997963168);
                weaVar2.m38058s(false);
                k55VarM28694c3 = null;
            } else {
                weaVar2.m38031e0(997963169);
                efr efrVar = new efr((byte) 0);
                efrVar.f26577d = j2;
                efrVar.f26578e = function5;
                k55VarM28694c3 = l55.m28694c(-1014805251, efrVar, weaVar2);
                weaVar2.m38058s(false);
            }
            if (!z2) {
                j3 = fdrVar2.f29177H;
            } else if (z3) {
                j3 = fdrVar2.f29178I;
            } else {
                j3 = zBooleanValue ? fdrVar2.f29175F : fdrVar2.f29176G;
            }
            if (function6 == null) {
                weaVar2.m38031e0(998217523);
                weaVar2.m38058s(false);
                k55Var = null;
            } else {
                weaVar2.m38031e0(998217524);
                ffr ffrVar = new ffr();
                ffrVar.f29334c = j3;
                ffrVar.f29335d = irrVar2;
                ffrVar.f29336e = function6;
                k55 k55VarM28694c4 = l55.m28694c(-1718586554, ffrVar, weaVar2);
                weaVar2.m38058s(false);
                k55Var = k55VarM28694c4;
            }
            boolean zM38034g7 = weaVar2.m38034g(upsVarM28376c);
            Object objM38014P7 = weaVar2.m38014P();
            if (zM38034g7 || objM38014P7 == obj2) {
                gfr gfrVar3 = new gfr((byte) 0);
                gfrVar3.f32383d = upsVarM28376c;
                weaVar2.m38053p0(gfrVar3);
                obj = gfrVar3;
            } else {
                obj = objM38014P7;
            }
            Function0 function0 = (Function0) obj;
            boolean zM38034g8 = weaVar2.m38034g(upsVarM28376c2);
            Object objM38014P8 = weaVar2.m38014P();
            Object obj3 = objM38014P8;
            if (zM38034g8 || objM38014P8 == obj2) {
                gfr gfrVar4 = new gfr((byte) 1);
                gfrVar4.f32383d = upsVarM28376c2;
                weaVar2.m38053p0(gfrVar4);
                obj3 = gfrVar4;
            }
            Function0 function1 = (Function0) obj3;
            boolean zM38034g9 = weaVar2.m38034g(null);
            Object objM38014P9 = weaVar2.m38014P();
            Object obj4 = objM38014P9;
            if (zM38034g9 || objM38014P9 == obj2) {
                gfr gfrVar5 = new gfr((byte) 2);
                gfrVar5.f32383d = null;
                weaVar2.m38053p0(gfrVar5);
                obj4 = gfrVar5;
            }
            Function0 function9 = (Function0) obj4;
            if (jgrVar instanceof hgr) {
                weaVar2.m38031e0(998651493);
                Object objM38014P10 = weaVar2.m38014P();
                if (objM38014P10 == obj2) {
                    objM38014P10 = zro.m46932b(sio.m35344a(0L));
                    weaVar2.m38053p0(objM38014P10);
                }
                ckg ckgVar = (ckg) objM38014P10;
                k55 k55Var2 = k55VarM28694c2;
                qfr qfrVar = new qfr();
                qfrVar.f74944c = ckgVar;
                qfrVar.f74945d = jgrVar;
                qfrVar.f74946e = r8iVar;
                qfrVar.f74947f = function7;
                k55 k55VarM28694c5 = l55.m28694c(-852893942, qfrVar, weaVar2);
                hgr hgrVar = (hgr) jgrVar;
                yfr yfrVar = new yfr(function0);
                yfr yfrVar2 = new yfr(function1);
                k55 k55Var3 = k55VarM28694c3;
                yfr yfrVar3 = new yfr(function9);
                boolean zM38034g10 = weaVar2.m38034g(function0);
                Object objM38014P11 = weaVar2.m38014P();
                Object obj5 = objM38014P11;
                if (zM38034g10 || objM38014P11 == obj2) {
                    mfr mfrVar = new mfr((byte) 2);
                    mfrVar.f60315e = function0;
                    mfrVar.f60314d = ckgVar;
                    weaVar2.m38053p0(mfrVar);
                    obj5 = mfrVar;
                }
                wea weaVar6 = weaVar2;
                k55 k55Var4 = k55VarM28694c;
                charSequence2 = charSequence;
                z4 = z;
                m46740b(function2, charSequence2, k55Var2, k55Var4, null, k55Var3, null, null, z4, hgrVar, yfrVar, yfrVar2, yfrVar3, (Function1) obj5, k55VarM28694c5, k55Var, r8iVar, weaVar6, (i7 & 112) | 6 | ((i7 << 6) & 896) | ((i8 << 27) & 1879048192), 196608 | ((i7 >> 6) & 14) | (29360128 & (i8 << 9)));
                wea weaVar7 = weaVar6;
                weaVar7.m38058s(false);
                function8 = function2;
                jgrVar2 = jgrVar;
                r8iVar2 = r8iVar;
                weaVar = weaVar7;
            } else {
                weaVar2.m38031e0(1000371776);
                rfr rfrVar = new rfr();
                rfrVar.f77840c = function7;
                k55 k55VarM28694c6 = l55.m28694c(590261845, rfrVar, weaVar2);
                function8 = function2;
                z4 = z;
                k55 k55Var5 = k55Var;
                Function2 function10 = k55VarM28694c;
                charSequence2 = charSequence;
                r8iVar2 = r8iVar;
                wea weaVar8 = weaVar2;
                m46744f(function8, charSequence2, function10, k55VarM28694c2, null, k55VarM28694c3, null, null, z4, jgrVar, new yfr(function0), new yfr(function1), new yfr(function9), k55VarM28694c6, k55Var5, r8iVar2, weaVar8, (i7 & 112) | 6 | ((i7 << 6) & 896) | ((i8 << 27) & 1879048192), ((i7 >> 6) & 14) | 24584 | (3670016 & (i8 << 6)));
                jgrVar2 = jgrVar;
                wea weaVar9 = weaVar8;
                weaVar9.m38058s(false);
                weaVar = weaVar9;
            }
        } else {
            charSequence2 = charSequence;
            function8 = function2;
            z4 = z;
            wea weaVar10 = weaVar3;
            weaVar10.m38019X();
            weaVar = weaVar10;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sfr sfrVar = new sfr();
            sfrVar.f82847c = charSequence2;
            sfrVar.f82848d = function8;
            sfrVar.f82849e = jgrVar2;
            sfrVar.f82850f = function3;
            sfrVar.f82851g = function4;
            sfrVar.f82852h = function5;
            sfrVar.f82853i = function6;
            sfrVar.f82854j = z4;
            sfrVar.f82855k = z2;
            sfrVar.f82856l = z3;
            sfrVar.f82857m = mjcVar;
            sfrVar.f82858n = r8iVar2;
            sfrVar.f82859o = fdrVar;
            sfrVar.f82860p = function7;
            sfrVar.f82861q = i;
            sfrVar.f82862r = i2;
            c9lVarM38062v.f8659d = sfrVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:281:0x055d  */
    /* JADX WARN: Code duplicated, block: B:283:0x0561  */
    /* JADX WARN: Code duplicated, block: B:286:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:287:0x05a5  */
    /* JADX INFO: renamed from: b */
    public static final void m46740b(Function2 function2, CharSequence charSequence, Function3 function3, Function2 function4, Function2 function5, Function2 function6, Function2 function7, Function2 function8, boolean z, jgr jgrVar, yfr yfrVar, yfr yfrVar2, yfr yfrVar3, Function1 function1, k55 k55Var, Function2 function9, r8i r8iVar, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        yfr yfrVar4;
        yfr yfrVar5;
        Function1 function10;
        Function2 function11;
        CharSequence charSequence2;
        Function2 function12;
        Function2 function13;
        y3d y3dVar;
        boolean z2;
        Function2 function14;
        a85 a85Var;
        Function2 function15;
        boolean z3;
        yfr yfrVar6;
        boolean z4;
        Object objM38014P;
        Object obj;
        boolean zM38038i;
        boolean zM38038i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(720589198);
        int i5 = i & 6;
        n4g n4gVar = n4g.f62469c;
        if (i5 == 0) {
            i3 = i | (weaVar.m38034g(n4gVar) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(charSequence) : weaVar.m38038i(charSequence) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function4) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar.m38038i(function5) ? 131072 : 65536;
        }
        int i6 = i & 1572864;
        int i7 = Archive.FORMAT_MTREE;
        if (i6 == 0) {
            i3 |= weaVar.m38038i(function6) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar.m38038i(function7) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar.m38038i(function8) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar.m38036h(z) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? weaVar.m38034g(jgrVar) : weaVar.m38038i(jgrVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? weaVar.m38034g(yfrVar) : weaVar.m38038i(yfrVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                yfrVar4 = yfrVar2;
                zM38038i2 = weaVar.m38034g(yfrVar4);
            } else {
                yfrVar4 = yfrVar2;
                zM38038i2 = weaVar.m38038i(yfrVar4);
            }
            i4 |= zM38038i2 ? 256 : 128;
        } else {
            yfrVar4 = yfrVar2;
        }
        if ((i2 & 3072) == 0) {
            if ((i2 & 4096) == 0) {
                yfrVar5 = yfrVar3;
                zM38038i = weaVar.m38034g(yfrVar5);
            } else {
                yfrVar5 = yfrVar3;
                zM38038i = weaVar.m38038i(yfrVar5);
            }
            i4 |= zM38038i ? 2048 : 1024;
        } else {
            yfrVar5 = yfrVar3;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            function10 = function1;
            i4 |= weaVar.m38038i(function10) ? 16384 : 8192;
        } else {
            function10 = function1;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar.m38038i(k55Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            if (weaVar.m38038i(function9)) {
                i7 = 1048576;
            }
            i4 |= i7;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= weaVar.m38034g(r8iVar) ? 8388608 : 4194304;
        }
        int i8 = i4;
        if (weaVar.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && (4793491 & i8) == 4793490) ? false : true)) {
            float fM46749k = m46749k(weaVar);
            int i9 = i8 & 112;
            boolean zM38028d = ((29360128 & i8) == 8388608) | ((57344 & i8) == 16384) | ((i3 & 1879048192) == 536870912) | ((i8 & 14) == 4 || ((i8 & 8) != 0 && weaVar.m38034g(jgrVar))) | (i9 == 32 || ((i8 & 64) != 0 && weaVar.m38034g(yfrVar))) | ((i8 & 896) == 256 || ((i8 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar.m38034g(yfrVar4))) | ((i8 & 7168) == 2048 || ((i8 & 4096) != 0 && weaVar.m38034g(yfrVar5))) | weaVar.m38028d(fM46749k);
            Object objM38014P2 = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P2;
            if (zM38028d || objM38014P2 == w85Var) {
                i5i i5iVar = new i5i();
                i5iVar.f37353a = function10;
                i5iVar.f37354b = z;
                i5iVar.f37355c = jgrVar;
                i5iVar.f37356d = yfrVar;
                i5iVar.f37357e = yfrVar4;
                i5iVar.f37358f = yfrVar5;
                i5iVar.f37359g = r8iVar;
                i5iVar.f37360h = fM46749k;
                weaVar.m38053p0(i5iVar);
                obj2 = i5iVar;
            }
            i5i i5iVar2 = (i5i) obj2;
            y3d y3dVar2 = (y3d) weaVar.m38042k(ra5.f77505k);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z5 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z5) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var2 = c85.f8540e;
            uat.m36534b(weaVar, i5iVar2, a85Var2);
            a85 a85Var3 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var3);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var4 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var4);
            uat.m36533a(weaVar);
            a85 a85Var5 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var5);
            k55Var.invoke(weaVar, Integer.valueOf((i8 >> 15) & 14));
            sm2 sm2Var = C8055du.f24957e;
            eyf eyfVar = eyf.f28156c;
            if (function5 != null) {
                weaVar.m38031e0(1958829341);
                q4g q4gVarThen = d4d.m17892b(n4gVar, "Leading").then(eyfVar);
                m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarThen);
                weaVar.m38039i0();
                y3dVar = y3dVar2;
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var3);
                dm4.m18448u(iHashCode2, weaVar, a85Var4, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var5);
                z2 = false;
                u3a.m36362y((i3 >> 15) & 14, function5, weaVar, true, false);
            } else {
                y3dVar = y3dVar2;
                z2 = false;
                weaVar.m38031e0(1959075357);
                weaVar.m38058s(false);
            }
            if (function6 != null) {
                weaVar.m38031e0(1959118075);
                q4g q4gVarThen2 = d4d.m17892b(n4gVar, "Trailing").then(eyfVar);
                m4f m4fVarM37879c2 = w83.m37879c(sm2Var, z2);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarThen2);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c2, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var3);
                dm4.m18448u(iHashCode3, weaVar, a85Var4, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var5);
                u3a.m36362y((i3 >> 18) & 14, function6, weaVar, true, false);
            } else {
                weaVar.m38031e0(1959366013);
                weaVar.m38058s(z2);
            }
            y3d y3dVar3 = y3dVar;
            float fM29620d = m8i.m29620d(r8iVar, y3dVar3);
            float fM29619c = m8i.m29619c(r8iVar, y3dVar3);
            if (function5 != null) {
                fM29620d = RangesKt.coerceAtLeast((fM29620d - fM46749k) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            float f = fM29620d;
            if (function6 != null) {
                fM29619c = RangesKt.coerceAtLeast((fM29619c - fM46749k) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            sm2 sm2Var2 = C8055du.f24953a;
            if (function7 != null) {
                weaVar.m38031e0(1960069992);
                q4g q4gVarM29626j = m8i.m29626j(hjo.m22314s(hjo.m22301f(d4d.m17892b(n4gVar, "Prefix"), 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                m4f m4fVarM37879c3 = w83.m37879c(sm2Var2, false);
                a85Var = a85Var4;
                int iHashCode4 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n4 = weaVar.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM29626j);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c3, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n4, a85Var3);
                dm4.m18448u(iHashCode4, weaVar, a85Var, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c4, a85Var5);
                function14 = function7;
                u3a.m36362y((i3 >> 21) & 14, function14, weaVar, true, false);
            } else {
                function14 = function7;
                a85Var = a85Var4;
                weaVar.m38031e0(1960397693);
                weaVar.m38058s(false);
            }
            if (function8 != null) {
                weaVar.m38031e0(1960440938);
                q4g q4gVarM29626j2 = m8i.m29626j(hjo.m22314s(hjo.m22301f(d4d.m17892b(n4gVar, "Suffix"), 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                m4f m4fVarM37879c4 = w83.m37879c(sm2Var2, false);
                int iHashCode5 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n5 = weaVar.m38048n();
                q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM29626j2);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c4, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n5, a85Var3);
                dm4.m18448u(iHashCode5, weaVar, a85Var, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c5, a85Var5);
                function15 = function8;
                u3a.m36362y((i3 >> 24) & 14, function15, weaVar, true, false);
            } else {
                function15 = function8;
                weaVar.m38031e0(1960766717);
                weaVar.m38058s(false);
            }
            q4g q4gVarM29626j3 = m8i.m29626j(hjo.m22314s(hjo.m22301f(n4gVar, 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), function14 == null ? f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, function15 == null ? fM29619c : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            if (function3 != null) {
                weaVar.m38031e0(1961136702);
                function3.invoke(d4d.m17892b(n4gVar, "Hint").then(q4gVarM29626j3), weaVar, Integer.valueOf((i3 >> 6) & 112));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1961227997);
                weaVar.m38058s(false);
            }
            q4g q4gVarM17892b = d4d.m17892b(n4gVar, "TextField");
            boolean z6 = (function14 == null && function15 == null) ? false : true;
            charSequence2 = charSequence;
            q4g q4gVarThen3 = m46751m(q4gVarM17892b, charSequence2, z6).then(q4gVarM29626j3);
            m4f m4fVarM37879c5 = w83.m37879c(sm2Var2, true);
            int iHashCode6 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n6 = weaVar.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarThen3);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c5, a85Var2);
            uat.m36534b(weaVar, mhjVarM38048n6, a85Var3);
            dm4.m18448u(iHashCode6, weaVar, a85Var, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c6, a85Var5);
            function11 = function2;
            AbstractC8043d2.m17810q((i3 >> 3) & 14, function11, weaVar, true);
            if (function4 != null) {
                weaVar.m38031e0(1962015552);
                if (i9 != 32) {
                    if ((i8 & 64) != 0) {
                        yfrVar6 = yfrVar;
                        if (weaVar.m38038i(yfrVar6)) {
                        }
                        objM38014P = weaVar.m38014P();
                        if (z4) {
                            hfr hfrVar = new hfr((byte) 0);
                            hfrVar.f35160d = yfrVar6;
                            weaVar.m38053p0(hfrVar);
                            obj = hfrVar;
                        } else {
                            obj = objM38014P;
                            if (objM38014P == w85Var) {
                                hfr hfrVar2 = new hfr((byte) 0);
                                hfrVar2.f35160d = yfrVar6;
                                weaVar.m38053p0(hfrVar2);
                                obj = hfrVar2;
                            }
                        }
                        pfr pfrVar = new pfr();
                        pfrVar.f72058c = (Function0) obj;
                        q4g q4gVarThen4 = d4d.m17892b(hjo.m22314s(e5d.m18980a(n4gVar, pfrVar)), "Label").then(n4gVar);
                        m4f m4fVarM37879c6 = w83.m37879c(sm2Var2, false);
                        int iHashCode7 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n7 = weaVar.m38048n();
                        q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarThen4);
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(m5dVar);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c6, a85Var2);
                        uat.m36534b(weaVar, mhjVarM38048n7, a85Var3);
                        dm4.m18448u(iHashCode7, weaVar, a85Var, weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c7, a85Var5);
                        function12 = function4;
                        u3a.m36362y((i3 >> 12) & 14, function12, weaVar, true, false);
                    } else {
                        yfrVar6 = yfrVar;
                    }
                    z4 = false;
                    objM38014P = weaVar.m38014P();
                    if (z4) {
                        obj = objM38014P;
                        if (objM38014P == w85Var) {
                            hfr hfrVar3 = new hfr((byte) 0);
                            hfrVar3.f35160d = yfrVar6;
                            weaVar.m38053p0(hfrVar3);
                            obj = hfrVar3;
                        }
                    } else {
                        hfr hfrVar4 = new hfr((byte) 0);
                        hfrVar4.f35160d = yfrVar6;
                        weaVar.m38053p0(hfrVar4);
                        obj = hfrVar4;
                    }
                    pfr pfrVar2 = new pfr();
                    pfrVar2.f72058c = (Function0) obj;
                    q4g q4gVarThen5 = d4d.m17892b(hjo.m22314s(e5d.m18980a(n4gVar, pfrVar2)), "Label").then(n4gVar);
                    m4f m4fVarM37879c7 = w83.m37879c(sm2Var2, false);
                    int iHashCode8 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n8 = weaVar.m38048n();
                    q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarThen5);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c7, a85Var2);
                    uat.m36534b(weaVar, mhjVarM38048n8, a85Var3);
                    dm4.m18448u(iHashCode8, weaVar, a85Var, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c8, a85Var5);
                    function12 = function4;
                    u3a.m36362y((i3 >> 12) & 14, function12, weaVar, true, false);
                } else {
                    yfrVar6 = yfrVar;
                }
                z4 = true;
                objM38014P = weaVar.m38014P();
                if (z4) {
                    obj = objM38014P;
                    if (objM38014P == w85Var) {
                        hfr hfrVar5 = new hfr((byte) 0);
                        hfrVar5.f35160d = yfrVar6;
                        weaVar.m38053p0(hfrVar5);
                        obj = hfrVar5;
                    }
                } else {
                    hfr hfrVar6 = new hfr((byte) 0);
                    hfrVar6.f35160d = yfrVar6;
                    weaVar.m38053p0(hfrVar6);
                    obj = hfrVar6;
                }
                pfr pfrVar3 = new pfr();
                pfrVar3.f72058c = (Function0) obj;
                q4g q4gVarThen6 = d4d.m17892b(hjo.m22314s(e5d.m18980a(n4gVar, pfrVar3)), "Label").then(n4gVar);
                m4f m4fVarM37879c8 = w83.m37879c(sm2Var2, false);
                int iHashCode9 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n9 = weaVar.m38048n();
                q4g q4gVarM35839c9 = t85.m35839c(weaVar, q4gVarThen6);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c8, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n9, a85Var3);
                dm4.m18448u(iHashCode9, weaVar, a85Var, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c9, a85Var5);
                function12 = function4;
                u3a.m36362y((i3 >> 12) & 14, function12, weaVar, true, false);
            } else {
                function12 = function4;
                weaVar.m38031e0(1962412445);
                weaVar.m38058s(false);
            }
            if (function9 != null) {
                weaVar.m38031e0(1962460960);
                q4g q4gVarM29621e = m8i.m29621e(hjo.m22314s(hjo.m22301f(d4d.m17892b(n4gVar, "Supporting"), 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), new v8i(16.0f, 4.0f, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                m4f m4fVarM37879c9 = w83.m37879c(sm2Var2, false);
                int iHashCode10 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n10 = weaVar.m38048n();
                q4g q4gVarM35839c10 = t85.m35839c(weaVar, q4gVarM29621e);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c9, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n10, a85Var3);
                dm4.m18448u(iHashCode10, weaVar, a85Var, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c10, a85Var5);
                function13 = function9;
                z3 = true;
                u3a.m36362y((i8 >> 18) & 14, function13, weaVar, true, false);
            } else {
                function13 = function9;
                z3 = true;
                weaVar.m38031e0(1962796349);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(z3);
        } else {
            function11 = function2;
            charSequence2 = charSequence;
            function12 = function4;
            function13 = function9;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ifr ifrVar = new ifr();
            ifrVar.f37942c = function11;
            ifrVar.f37943d = charSequence2;
            ifrVar.f37944e = function3;
            ifrVar.f37945f = function12;
            ifrVar.f37946g = function5;
            ifrVar.f37947h = function6;
            ifrVar.f37948i = function7;
            ifrVar.f37949j = function8;
            ifrVar.f37950k = z;
            ifrVar.f37951l = jgrVar;
            ifrVar.f37952m = yfrVar;
            ifrVar.f37953n = yfrVar2;
            ifrVar.f37954o = yfrVar3;
            ifrVar.f37955p = function1;
            ifrVar.f37956q = k55Var;
            ifrVar.f37957r = function13;
            ifrVar.f37958s = r8iVar;
            ifrVar.f37959t = i;
            ifrVar.f37960u = i2;
            c9lVarM38062v.f8659d = ifrVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:133:0x021e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0240  */
    /* JADX WARN: Code duplicated, block: B:194:0x0359  */
    /* JADX WARN: Code duplicated, block: B:206:0x0395  */
    /* JADX WARN: Code duplicated, block: B:209:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:210:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:213:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:215:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:217:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:220:0x0404  */
    /* JADX WARN: Code duplicated, block: B:223:0x040b  */
    /* JADX WARN: Code duplicated, block: B:225:0x040f  */
    /* JADX WARN: Code duplicated, block: B:228:0x0428  */
    /* JADX WARN: Code duplicated, block: B:230:0x042c  */
    /* JADX WARN: Code duplicated, block: B:232:0x0438  */
    /* JADX WARN: Code duplicated, block: B:235:0x0442  */
    /* JADX WARN: Code duplicated, block: B:237:0x0446  */
    /* JADX WARN: Code duplicated, block: B:239:0x044a  */
    /* JADX WARN: Code duplicated, block: B:240:0x0454  */
    /* JADX WARN: Code duplicated, block: B:241:0x045d  */
    /* JADX WARN: Code duplicated, block: B:244:0x047e  */
    /* JADX WARN: Code duplicated, block: B:247:0x0484  */
    /* JADX WARN: Code duplicated, block: B:250:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:251:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:254:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:255:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:258:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:262:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:265:0x0526 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:266:0x0528  */
    /* JADX WARN: Code duplicated, block: B:267:0x052b  */
    /* JADX WARN: Code duplicated, block: B:269:0x0548  */
    /* JADX WARN: Code duplicated, block: B:271:0x054b  */
    /* JADX WARN: Code duplicated, block: B:272:0x0565  */
    /* JADX WARN: Code duplicated, block: B:275:0x0570 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:276:0x0572  */
    /* JADX WARN: Code duplicated, block: B:277:0x0575  */
    /* JADX WARN: Code duplicated, block: B:278:0x0577 A[PHI: r1
      0x0577: PHI (r1v23 zrj) = (r1v22 zrj), (r1v30 zrj) binds: [B:274:0x056e, B:277:0x0575] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:281:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:284:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:287:0x05f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:288:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:289:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:290:0x05f9 A[PHI: r9
      0x05f9: PHI (r9v11 hrj) = (r9v10 hrj), (r9v24 hrj) binds: [B:286:0x05f1, B:289:0x05f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:292:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:295:0x0602  */
    /* JADX WARN: Code duplicated, block: B:296:0x0605  */
    /* JADX WARN: Code duplicated, block: B:299:0x069a  */
    /* JADX INFO: renamed from: c */
    public static final void m46741c(f7p f7pVar, fdr fdrVar, boolean z, boolean z2, boolean z3, boolean z4, eqs eqsVar, irr irrVar, irr irrVar2, Function3 function3, y85 y85Var, int i) {
        wea weaVar;
        long j;
        vfr vfrVar;
        boolean z5;
        ups upsVarM28376c;
        boolean z6;
        Object objM18436i;
        int i2;
        boolean z7;
        boolean z8;
        Object objM34745a;
        boolean z9;
        Object obj;
        ups upsVar;
        float fFloatValue;
        two twoVar;
        two twoVar2;
        amr amrVar;
        amr amrVar2;
        boolean z10;
        amr kh3Var;
        uf3 uf3Var;
        float fM37141b;
        irr irrVarM25691a;
        long jM37258a;
        ow4 ow4Var;
        c1a c1aVar;
        c1a c1aVar2;
        hg2 hg2Var;
        float f;
        hg2 hg2Var2;
        float f2;
        bnr bnrVar;
        bnr bnrVar2;
        bnr bnrVar3;
        vtn vtnVar;
        vtn vtnVar2;
        vtn vtnVarM46212a;
        vtn vtnVar3;
        zrj zrjVar;
        zrj zrjVar2;
        zrj zrjVar3;
        fnr fnrVar;
        fnr fnrVar2;
        hrj hrjVar;
        hrj hrjVar2;
        hrj hrjVar3;
        boolean z11;
        boolean z12;
        hrj hrjVar4;
        long jM30183f;
        boolean z13;
        Object objM18436i2;
        zs4 zs4Var;
        boolean z14;
        Object obj2;
        bdc bdcVar;
        boolean z15;
        Object obj3;
        Function3 function4 = function3;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = eqsVar.f24679c;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(376119213);
        int i3 = i | (weaVar2.m38034g(f7pVar) ? 4 : 2) | (weaVar2.m38034g(fdrVar) ? 32 : 16) | (weaVar2.m38036h(z) ? 256 : 128) | (weaVar2.m38036h(z2) ? 2048 : 1024) | (weaVar2.m38036h(z3) ? 16384 : 8192) | (weaVar2.m38036h(z4) ? Archive.FORMAT_SHAR : 65536) | (weaVar2.m38034g(eqsVar) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar2.m38034g(irrVar) ? 8388608 : 4194304) | (weaVar2.m38034g(irrVar2) ? 67108864 : 33554432) | (weaVar2.m38038i(function4) ? 536870912 : 268435456);
        if (weaVar2.m38016U(i3 & 1, (i3 & 306783379) != 306783378)) {
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj4 = objM38014P;
            if (objM38014P == w85Var) {
                vfr vfrVar2 = new vfr();
                weaVar2.m38053p0(vfrVar2);
                obj4 = vfrVar2;
            }
            vfr vfrVar3 = (vfr) obj4;
            if (!z) {
                j = fdrVar.f29212z;
            } else if (z2) {
                j = fdrVar.f29170A;
            } else {
                j = z3 ? fdrVar.f29210x : fdrVar.f29211y;
            }
            long j2 = j;
            tw4 tw4Var = tw4.f87429c;
            if (z4) {
                weaVar2.m38031e0(-601510006);
                long jM25693b = irrVar.m25693b();
                if (z4 && jM25693b == 16) {
                    jM25693b = j2;
                }
                long jM25693b2 = irrVar2.m25693b();
                if (z4 && jM25693b2 == 16) {
                    jM25693b2 = j2;
                }
                wm9 wm9VarM26086a = j8g.m26086a(weaVar2, 4);
                int i4 = ((i3 >> 18) & 14) | 384;
                bdc bdcVar2 = (bdc) parcelableSnapshotMutableState.getValue();
                weaVar2.m38031e0(-759924327);
                int[] iArr = wfr.f94656a;
                long j3 = iArr[bdcVar2.ordinal()] == 1 ? jM25693b : jM25693b2;
                weaVar2.m38058s(false);
                jv4 jv4VarM46947f = zs4.m46947f(j3);
                boolean zM38034g = weaVar2.m38034g(jv4VarM46947f);
                Object objM38014P2 = weaVar2.m38014P();
                Object obj5 = objM38014P2;
                if (zM38034g || objM38014P2 == w85Var) {
                    uw4 uw4Var = new uw4();
                    uw4Var.f90351c = jv4VarM46947f;
                    i1t i1tVarM3024a = blt.m3024a(tw4Var, uw4Var);
                    weaVar2.m38053p0(i1tVarM3024a);
                    obj5 = i1tVarM3024a;
                }
                i1t i1tVar = (i1t) obj5;
                int i5 = (i4 & 14) | 3072;
                if (eqsVar.m18579i()) {
                    i5 = i5;
                    i1tVar = i1tVar;
                    z13 = false;
                    objM18436i2 = dm4.m18436i(weaVar2, 1666827533, false, eqsVar);
                } else {
                    weaVar2.m38031e0(1666573488);
                    boolean z16 = (((i5 & 14) ^ 6) > 4 && weaVar2.m38034g(eqsVar)) || (i5 & 6) == 4;
                    objM18436i2 = weaVar2.m38014P();
                    if (z16 || objM18436i2 == w85Var) {
                        nqo nqoVarM30077a = mqo.m30077a();
                        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                        try {
                            Object objM18573c = eqsVar.m18573c();
                            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                            weaVar2.m38053p0(objM18573c);
                            objM18436i2 = objM18573c;
                        } catch (Throwable th) {
                            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                            throw th;
                        }
                    }
                    z13 = false;
                    weaVar2.m38058s(false);
                }
                weaVar2.m38031e0(-759924327);
                long j4 = iArr[((bdc) objM18436i2).ordinal()] == 1 ? jM25693b : jM25693b2;
                weaVar2.m38058s(z13);
                zs4 zs4VarM46942a = zs4.m46942a(j4);
                int i6 = i5 & 14;
                int i7 = i6 ^ 6;
                if (i7 <= 4 || !weaVar2.m38034g(eqsVar)) {
                    zs4Var = zs4VarM46942a;
                    if ((i5 & 6) != 4) {
                        z14 = false;
                    }
                    Object objM38014P3 = weaVar2.m38014P();
                    obj2 = objM38014P3;
                    if (z14 || objM38014P3 == w85Var) {
                        xfr xfrVar = new xfr((byte) 4);
                        xfrVar.f97781d = eqsVar;
                        t57 t57VarM34745a = rro.m34745a(xfrVar);
                        weaVar2.m38053p0(t57VarM34745a);
                        obj2 = t57VarM34745a;
                    }
                    bdcVar = (bdc) ((f7p) obj2).getValue();
                    weaVar2.m38031e0(-759924327);
                    if (iArr[bdcVar.ordinal()] != 1) {
                        jM25693b = jM25693b2;
                    }
                    weaVar2.m38058s(false);
                    zs4 zs4VarM46942a2 = zs4.m46942a(jM25693b);
                    z15 = (i7 <= 4 && weaVar2.m38034g(eqsVar)) || (i5 & 6) == 4;
                    Object objM38014P4 = weaVar2.m38014P();
                    obj3 = objM38014P4;
                    if (z15 || objM38014P4 == w85Var) {
                        xfr xfrVar2 = new xfr((byte) 5);
                        xfrVar2.f97781d = eqsVar;
                        t57 t57VarM34745a2 = rro.m34745a(xfrVar2);
                        weaVar2.m38053p0(t57VarM34745a2);
                        obj3 = t57VarM34745a2;
                    }
                    weaVar2.m38031e0(1730286052);
                    weaVar2.m38058s(false);
                    z5 = false;
                    vfrVar = vfrVar3;
                    upsVarM28376c = kqs.m28376c(eqsVar, zs4Var, zs4VarM46942a2, wm9VarM26086a, i1tVar, weaVar2, i6 | Archive.FORMAT_TAR);
                    weaVar2.m38058s(false);
                } else {
                    zs4Var = zs4VarM46942a;
                }
                z14 = true;
                Object objM38014P5 = weaVar2.m38014P();
                obj2 = objM38014P5;
                if (z14) {
                    xfr xfrVar3 = new xfr((byte) 4);
                    xfrVar3.f97781d = eqsVar;
                    t57 t57VarM34745a3 = rro.m34745a(xfrVar3);
                    weaVar2.m38053p0(t57VarM34745a3);
                    obj2 = t57VarM34745a3;
                } else {
                    xfr xfrVar4 = new xfr((byte) 4);
                    xfrVar4.f97781d = eqsVar;
                    t57 t57VarM34745a4 = rro.m34745a(xfrVar4);
                    weaVar2.m38053p0(t57VarM34745a4);
                    obj2 = t57VarM34745a4;
                }
                bdcVar = (bdc) ((f7p) obj2).getValue();
                weaVar2.m38031e0(-759924327);
                if (iArr[bdcVar.ordinal()] != 1) {
                    jM25693b = jM25693b2;
                }
                weaVar2.m38058s(false);
                zs4 zs4VarM46942a3 = zs4.m46942a(jM25693b);
                if (i7 <= 4) {
                }
                Object objM38014P6 = weaVar2.m38014P();
                obj3 = objM38014P6;
                if (z15) {
                    xfr xfrVar5 = new xfr((byte) 5);
                    xfrVar5.f97781d = eqsVar;
                    t57 t57VarM34745a5 = rro.m34745a(xfrVar5);
                    weaVar2.m38053p0(t57VarM34745a5);
                    obj3 = t57VarM34745a5;
                } else {
                    xfr xfrVar6 = new xfr((byte) 5);
                    xfrVar6.f97781d = eqsVar;
                    t57 t57VarM34745a6 = rro.m34745a(xfrVar6);
                    weaVar2.m38053p0(t57VarM34745a6);
                    obj3 = t57VarM34745a6;
                }
                weaVar2.m38031e0(1730286052);
                weaVar2.m38058s(false);
                z5 = false;
                vfrVar = vfrVar3;
                upsVarM28376c = kqs.m28376c(eqsVar, zs4Var, zs4VarM46942a3, wm9VarM26086a, i1tVar, weaVar2, i6 | Archive.FORMAT_TAR);
                weaVar2.m38058s(false);
            } else {
                vfrVar = vfrVar3;
                z5 = false;
                weaVar2.m38031e0(-601031335);
                weaVar2.m38058s(false);
                upsVarM28376c = null;
            }
            wm9 wm9VarM26086a2 = j8g.m26086a(weaVar2, 4);
            int i8 = ((i3 >> 18) & 14) | 384;
            weaVar2.m38031e0(1139343725);
            weaVar2.m38058s(z5);
            jv4 jv4VarM46947f2 = zs4.m46947f(j2);
            boolean zM38034g2 = weaVar2.m38034g(jv4VarM46947f2);
            Object objM38014P7 = weaVar2.m38014P();
            Object obj6 = objM38014P7;
            if (zM38034g2 || objM38014P7 == w85Var) {
                uw4 uw4Var2 = new uw4();
                uw4Var2.f90351c = jv4VarM46947f2;
                i1t i1tVarM3024a2 = blt.m3024a(tw4Var, uw4Var2);
                weaVar2.m38053p0(i1tVarM3024a2);
                obj6 = i1tVarM3024a2;
            }
            i1t i1tVar2 = (i1t) obj6;
            int i9 = (i8 & 14) | 3072;
            if (eqsVar.m18579i()) {
                upsVarM28376c = upsVarM28376c;
                z6 = z5;
                objM18436i = dm4.m18436i(weaVar2, 1666827533, z6, eqsVar);
            } else {
                weaVar2.m38031e0(1666573488);
                boolean z17 = ((((i9 & 14) ^ 6) <= 4 || !weaVar2.m38034g(eqsVar)) && (i9 & 6) != 4) ? z5 : true;
                objM18436i = weaVar2.m38014P();
                if (z17 || objM18436i == w85Var) {
                    nqo nqoVarM30077a2 = mqo.m30077a();
                    Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                    nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                    try {
                        Object objM18573c2 = eqsVar.m18573c();
                        mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                        weaVar2.m38053p0(objM18573c2);
                        objM18436i = objM18573c2;
                        z6 = false;
                    } catch (Throwable th2) {
                        mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                        throw th2;
                    }
                } else {
                    z6 = z5;
                }
                weaVar2.m38058s(z6);
            }
            weaVar2.m38031e0(1139343725);
            weaVar2.m38058s(z6);
            zs4 zs4VarM46942a4 = zs4.m46942a(j2);
            int i10 = i9 & 14;
            int i11 = i10 ^ 6;
            if (i11 <= 4 || !weaVar2.m38034g(eqsVar)) {
                i2 = i10;
                if ((i9 & 6) != 4) {
                    z7 = false;
                }
                Object objM38014P8 = weaVar2.m38014P();
                if (!z7 || objM38014P8 == w85Var) {
                    z8 = false;
                    xfr xfrVar7 = new xfr(false ? 1 : 0);
                    xfrVar7.f97781d = eqsVar;
                    objM34745a = rro.m34745a(xfrVar7);
                    weaVar2.m38053p0(objM34745a);
                } else {
                    objM34745a = objM38014P8;
                    z8 = false;
                }
                weaVar2.m38031e0(1139343725);
                weaVar2.m38058s(z8);
                zs4 zs4VarM46942a5 = zs4.m46942a(j2);
                z9 = (i11 <= 4 && weaVar2.m38034g(eqsVar)) || (i9 & 6) == 4;
                Object objM38014P9 = weaVar2.m38014P();
                obj = objM38014P9;
                if (z9 || objM38014P9 == w85Var) {
                    xfr xfrVar8 = new xfr((byte) 1);
                    xfrVar8.f97781d = eqsVar;
                    t57 t57VarM34745a7 = rro.m34745a(xfrVar8);
                    weaVar2.m38053p0(t57VarM34745a7);
                    obj = t57VarM34745a7;
                }
                weaVar2.m38031e0(-1207102280);
                weaVar2.m38058s(false);
                upsVar = upsVarM28376c;
                ups upsVarM28376c2 = kqs.m28376c(eqsVar, zs4VarM46942a4, zs4VarM46942a5, wm9VarM26086a2, i1tVar2, weaVar2, i2 | Archive.FORMAT_TAR);
                if (f7pVar != null) {
                    fFloatValue = ((Number) f7pVar.getValue()).floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
                twoVar = irrVar2.f43036a;
                twoVar2 = irrVar.f43036a;
                amr amrVar3 = vwo.f93183c;
                amrVar = twoVar.f87489b;
                amrVar2 = twoVar2.f87489b;
                z10 = amrVar instanceof kh3;
                kh3Var = zlr.f121379a;
                if (z10) {
                    if (amrVar2 instanceof kh3) {
                        kh3 kh3Var2 = (kh3) amrVar;
                        kh3 kh3Var3 = (kh3) amrVar2;
                        uf3Var = (uf3) vwo.m37702b(fFloatValue, kh3Var2.f47711a, kh3Var3.f47711a);
                        fM37141b = v2f.m37141b(kh3Var2.f47712b, kh3Var3.f47712b, fFloatValue);
                        if (uf3Var != null) {
                            if (uf3Var instanceof ito) {
                                jM37258a = vcr.m37258a(((ito) uf3Var).f43173a, fM37141b);
                                if (jM37258a != 16) {
                                    ow4Var = new ow4();
                                    ow4Var.f70268a = jM37258a;
                                    if (jM37258a == 16) {
                                        mac.m29651a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                                        throw null;
                                    }
                                    kh3Var = ow4Var;
                                }
                            } else if (uf3Var instanceof stn) {
                                kh3Var = new kh3((stn) uf3Var, fM37141b);
                            } else {
                                khv.m27169a();
                                irrVarM25691a = null;
                            }
                        }
                    } else {
                        kh3Var = (amr) vwo.m37702b(fFloatValue, amrVar, amrVar2);
                    }
                    amr amrVar4 = kh3Var;
                    tz9 tz9Var = (tz9) vwo.m37702b(fFloatValue, twoVar.f87494g, twoVar2.f87494g);
                    long jM37703c = vwo.m37703c(twoVar.f87490c, twoVar2.f87490c, fFloatValue);
                    c1aVar = twoVar.f87491d;
                    if (c1aVar == null) {
                        c1aVar = c1a.f7990h;
                    }
                    c1aVar2 = twoVar2.f87491d;
                    if (c1aVar2 == null) {
                        c1aVar2 = c1a.f7990h;
                    }
                    c1a c1aVar3 = new c1a(RangesKt.coerceIn(v2f.m37142c(fFloatValue, c1aVar.f7997c, c1aVar2.f7997c), 1, 1000));
                    a1a a1aVar = (a1a) vwo.m37702b(fFloatValue, twoVar.f87492e, twoVar2.f87492e);
                    b1a b1aVar = (b1a) vwo.m37702b(fFloatValue, twoVar.f87493f, twoVar2.f87493f);
                    String str = (String) vwo.m37702b(fFloatValue, twoVar.f87495h, twoVar2.f87495h);
                    long jM37703c2 = vwo.m37703c(twoVar.f87496i, twoVar2.f87496i, fFloatValue);
                    hg2Var = twoVar.f87497j;
                    if (hg2Var != null) {
                        f = hg2Var.f35178a;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    hg2Var2 = twoVar2.f87497j;
                    if (hg2Var2 != null) {
                        f2 = hg2Var2.f35178a;
                    } else {
                        f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    float fM37141b2 = v2f.m37141b(f, f2, fFloatValue);
                    bnrVar = twoVar.f87498k;
                    bnrVar2 = bnr.f6979c;
                    if (bnrVar == null) {
                        bnrVar = bnrVar2;
                    }
                    bnrVar3 = twoVar2.f87498k;
                    if (bnrVar3 != null) {
                        bnrVar2 = bnrVar3;
                    }
                    bnr bnrVar4 = new bnr(v2f.m37141b(bnrVar.f6980a, bnrVar2.f6980a, fFloatValue), v2f.m37141b(bnrVar.f6981b, bnrVar2.f6981b, fFloatValue));
                    z8e z8eVar = (z8e) vwo.m37702b(fFloatValue, twoVar.f87499l, twoVar2.f87499l);
                    long jM30183f2 = mt4.m30183f(twoVar.f87500m, twoVar2.f87500m, fFloatValue);
                    acr acrVar = (acr) vwo.m37702b(fFloatValue, twoVar.f87501n, twoVar2.f87501n);
                    vtnVar = twoVar.f87502o;
                    vtnVar2 = twoVar2.f87502o;
                    if (vtnVar == null) {
                        if (vtnVar2 == null) {
                            vtnVar3 = null;
                        } else {
                            vtnVarM46212a = ytn.m46212a(new vtn(zs4.m46944c(vtnVar2.f92976a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), vtnVar2.f92977b, vtnVar2.f92978c), vtnVar2, fFloatValue);
                        }
                        zrjVar = twoVar.f87503p;
                        zrjVar2 = twoVar2.f87503p;
                        if (zrjVar != null) {
                            zrjVar3 = zrjVar;
                        } else if (zrjVar2 == null) {
                            zrjVar3 = null;
                        } else {
                            zrjVar = zrj.f121862a;
                            zrjVar3 = zrjVar;
                        }
                        two twoVar3 = new two(amrVar4, jM37703c, c1aVar3, a1aVar, b1aVar, tz9Var, str, jM37703c2, hg2.m22216a(fM37141b2), bnrVar4, z8eVar, jM30183f2, acrVar, vtnVar3, zrjVar3, (bz7) vwo.m37702b(fFloatValue, twoVar.f87504q, twoVar2.f87504q));
                        qoi qoiVar = irrVar2.f43037b;
                        qoi qoiVar2 = irrVar.f43037b;
                        int i12 = roi.f78548b;
                        int i13 = ((o9r) vwo.m37702b(fFloatValue, o9r.m31289a(qoiVar.f75629b), o9r.m31289a(qoiVar2.f75629b))).f65749a;
                        int i14 = ((qcr) vwo.m37702b(fFloatValue, qcr.m33876a(qoiVar.f75630c), qcr.m33876a(qoiVar2.f75630c))).f74741a;
                        long jM37703c3 = vwo.m37703c(qoiVar.f75631d, qoiVar2.f75631d, fFloatValue);
                        fnrVar = qoiVar.f75632e;
                        if (fnrVar == null) {
                            fnrVar = fnr.f30009c;
                        }
                        fnrVar2 = qoiVar2.f75632e;
                        if (fnrVar2 == null) {
                            fnrVar2 = fnr.f30009c;
                        }
                        fnr fnrVar3 = new fnr(vwo.m37703c(fnrVar.f30010a, fnrVar2.f30010a, fFloatValue), vwo.m37703c(fnrVar.f30011b, fnrVar2.f30011b, fFloatValue));
                        hrjVar = qoiVar.f75633f;
                        hrjVar2 = qoiVar2.f75633f;
                        hrjVar3 = hrj.f36094c;
                        if (hrjVar != null) {
                            z11 = hrjVar.f36095a;
                            if (hrjVar2 == null) {
                                hrjVar2 = hrjVar3;
                            }
                            z12 = hrjVar2.f36095a;
                            if (z11 == z12) {
                                hrjVar4 = hrjVar;
                            } else {
                                int i15 = hrjVar.f36096b;
                                lg8 lg8Var = new lg8();
                                lg8Var.f57703a = i15;
                                int i16 = hrjVar2.f36096b;
                                lg8 lg8Var2 = new lg8();
                                lg8Var2.f57703a = i16;
                                hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var, lg8Var2)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                            }
                        } else if (hrjVar2 == null) {
                            hrjVar4 = null;
                        } else {
                            hrjVar = hrjVar3;
                            z11 = hrjVar.f36095a;
                            if (hrjVar2 == null) {
                                hrjVar2 = hrjVar3;
                            }
                            z12 = hrjVar2.f36095a;
                            if (z11 == z12) {
                                hrjVar4 = hrjVar;
                            } else {
                                int i17 = hrjVar.f36096b;
                                lg8 lg8Var3 = new lg8();
                                lg8Var3.f57703a = i17;
                                int i18 = hrjVar2.f36096b;
                                lg8 lg8Var4 = new lg8();
                                lg8Var4.f57703a = i18;
                                hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var3, lg8Var4)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                            }
                        }
                        dud dudVar = (dud) vwo.m37702b(fFloatValue, qoiVar.f75634g, qoiVar2.f75634g);
                        int i19 = qoiVar.f75635h;
                        ytd ytdVar = new ytd();
                        ytdVar.f118998a = i19;
                        int i20 = qoiVar2.f75635h;
                        ytd ytdVar2 = new ytd();
                        ytdVar2.f118998a = i20;
                        int i21 = ((ytd) vwo.m37702b(fFloatValue, ytdVar, ytdVar2)).f118998a;
                        int i22 = qoiVar.f75636i;
                        ajb ajbVar = new ajb();
                        ajbVar.f2452a = i22;
                        int i23 = qoiVar2.f75636i;
                        ajb ajbVar2 = new ajb();
                        ajbVar2.f2452a = i23;
                        irrVarM25691a = new irr(twoVar3, new qoi(i13, i14, jM37703c3, fnrVar3, hrjVar4, dudVar, i21, ((ajb) vwo.m37702b(fFloatValue, ajbVar, ajbVar2)).f2452a, (qpr) vwo.m37702b(fFloatValue, qoiVar.f75637j, qoiVar2.f75637j)));
                    } else if (vtnVar2 == null) {
                        vtnVarM46212a = ytn.m46212a(vtnVar, new vtn(zs4.m46944c(vtnVar.f92976a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), vtnVar.f92977b, vtnVar.f92978c), fFloatValue);
                    } else {
                        vtnVarM46212a = ytn.m46212a(vtnVar, vtnVar2, fFloatValue);
                    }
                    vtnVar3 = vtnVarM46212a;
                    zrjVar = twoVar.f87503p;
                    zrjVar2 = twoVar2.f87503p;
                    if (zrjVar != null) {
                        zrjVar3 = zrjVar;
                    } else if (zrjVar2 == null) {
                        zrjVar3 = null;
                    } else {
                        zrjVar = zrj.f121862a;
                        zrjVar3 = zrjVar;
                    }
                    two twoVar4 = new two(amrVar4, jM37703c, c1aVar3, a1aVar, b1aVar, tz9Var, str, jM37703c2, hg2.m22216a(fM37141b2), bnrVar4, z8eVar, jM30183f2, acrVar, vtnVar3, zrjVar3, (bz7) vwo.m37702b(fFloatValue, twoVar.f87504q, twoVar2.f87504q));
                    qoi qoiVar3 = irrVar2.f43037b;
                    qoi qoiVar4 = irrVar.f43037b;
                    int i110 = roi.f78548b;
                    int i111 = ((o9r) vwo.m37702b(fFloatValue, o9r.m31289a(qoiVar3.f75629b), o9r.m31289a(qoiVar4.f75629b))).f65749a;
                    int i112 = ((qcr) vwo.m37702b(fFloatValue, qcr.m33876a(qoiVar3.f75630c), qcr.m33876a(qoiVar4.f75630c))).f74741a;
                    long jM37703c4 = vwo.m37703c(qoiVar3.f75631d, qoiVar4.f75631d, fFloatValue);
                    fnrVar = qoiVar3.f75632e;
                    if (fnrVar == null) {
                        fnrVar = fnr.f30009c;
                    }
                    fnrVar2 = qoiVar4.f75632e;
                    if (fnrVar2 == null) {
                        fnrVar2 = fnr.f30009c;
                    }
                    fnr fnrVar4 = new fnr(vwo.m37703c(fnrVar.f30010a, fnrVar2.f30010a, fFloatValue), vwo.m37703c(fnrVar.f30011b, fnrVar2.f30011b, fFloatValue));
                    hrjVar = qoiVar3.f75633f;
                    hrjVar2 = qoiVar4.f75633f;
                    hrjVar3 = hrj.f36094c;
                    if (hrjVar != null) {
                        z11 = hrjVar.f36095a;
                        if (hrjVar2 == null) {
                            hrjVar2 = hrjVar3;
                        }
                        z12 = hrjVar2.f36095a;
                        if (z11 == z12) {
                            hrjVar4 = hrjVar;
                        } else {
                            int i113 = hrjVar.f36096b;
                            lg8 lg8Var5 = new lg8();
                            lg8Var5.f57703a = i113;
                            int i114 = hrjVar2.f36096b;
                            lg8 lg8Var6 = new lg8();
                            lg8Var6.f57703a = i114;
                            hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var5, lg8Var6)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                        }
                    } else if (hrjVar2 == null) {
                        hrjVar4 = null;
                    } else {
                        hrjVar = hrjVar3;
                        z11 = hrjVar.f36095a;
                        if (hrjVar2 == null) {
                            hrjVar2 = hrjVar3;
                        }
                        z12 = hrjVar2.f36095a;
                        if (z11 == z12) {
                            hrjVar4 = hrjVar;
                        } else {
                            int i115 = hrjVar.f36096b;
                            lg8 lg8Var7 = new lg8();
                            lg8Var7.f57703a = i115;
                            int i116 = hrjVar2.f36096b;
                            lg8 lg8Var8 = new lg8();
                            lg8Var8.f57703a = i116;
                            hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var7, lg8Var8)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                        }
                    }
                    dud dudVar2 = (dud) vwo.m37702b(fFloatValue, qoiVar3.f75634g, qoiVar4.f75634g);
                    int i117 = qoiVar3.f75635h;
                    ytd ytdVar3 = new ytd();
                    ytdVar3.f118998a = i117;
                    int i24 = qoiVar4.f75635h;
                    ytd ytdVar4 = new ytd();
                    ytdVar4.f118998a = i24;
                    int i25 = ((ytd) vwo.m37702b(fFloatValue, ytdVar3, ytdVar4)).f118998a;
                    int i26 = qoiVar3.f75636i;
                    ajb ajbVar3 = new ajb();
                    ajbVar3.f2452a = i26;
                    int i27 = qoiVar4.f75636i;
                    ajb ajbVar4 = new ajb();
                    ajbVar4.f2452a = i27;
                    irrVarM25691a = new irr(twoVar4, new qoi(i111, i112, jM37703c4, fnrVar4, hrjVar4, dudVar2, i25, ((ajb) vwo.m37702b(fFloatValue, ajbVar3, ajbVar4)).f2452a, (qpr) vwo.m37702b(fFloatValue, qoiVar3.f75637j, qoiVar4.f75637j)));
                } else {
                    if (amrVar2 instanceof kh3) {
                        kh3Var = (amr) vwo.m37702b(fFloatValue, amrVar, amrVar2);
                    } else {
                        jM30183f = mt4.m30183f(amrVar.mo916a(), amrVar2.mo916a(), fFloatValue);
                        if (jM30183f != 16) {
                            ow4Var = new ow4();
                            ow4Var.f70268a = jM30183f;
                            if (jM30183f == 16) {
                                mac.m29651a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                                throw null;
                            }
                            kh3Var = ow4Var;
                        }
                    }
                    amr amrVar5 = kh3Var;
                    tz9 tz9Var2 = (tz9) vwo.m37702b(fFloatValue, twoVar.f87494g, twoVar2.f87494g);
                    long jM37703c5 = vwo.m37703c(twoVar.f87490c, twoVar2.f87490c, fFloatValue);
                    c1aVar = twoVar.f87491d;
                    if (c1aVar == null) {
                        c1aVar = c1a.f7990h;
                    }
                    c1aVar2 = twoVar2.f87491d;
                    if (c1aVar2 == null) {
                        c1aVar2 = c1a.f7990h;
                    }
                    c1a c1aVar4 = new c1a(RangesKt.coerceIn(v2f.m37142c(fFloatValue, c1aVar.f7997c, c1aVar2.f7997c), 1, 1000));
                    a1a a1aVar2 = (a1a) vwo.m37702b(fFloatValue, twoVar.f87492e, twoVar2.f87492e);
                    b1a b1aVar2 = (b1a) vwo.m37702b(fFloatValue, twoVar.f87493f, twoVar2.f87493f);
                    String str2 = (String) vwo.m37702b(fFloatValue, twoVar.f87495h, twoVar2.f87495h);
                    long jM37703c6 = vwo.m37703c(twoVar.f87496i, twoVar2.f87496i, fFloatValue);
                    hg2Var = twoVar.f87497j;
                    if (hg2Var != null) {
                        f = hg2Var.f35178a;
                    } else {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    hg2Var2 = twoVar2.f87497j;
                    if (hg2Var2 != null) {
                        f2 = hg2Var2.f35178a;
                    } else {
                        f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    float fM37141b3 = v2f.m37141b(f, f2, fFloatValue);
                    bnrVar = twoVar.f87498k;
                    bnrVar2 = bnr.f6979c;
                    if (bnrVar == null) {
                        bnrVar = bnrVar2;
                    }
                    bnrVar3 = twoVar2.f87498k;
                    if (bnrVar3 != null) {
                        bnrVar2 = bnrVar3;
                    }
                    bnr bnrVar5 = new bnr(v2f.m37141b(bnrVar.f6980a, bnrVar2.f6980a, fFloatValue), v2f.m37141b(bnrVar.f6981b, bnrVar2.f6981b, fFloatValue));
                    z8e z8eVar2 = (z8e) vwo.m37702b(fFloatValue, twoVar.f87499l, twoVar2.f87499l);
                    long jM30183f3 = mt4.m30183f(twoVar.f87500m, twoVar2.f87500m, fFloatValue);
                    acr acrVar2 = (acr) vwo.m37702b(fFloatValue, twoVar.f87501n, twoVar2.f87501n);
                    vtnVar = twoVar.f87502o;
                    vtnVar2 = twoVar2.f87502o;
                    if (vtnVar == null) {
                        if (vtnVar2 == null) {
                            vtnVar3 = null;
                        } else {
                            vtnVarM46212a = ytn.m46212a(new vtn(zs4.m46944c(vtnVar2.f92976a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), vtnVar2.f92977b, vtnVar2.f92978c), vtnVar2, fFloatValue);
                        }
                        zrjVar = twoVar.f87503p;
                        zrjVar2 = twoVar2.f87503p;
                        if (zrjVar != null) {
                            zrjVar3 = zrjVar;
                        } else if (zrjVar2 == null) {
                            zrjVar3 = null;
                        } else {
                            zrjVar = zrj.f121862a;
                            zrjVar3 = zrjVar;
                        }
                        two twoVar5 = new two(amrVar5, jM37703c5, c1aVar4, a1aVar2, b1aVar2, tz9Var2, str2, jM37703c6, hg2.m22216a(fM37141b3), bnrVar5, z8eVar2, jM30183f3, acrVar2, vtnVar3, zrjVar3, (bz7) vwo.m37702b(fFloatValue, twoVar.f87504q, twoVar2.f87504q));
                        qoi qoiVar5 = irrVar2.f43037b;
                        qoi qoiVar6 = irrVar.f43037b;
                        int i118 = roi.f78548b;
                        int i119 = ((o9r) vwo.m37702b(fFloatValue, o9r.m31289a(qoiVar5.f75629b), o9r.m31289a(qoiVar6.f75629b))).f65749a;
                        int i1110 = ((qcr) vwo.m37702b(fFloatValue, qcr.m33876a(qoiVar5.f75630c), qcr.m33876a(qoiVar6.f75630c))).f74741a;
                        long jM37703c7 = vwo.m37703c(qoiVar5.f75631d, qoiVar6.f75631d, fFloatValue);
                        fnrVar = qoiVar5.f75632e;
                        if (fnrVar == null) {
                            fnrVar = fnr.f30009c;
                        }
                        fnrVar2 = qoiVar6.f75632e;
                        if (fnrVar2 == null) {
                            fnrVar2 = fnr.f30009c;
                        }
                        fnr fnrVar5 = new fnr(vwo.m37703c(fnrVar.f30010a, fnrVar2.f30010a, fFloatValue), vwo.m37703c(fnrVar.f30011b, fnrVar2.f30011b, fFloatValue));
                        hrjVar = qoiVar5.f75633f;
                        hrjVar2 = qoiVar6.f75633f;
                        hrjVar3 = hrj.f36094c;
                        if (hrjVar != null) {
                            z11 = hrjVar.f36095a;
                            if (hrjVar2 == null) {
                                hrjVar2 = hrjVar3;
                            }
                            z12 = hrjVar2.f36095a;
                            if (z11 == z12) {
                                hrjVar4 = hrjVar;
                            } else {
                                int i1111 = hrjVar.f36096b;
                                lg8 lg8Var9 = new lg8();
                                lg8Var9.f57703a = i1111;
                                int i1112 = hrjVar2.f36096b;
                                lg8 lg8Var10 = new lg8();
                                lg8Var10.f57703a = i1112;
                                hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var9, lg8Var10)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                            }
                        } else if (hrjVar2 == null) {
                            hrjVar4 = null;
                        } else {
                            hrjVar = hrjVar3;
                            z11 = hrjVar.f36095a;
                            if (hrjVar2 == null) {
                                hrjVar2 = hrjVar3;
                            }
                            z12 = hrjVar2.f36095a;
                            if (z11 == z12) {
                                hrjVar4 = hrjVar;
                            } else {
                                int i1113 = hrjVar.f36096b;
                                lg8 lg8Var11 = new lg8();
                                lg8Var11.f57703a = i1113;
                                int i1114 = hrjVar2.f36096b;
                                lg8 lg8Var12 = new lg8();
                                lg8Var12.f57703a = i1114;
                                hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var11, lg8Var12)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                            }
                        }
                        dud dudVar3 = (dud) vwo.m37702b(fFloatValue, qoiVar5.f75634g, qoiVar6.f75634g);
                        int i1115 = qoiVar5.f75635h;
                        ytd ytdVar5 = new ytd();
                        ytdVar5.f118998a = i1115;
                        int i28 = qoiVar6.f75635h;
                        ytd ytdVar6 = new ytd();
                        ytdVar6.f118998a = i28;
                        int i29 = ((ytd) vwo.m37702b(fFloatValue, ytdVar5, ytdVar6)).f118998a;
                        int i210 = qoiVar5.f75636i;
                        ajb ajbVar5 = new ajb();
                        ajbVar5.f2452a = i210;
                        int i211 = qoiVar6.f75636i;
                        ajb ajbVar6 = new ajb();
                        ajbVar6.f2452a = i211;
                        irrVarM25691a = new irr(twoVar5, new qoi(i119, i1110, jM37703c7, fnrVar5, hrjVar4, dudVar3, i29, ((ajb) vwo.m37702b(fFloatValue, ajbVar5, ajbVar6)).f2452a, (qpr) vwo.m37702b(fFloatValue, qoiVar5.f75637j, qoiVar6.f75637j)));
                    } else if (vtnVar2 == null) {
                        vtnVarM46212a = ytn.m46212a(vtnVar, new vtn(zs4.m46944c(vtnVar.f92976a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), vtnVar.f92977b, vtnVar.f92978c), fFloatValue);
                    } else {
                        vtnVarM46212a = ytn.m46212a(vtnVar, vtnVar2, fFloatValue);
                    }
                    vtnVar3 = vtnVarM46212a;
                    zrjVar = twoVar.f87503p;
                    zrjVar2 = twoVar2.f87503p;
                    if (zrjVar != null) {
                        zrjVar3 = zrjVar;
                    } else if (zrjVar2 == null) {
                        zrjVar3 = null;
                    } else {
                        zrjVar = zrj.f121862a;
                        zrjVar3 = zrjVar;
                    }
                    two twoVar6 = new two(amrVar5, jM37703c5, c1aVar4, a1aVar2, b1aVar2, tz9Var2, str2, jM37703c6, hg2.m22216a(fM37141b3), bnrVar5, z8eVar2, jM30183f3, acrVar2, vtnVar3, zrjVar3, (bz7) vwo.m37702b(fFloatValue, twoVar.f87504q, twoVar2.f87504q));
                    qoi qoiVar7 = irrVar2.f43037b;
                    qoi qoiVar8 = irrVar.f43037b;
                    int i1116 = roi.f78548b;
                    int i1117 = ((o9r) vwo.m37702b(fFloatValue, o9r.m31289a(qoiVar7.f75629b), o9r.m31289a(qoiVar8.f75629b))).f65749a;
                    int i1118 = ((qcr) vwo.m37702b(fFloatValue, qcr.m33876a(qoiVar7.f75630c), qcr.m33876a(qoiVar8.f75630c))).f74741a;
                    long jM37703c8 = vwo.m37703c(qoiVar7.f75631d, qoiVar8.f75631d, fFloatValue);
                    fnrVar = qoiVar7.f75632e;
                    if (fnrVar == null) {
                        fnrVar = fnr.f30009c;
                    }
                    fnrVar2 = qoiVar8.f75632e;
                    if (fnrVar2 == null) {
                        fnrVar2 = fnr.f30009c;
                    }
                    fnr fnrVar6 = new fnr(vwo.m37703c(fnrVar.f30010a, fnrVar2.f30010a, fFloatValue), vwo.m37703c(fnrVar.f30011b, fnrVar2.f30011b, fFloatValue));
                    hrjVar = qoiVar7.f75633f;
                    hrjVar2 = qoiVar8.f75633f;
                    hrjVar3 = hrj.f36094c;
                    if (hrjVar != null) {
                        z11 = hrjVar.f36095a;
                        if (hrjVar2 == null) {
                            hrjVar2 = hrjVar3;
                        }
                        z12 = hrjVar2.f36095a;
                        if (z11 == z12) {
                            hrjVar4 = hrjVar;
                        } else {
                            int i1119 = hrjVar.f36096b;
                            lg8 lg8Var13 = new lg8();
                            lg8Var13.f57703a = i1119;
                            int i11110 = hrjVar2.f36096b;
                            lg8 lg8Var14 = new lg8();
                            lg8Var14.f57703a = i11110;
                            hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var13, lg8Var14)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                        }
                    } else if (hrjVar2 == null) {
                        hrjVar4 = null;
                    } else {
                        hrjVar = hrjVar3;
                        z11 = hrjVar.f36095a;
                        if (hrjVar2 == null) {
                            hrjVar2 = hrjVar3;
                        }
                        z12 = hrjVar2.f36095a;
                        if (z11 == z12) {
                            hrjVar4 = hrjVar;
                        } else {
                            int i11111 = hrjVar.f36096b;
                            lg8 lg8Var15 = new lg8();
                            lg8Var15.f57703a = i11111;
                            int i11112 = hrjVar2.f36096b;
                            lg8 lg8Var16 = new lg8();
                            lg8Var16.f57703a = i11112;
                            hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var15, lg8Var16)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                        }
                    }
                    dud dudVar4 = (dud) vwo.m37702b(fFloatValue, qoiVar7.f75634g, qoiVar8.f75634g);
                    int i11113 = qoiVar7.f75635h;
                    ytd ytdVar7 = new ytd();
                    ytdVar7.f118998a = i11113;
                    int i212 = qoiVar8.f75635h;
                    ytd ytdVar8 = new ytd();
                    ytdVar8.f118998a = i212;
                    int i213 = ((ytd) vwo.m37702b(fFloatValue, ytdVar7, ytdVar8)).f118998a;
                    int i214 = qoiVar7.f75636i;
                    ajb ajbVar7 = new ajb();
                    ajbVar7.f2452a = i214;
                    int i215 = qoiVar8.f75636i;
                    ajb ajbVar8 = new ajb();
                    ajbVar8.f2452a = i215;
                    irrVarM25691a = new irr(twoVar6, new qoi(i1117, i1118, jM37703c8, fnrVar6, hrjVar4, dudVar4, i213, ((ajb) vwo.m37702b(fFloatValue, ajbVar7, ajbVar8)).f2452a, (qpr) vwo.m37702b(fFloatValue, qoiVar7.f75637j, qoiVar8.f75637j)));
                }
                if (z4) {
                    irrVarM25691a = irr.m25691a(irrVarM25691a, ((zs4) upsVar.f89785j.getValue()).f121885a, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214);
                }
                long j5 = ((zs4) upsVarM28376c2.f89785j.getValue()).f121885a;
                jfr jfrVar = new jfr();
                function4 = function3;
                jfrVar.f44854c = function4;
                jfrVar.f44855d = vfrVar;
                wea weaVar3 = weaVar2;
                m46742d(j5, irrVarM25691a, l55.m28694c(57043598, jfrVar, weaVar3), weaVar2, 384);
                weaVar = weaVar3;
            } else {
                i2 = i10;
            }
            z7 = true;
            Object objM38014P10 = weaVar2.m38014P();
            if (z7) {
                z8 = false;
                xfr xfrVar9 = new xfr(false ? 1 : 0);
                xfrVar9.f97781d = eqsVar;
                objM34745a = rro.m34745a(xfrVar9);
                weaVar2.m38053p0(objM34745a);
            } else {
                z8 = false;
                xfr xfrVar10 = new xfr(false ? 1 : 0);
                xfrVar10.f97781d = eqsVar;
                objM34745a = rro.m34745a(xfrVar10);
                weaVar2.m38053p0(objM34745a);
            }
            weaVar2.m38031e0(1139343725);
            weaVar2.m38058s(z8);
            zs4 zs4VarM46942a6 = zs4.m46942a(j2);
            if (i11 <= 4) {
            }
            Object objM38014P11 = weaVar2.m38014P();
            obj = objM38014P11;
            if (z9) {
                xfr xfrVar11 = new xfr((byte) 1);
                xfrVar11.f97781d = eqsVar;
                t57 t57VarM34745a8 = rro.m34745a(xfrVar11);
                weaVar2.m38053p0(t57VarM34745a8);
                obj = t57VarM34745a8;
            } else {
                xfr xfrVar12 = new xfr((byte) 1);
                xfrVar12.f97781d = eqsVar;
                t57 t57VarM34745a9 = rro.m34745a(xfrVar12);
                weaVar2.m38053p0(t57VarM34745a9);
                obj = t57VarM34745a9;
            }
            weaVar2.m38031e0(-1207102280);
            weaVar2.m38058s(false);
            upsVar = upsVarM28376c;
            ups upsVarM28376c3 = kqs.m28376c(eqsVar, zs4VarM46942a4, zs4VarM46942a6, wm9VarM26086a2, i1tVar2, weaVar2, i2 | Archive.FORMAT_TAR);
            if (f7pVar != null) {
                fFloatValue = ((Number) f7pVar.getValue()).floatValue();
            } else {
                fFloatValue = 1.0f;
            }
            twoVar = irrVar2.f43036a;
            twoVar2 = irrVar.f43036a;
            amr amrVar6 = vwo.f93183c;
            amrVar = twoVar.f87489b;
            amrVar2 = twoVar2.f87489b;
            z10 = amrVar instanceof kh3;
            kh3Var = zlr.f121379a;
            if (z10) {
                if (amrVar2 instanceof kh3) {
                    jM30183f = mt4.m30183f(amrVar.mo916a(), amrVar2.mo916a(), fFloatValue);
                    if (jM30183f != 16) {
                        ow4Var = new ow4();
                        ow4Var.f70268a = jM30183f;
                        if (jM30183f == 16) {
                            mac.m29651a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                            throw null;
                        }
                        kh3Var = ow4Var;
                    }
                } else {
                    kh3Var = (amr) vwo.m37702b(fFloatValue, amrVar, amrVar2);
                }
                amr amrVar7 = kh3Var;
                tz9 tz9Var3 = (tz9) vwo.m37702b(fFloatValue, twoVar.f87494g, twoVar2.f87494g);
                long jM37703c9 = vwo.m37703c(twoVar.f87490c, twoVar2.f87490c, fFloatValue);
                c1aVar = twoVar.f87491d;
                if (c1aVar == null) {
                    c1aVar = c1a.f7990h;
                }
                c1aVar2 = twoVar2.f87491d;
                if (c1aVar2 == null) {
                    c1aVar2 = c1a.f7990h;
                }
                c1a c1aVar5 = new c1a(RangesKt.coerceIn(v2f.m37142c(fFloatValue, c1aVar.f7997c, c1aVar2.f7997c), 1, 1000));
                a1a a1aVar3 = (a1a) vwo.m37702b(fFloatValue, twoVar.f87492e, twoVar2.f87492e);
                b1a b1aVar3 = (b1a) vwo.m37702b(fFloatValue, twoVar.f87493f, twoVar2.f87493f);
                String str3 = (String) vwo.m37702b(fFloatValue, twoVar.f87495h, twoVar2.f87495h);
                long jM37703c10 = vwo.m37703c(twoVar.f87496i, twoVar2.f87496i, fFloatValue);
                hg2Var = twoVar.f87497j;
                if (hg2Var != null) {
                    f = hg2Var.f35178a;
                } else {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                hg2Var2 = twoVar2.f87497j;
                if (hg2Var2 != null) {
                    f2 = hg2Var2.f35178a;
                } else {
                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                float fM37141b4 = v2f.m37141b(f, f2, fFloatValue);
                bnrVar = twoVar.f87498k;
                bnrVar2 = bnr.f6979c;
                if (bnrVar == null) {
                    bnrVar = bnrVar2;
                }
                bnrVar3 = twoVar2.f87498k;
                if (bnrVar3 != null) {
                    bnrVar2 = bnrVar3;
                }
                bnr bnrVar6 = new bnr(v2f.m37141b(bnrVar.f6980a, bnrVar2.f6980a, fFloatValue), v2f.m37141b(bnrVar.f6981b, bnrVar2.f6981b, fFloatValue));
                z8e z8eVar3 = (z8e) vwo.m37702b(fFloatValue, twoVar.f87499l, twoVar2.f87499l);
                long jM30183f4 = mt4.m30183f(twoVar.f87500m, twoVar2.f87500m, fFloatValue);
                acr acrVar3 = (acr) vwo.m37702b(fFloatValue, twoVar.f87501n, twoVar2.f87501n);
                vtnVar = twoVar.f87502o;
                vtnVar2 = twoVar2.f87502o;
                if (vtnVar == null) {
                    if (vtnVar2 == null) {
                        vtnVar3 = null;
                    } else {
                        vtnVarM46212a = ytn.m46212a(new vtn(zs4.m46944c(vtnVar2.f92976a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), vtnVar2.f92977b, vtnVar2.f92978c), vtnVar2, fFloatValue);
                    }
                    zrjVar = twoVar.f87503p;
                    zrjVar2 = twoVar2.f87503p;
                    if (zrjVar != null) {
                        zrjVar3 = zrjVar;
                    } else if (zrjVar2 == null) {
                        zrjVar3 = null;
                    } else {
                        zrjVar = zrj.f121862a;
                        zrjVar3 = zrjVar;
                    }
                    two twoVar7 = new two(amrVar7, jM37703c9, c1aVar5, a1aVar3, b1aVar3, tz9Var3, str3, jM37703c10, hg2.m22216a(fM37141b4), bnrVar6, z8eVar3, jM30183f4, acrVar3, vtnVar3, zrjVar3, (bz7) vwo.m37702b(fFloatValue, twoVar.f87504q, twoVar2.f87504q));
                    qoi qoiVar9 = irrVar2.f43037b;
                    qoi qoiVar10 = irrVar.f43037b;
                    int i11114 = roi.f78548b;
                    int i11115 = ((o9r) vwo.m37702b(fFloatValue, o9r.m31289a(qoiVar9.f75629b), o9r.m31289a(qoiVar10.f75629b))).f65749a;
                    int i11116 = ((qcr) vwo.m37702b(fFloatValue, qcr.m33876a(qoiVar9.f75630c), qcr.m33876a(qoiVar10.f75630c))).f74741a;
                    long jM37703c11 = vwo.m37703c(qoiVar9.f75631d, qoiVar10.f75631d, fFloatValue);
                    fnrVar = qoiVar9.f75632e;
                    if (fnrVar == null) {
                        fnrVar = fnr.f30009c;
                    }
                    fnrVar2 = qoiVar10.f75632e;
                    if (fnrVar2 == null) {
                        fnrVar2 = fnr.f30009c;
                    }
                    fnr fnrVar7 = new fnr(vwo.m37703c(fnrVar.f30010a, fnrVar2.f30010a, fFloatValue), vwo.m37703c(fnrVar.f30011b, fnrVar2.f30011b, fFloatValue));
                    hrjVar = qoiVar9.f75633f;
                    hrjVar2 = qoiVar10.f75633f;
                    hrjVar3 = hrj.f36094c;
                    if (hrjVar != null) {
                        z11 = hrjVar.f36095a;
                        if (hrjVar2 == null) {
                            hrjVar2 = hrjVar3;
                        }
                        z12 = hrjVar2.f36095a;
                        if (z11 == z12) {
                            hrjVar4 = hrjVar;
                        } else {
                            int i11117 = hrjVar.f36096b;
                            lg8 lg8Var17 = new lg8();
                            lg8Var17.f57703a = i11117;
                            int i11118 = hrjVar2.f36096b;
                            lg8 lg8Var18 = new lg8();
                            lg8Var18.f57703a = i11118;
                            hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var17, lg8Var18)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                        }
                    } else if (hrjVar2 == null) {
                        hrjVar4 = null;
                    } else {
                        hrjVar = hrjVar3;
                        z11 = hrjVar.f36095a;
                        if (hrjVar2 == null) {
                            hrjVar2 = hrjVar3;
                        }
                        z12 = hrjVar2.f36095a;
                        if (z11 == z12) {
                            hrjVar4 = hrjVar;
                        } else {
                            int i11119 = hrjVar.f36096b;
                            lg8 lg8Var19 = new lg8();
                            lg8Var19.f57703a = i11119;
                            int i111110 = hrjVar2.f36096b;
                            lg8 lg8Var110 = new lg8();
                            lg8Var110.f57703a = i111110;
                            hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var19, lg8Var110)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                        }
                    }
                    dud dudVar5 = (dud) vwo.m37702b(fFloatValue, qoiVar9.f75634g, qoiVar10.f75634g);
                    int i111111 = qoiVar9.f75635h;
                    ytd ytdVar9 = new ytd();
                    ytdVar9.f118998a = i111111;
                    int i216 = qoiVar10.f75635h;
                    ytd ytdVar10 = new ytd();
                    ytdVar10.f118998a = i216;
                    int i217 = ((ytd) vwo.m37702b(fFloatValue, ytdVar9, ytdVar10)).f118998a;
                    int i218 = qoiVar9.f75636i;
                    ajb ajbVar9 = new ajb();
                    ajbVar9.f2452a = i218;
                    int i219 = qoiVar10.f75636i;
                    ajb ajbVar10 = new ajb();
                    ajbVar10.f2452a = i219;
                    irrVarM25691a = new irr(twoVar7, new qoi(i11115, i11116, jM37703c11, fnrVar7, hrjVar4, dudVar5, i217, ((ajb) vwo.m37702b(fFloatValue, ajbVar9, ajbVar10)).f2452a, (qpr) vwo.m37702b(fFloatValue, qoiVar9.f75637j, qoiVar10.f75637j)));
                } else if (vtnVar2 == null) {
                    vtnVarM46212a = ytn.m46212a(vtnVar, new vtn(zs4.m46944c(vtnVar.f92976a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), vtnVar.f92977b, vtnVar.f92978c), fFloatValue);
                } else {
                    vtnVarM46212a = ytn.m46212a(vtnVar, vtnVar2, fFloatValue);
                }
                vtnVar3 = vtnVarM46212a;
                zrjVar = twoVar.f87503p;
                zrjVar2 = twoVar2.f87503p;
                if (zrjVar != null) {
                    zrjVar3 = zrjVar;
                } else if (zrjVar2 == null) {
                    zrjVar3 = null;
                } else {
                    zrjVar = zrj.f121862a;
                    zrjVar3 = zrjVar;
                }
                two twoVar8 = new two(amrVar7, jM37703c9, c1aVar5, a1aVar3, b1aVar3, tz9Var3, str3, jM37703c10, hg2.m22216a(fM37141b4), bnrVar6, z8eVar3, jM30183f4, acrVar3, vtnVar3, zrjVar3, (bz7) vwo.m37702b(fFloatValue, twoVar.f87504q, twoVar2.f87504q));
                qoi qoiVar11 = irrVar2.f43037b;
                qoi qoiVar12 = irrVar.f43037b;
                int i111112 = roi.f78548b;
                int i111113 = ((o9r) vwo.m37702b(fFloatValue, o9r.m31289a(qoiVar11.f75629b), o9r.m31289a(qoiVar12.f75629b))).f65749a;
                int i111114 = ((qcr) vwo.m37702b(fFloatValue, qcr.m33876a(qoiVar11.f75630c), qcr.m33876a(qoiVar12.f75630c))).f74741a;
                long jM37703c12 = vwo.m37703c(qoiVar11.f75631d, qoiVar12.f75631d, fFloatValue);
                fnrVar = qoiVar11.f75632e;
                if (fnrVar == null) {
                    fnrVar = fnr.f30009c;
                }
                fnrVar2 = qoiVar12.f75632e;
                if (fnrVar2 == null) {
                    fnrVar2 = fnr.f30009c;
                }
                fnr fnrVar8 = new fnr(vwo.m37703c(fnrVar.f30010a, fnrVar2.f30010a, fFloatValue), vwo.m37703c(fnrVar.f30011b, fnrVar2.f30011b, fFloatValue));
                hrjVar = qoiVar11.f75633f;
                hrjVar2 = qoiVar12.f75633f;
                hrjVar3 = hrj.f36094c;
                if (hrjVar != null) {
                    z11 = hrjVar.f36095a;
                    if (hrjVar2 == null) {
                        hrjVar2 = hrjVar3;
                    }
                    z12 = hrjVar2.f36095a;
                    if (z11 == z12) {
                        hrjVar4 = hrjVar;
                    } else {
                        int i111115 = hrjVar.f36096b;
                        lg8 lg8Var111 = new lg8();
                        lg8Var111.f57703a = i111115;
                        int i111116 = hrjVar2.f36096b;
                        lg8 lg8Var112 = new lg8();
                        lg8Var112.f57703a = i111116;
                        hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var111, lg8Var112)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                    }
                } else if (hrjVar2 == null) {
                    hrjVar4 = null;
                } else {
                    hrjVar = hrjVar3;
                    z11 = hrjVar.f36095a;
                    if (hrjVar2 == null) {
                        hrjVar2 = hrjVar3;
                    }
                    z12 = hrjVar2.f36095a;
                    if (z11 == z12) {
                        hrjVar4 = hrjVar;
                    } else {
                        int i111117 = hrjVar.f36096b;
                        lg8 lg8Var113 = new lg8();
                        lg8Var113.f57703a = i111117;
                        int i111118 = hrjVar2.f36096b;
                        lg8 lg8Var114 = new lg8();
                        lg8Var114.f57703a = i111118;
                        hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var113, lg8Var114)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                    }
                }
                dud dudVar6 = (dud) vwo.m37702b(fFloatValue, qoiVar11.f75634g, qoiVar12.f75634g);
                int i111119 = qoiVar11.f75635h;
                ytd ytdVar11 = new ytd();
                ytdVar11.f118998a = i111119;
                int i2110 = qoiVar12.f75635h;
                ytd ytdVar12 = new ytd();
                ytdVar12.f118998a = i2110;
                int i2111 = ((ytd) vwo.m37702b(fFloatValue, ytdVar11, ytdVar12)).f118998a;
                int i2112 = qoiVar11.f75636i;
                ajb ajbVar11 = new ajb();
                ajbVar11.f2452a = i2112;
                int i2113 = qoiVar12.f75636i;
                ajb ajbVar12 = new ajb();
                ajbVar12.f2452a = i2113;
                irrVarM25691a = new irr(twoVar8, new qoi(i111113, i111114, jM37703c12, fnrVar8, hrjVar4, dudVar6, i2111, ((ajb) vwo.m37702b(fFloatValue, ajbVar11, ajbVar12)).f2452a, (qpr) vwo.m37702b(fFloatValue, qoiVar11.f75637j, qoiVar12.f75637j)));
            } else {
                if (amrVar2 instanceof kh3) {
                    kh3 kh3Var4 = (kh3) amrVar;
                    kh3 kh3Var5 = (kh3) amrVar2;
                    uf3Var = (uf3) vwo.m37702b(fFloatValue, kh3Var4.f47711a, kh3Var5.f47711a);
                    fM37141b = v2f.m37141b(kh3Var4.f47712b, kh3Var5.f47712b, fFloatValue);
                    if (uf3Var != null) {
                        if (uf3Var instanceof ito) {
                            jM37258a = vcr.m37258a(((ito) uf3Var).f43173a, fM37141b);
                            if (jM37258a != 16) {
                                ow4Var = new ow4();
                                ow4Var.f70268a = jM37258a;
                                if (jM37258a == 16) {
                                    mac.m29651a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                                    throw null;
                                }
                                kh3Var = ow4Var;
                            }
                        } else if (uf3Var instanceof stn) {
                            kh3Var = new kh3((stn) uf3Var, fM37141b);
                        } else {
                            khv.m27169a();
                            irrVarM25691a = null;
                        }
                    }
                } else {
                    kh3Var = (amr) vwo.m37702b(fFloatValue, amrVar, amrVar2);
                }
                amr amrVar8 = kh3Var;
                tz9 tz9Var4 = (tz9) vwo.m37702b(fFloatValue, twoVar.f87494g, twoVar2.f87494g);
                long jM37703c13 = vwo.m37703c(twoVar.f87490c, twoVar2.f87490c, fFloatValue);
                c1aVar = twoVar.f87491d;
                if (c1aVar == null) {
                    c1aVar = c1a.f7990h;
                }
                c1aVar2 = twoVar2.f87491d;
                if (c1aVar2 == null) {
                    c1aVar2 = c1a.f7990h;
                }
                c1a c1aVar6 = new c1a(RangesKt.coerceIn(v2f.m37142c(fFloatValue, c1aVar.f7997c, c1aVar2.f7997c), 1, 1000));
                a1a a1aVar4 = (a1a) vwo.m37702b(fFloatValue, twoVar.f87492e, twoVar2.f87492e);
                b1a b1aVar4 = (b1a) vwo.m37702b(fFloatValue, twoVar.f87493f, twoVar2.f87493f);
                String str4 = (String) vwo.m37702b(fFloatValue, twoVar.f87495h, twoVar2.f87495h);
                long jM37703c14 = vwo.m37703c(twoVar.f87496i, twoVar2.f87496i, fFloatValue);
                hg2Var = twoVar.f87497j;
                if (hg2Var != null) {
                    f = hg2Var.f35178a;
                } else {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                hg2Var2 = twoVar2.f87497j;
                if (hg2Var2 != null) {
                    f2 = hg2Var2.f35178a;
                } else {
                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                float fM37141b5 = v2f.m37141b(f, f2, fFloatValue);
                bnrVar = twoVar.f87498k;
                bnrVar2 = bnr.f6979c;
                if (bnrVar == null) {
                    bnrVar = bnrVar2;
                }
                bnrVar3 = twoVar2.f87498k;
                if (bnrVar3 != null) {
                    bnrVar2 = bnrVar3;
                }
                bnr bnrVar7 = new bnr(v2f.m37141b(bnrVar.f6980a, bnrVar2.f6980a, fFloatValue), v2f.m37141b(bnrVar.f6981b, bnrVar2.f6981b, fFloatValue));
                z8e z8eVar4 = (z8e) vwo.m37702b(fFloatValue, twoVar.f87499l, twoVar2.f87499l);
                long jM30183f5 = mt4.m30183f(twoVar.f87500m, twoVar2.f87500m, fFloatValue);
                acr acrVar4 = (acr) vwo.m37702b(fFloatValue, twoVar.f87501n, twoVar2.f87501n);
                vtnVar = twoVar.f87502o;
                vtnVar2 = twoVar2.f87502o;
                if (vtnVar == null) {
                    if (vtnVar2 == null) {
                        vtnVar3 = null;
                    } else {
                        vtnVarM46212a = ytn.m46212a(new vtn(zs4.m46944c(vtnVar2.f92976a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), vtnVar2.f92977b, vtnVar2.f92978c), vtnVar2, fFloatValue);
                    }
                    zrjVar = twoVar.f87503p;
                    zrjVar2 = twoVar2.f87503p;
                    if (zrjVar != null) {
                        zrjVar3 = zrjVar;
                    } else if (zrjVar2 == null) {
                        zrjVar3 = null;
                    } else {
                        zrjVar = zrj.f121862a;
                        zrjVar3 = zrjVar;
                    }
                    two twoVar9 = new two(amrVar8, jM37703c13, c1aVar6, a1aVar4, b1aVar4, tz9Var4, str4, jM37703c14, hg2.m22216a(fM37141b5), bnrVar7, z8eVar4, jM30183f5, acrVar4, vtnVar3, zrjVar3, (bz7) vwo.m37702b(fFloatValue, twoVar.f87504q, twoVar2.f87504q));
                    qoi qoiVar13 = irrVar2.f43037b;
                    qoi qoiVar14 = irrVar.f43037b;
                    int i1111110 = roi.f78548b;
                    int i1111111 = ((o9r) vwo.m37702b(fFloatValue, o9r.m31289a(qoiVar13.f75629b), o9r.m31289a(qoiVar14.f75629b))).f65749a;
                    int i1111112 = ((qcr) vwo.m37702b(fFloatValue, qcr.m33876a(qoiVar13.f75630c), qcr.m33876a(qoiVar14.f75630c))).f74741a;
                    long jM37703c15 = vwo.m37703c(qoiVar13.f75631d, qoiVar14.f75631d, fFloatValue);
                    fnrVar = qoiVar13.f75632e;
                    if (fnrVar == null) {
                        fnrVar = fnr.f30009c;
                    }
                    fnrVar2 = qoiVar14.f75632e;
                    if (fnrVar2 == null) {
                        fnrVar2 = fnr.f30009c;
                    }
                    fnr fnrVar9 = new fnr(vwo.m37703c(fnrVar.f30010a, fnrVar2.f30010a, fFloatValue), vwo.m37703c(fnrVar.f30011b, fnrVar2.f30011b, fFloatValue));
                    hrjVar = qoiVar13.f75633f;
                    hrjVar2 = qoiVar14.f75633f;
                    hrjVar3 = hrj.f36094c;
                    if (hrjVar != null) {
                        z11 = hrjVar.f36095a;
                        if (hrjVar2 == null) {
                            hrjVar2 = hrjVar3;
                        }
                        z12 = hrjVar2.f36095a;
                        if (z11 == z12) {
                            hrjVar4 = hrjVar;
                        } else {
                            int i1111113 = hrjVar.f36096b;
                            lg8 lg8Var115 = new lg8();
                            lg8Var115.f57703a = i1111113;
                            int i1111114 = hrjVar2.f36096b;
                            lg8 lg8Var116 = new lg8();
                            lg8Var116.f57703a = i1111114;
                            hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var115, lg8Var116)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                        }
                    } else if (hrjVar2 == null) {
                        hrjVar4 = null;
                    } else {
                        hrjVar = hrjVar3;
                        z11 = hrjVar.f36095a;
                        if (hrjVar2 == null) {
                            hrjVar2 = hrjVar3;
                        }
                        z12 = hrjVar2.f36095a;
                        if (z11 == z12) {
                            hrjVar4 = hrjVar;
                        } else {
                            int i1111115 = hrjVar.f36096b;
                            lg8 lg8Var117 = new lg8();
                            lg8Var117.f57703a = i1111115;
                            int i1111116 = hrjVar2.f36096b;
                            lg8 lg8Var118 = new lg8();
                            lg8Var118.f57703a = i1111116;
                            hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var117, lg8Var118)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                        }
                    }
                    dud dudVar7 = (dud) vwo.m37702b(fFloatValue, qoiVar13.f75634g, qoiVar14.f75634g);
                    int i1111117 = qoiVar13.f75635h;
                    ytd ytdVar13 = new ytd();
                    ytdVar13.f118998a = i1111117;
                    int i2114 = qoiVar14.f75635h;
                    ytd ytdVar14 = new ytd();
                    ytdVar14.f118998a = i2114;
                    int i2115 = ((ytd) vwo.m37702b(fFloatValue, ytdVar13, ytdVar14)).f118998a;
                    int i2116 = qoiVar13.f75636i;
                    ajb ajbVar13 = new ajb();
                    ajbVar13.f2452a = i2116;
                    int i2117 = qoiVar14.f75636i;
                    ajb ajbVar14 = new ajb();
                    ajbVar14.f2452a = i2117;
                    irrVarM25691a = new irr(twoVar9, new qoi(i1111111, i1111112, jM37703c15, fnrVar9, hrjVar4, dudVar7, i2115, ((ajb) vwo.m37702b(fFloatValue, ajbVar13, ajbVar14)).f2452a, (qpr) vwo.m37702b(fFloatValue, qoiVar13.f75637j, qoiVar14.f75637j)));
                } else if (vtnVar2 == null) {
                    vtnVarM46212a = ytn.m46212a(vtnVar, new vtn(zs4.m46944c(vtnVar.f92976a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), vtnVar.f92977b, vtnVar.f92978c), fFloatValue);
                } else {
                    vtnVarM46212a = ytn.m46212a(vtnVar, vtnVar2, fFloatValue);
                }
                vtnVar3 = vtnVarM46212a;
                zrjVar = twoVar.f87503p;
                zrjVar2 = twoVar2.f87503p;
                if (zrjVar != null) {
                    zrjVar3 = zrjVar;
                } else if (zrjVar2 == null) {
                    zrjVar3 = null;
                } else {
                    zrjVar = zrj.f121862a;
                    zrjVar3 = zrjVar;
                }
                two twoVar10 = new two(amrVar8, jM37703c13, c1aVar6, a1aVar4, b1aVar4, tz9Var4, str4, jM37703c14, hg2.m22216a(fM37141b5), bnrVar7, z8eVar4, jM30183f5, acrVar4, vtnVar3, zrjVar3, (bz7) vwo.m37702b(fFloatValue, twoVar.f87504q, twoVar2.f87504q));
                qoi qoiVar15 = irrVar2.f43037b;
                qoi qoiVar16 = irrVar.f43037b;
                int i1111118 = roi.f78548b;
                int i1111119 = ((o9r) vwo.m37702b(fFloatValue, o9r.m31289a(qoiVar15.f75629b), o9r.m31289a(qoiVar16.f75629b))).f65749a;
                int i11111110 = ((qcr) vwo.m37702b(fFloatValue, qcr.m33876a(qoiVar15.f75630c), qcr.m33876a(qoiVar16.f75630c))).f74741a;
                long jM37703c16 = vwo.m37703c(qoiVar15.f75631d, qoiVar16.f75631d, fFloatValue);
                fnrVar = qoiVar15.f75632e;
                if (fnrVar == null) {
                    fnrVar = fnr.f30009c;
                }
                fnrVar2 = qoiVar16.f75632e;
                if (fnrVar2 == null) {
                    fnrVar2 = fnr.f30009c;
                }
                fnr fnrVar10 = new fnr(vwo.m37703c(fnrVar.f30010a, fnrVar2.f30010a, fFloatValue), vwo.m37703c(fnrVar.f30011b, fnrVar2.f30011b, fFloatValue));
                hrjVar = qoiVar15.f75633f;
                hrjVar2 = qoiVar16.f75633f;
                hrjVar3 = hrj.f36094c;
                if (hrjVar != null) {
                    z11 = hrjVar.f36095a;
                    if (hrjVar2 == null) {
                        hrjVar2 = hrjVar3;
                    }
                    z12 = hrjVar2.f36095a;
                    if (z11 == z12) {
                        hrjVar4 = hrjVar;
                    } else {
                        int i11111111 = hrjVar.f36096b;
                        lg8 lg8Var119 = new lg8();
                        lg8Var119.f57703a = i11111111;
                        int i11111112 = hrjVar2.f36096b;
                        lg8 lg8Var1110 = new lg8();
                        lg8Var1110.f57703a = i11111112;
                        hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var119, lg8Var1110)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                    }
                } else if (hrjVar2 == null) {
                    hrjVar4 = null;
                } else {
                    hrjVar = hrjVar3;
                    z11 = hrjVar.f36095a;
                    if (hrjVar2 == null) {
                        hrjVar2 = hrjVar3;
                    }
                    z12 = hrjVar2.f36095a;
                    if (z11 == z12) {
                        hrjVar4 = hrjVar;
                    } else {
                        int i11111113 = hrjVar.f36096b;
                        lg8 lg8Var1111 = new lg8();
                        lg8Var1111.f57703a = i11111113;
                        int i11111114 = hrjVar2.f36096b;
                        lg8 lg8Var1112 = new lg8();
                        lg8Var1112.f57703a = i11111114;
                        hrjVar4 = new hrj(((lg8) vwo.m37702b(fFloatValue, lg8Var1111, lg8Var1112)).f57703a, ((Boolean) vwo.m37702b(fFloatValue, Boolean.valueOf(z11), Boolean.valueOf(z12))).booleanValue());
                    }
                }
                dud dudVar8 = (dud) vwo.m37702b(fFloatValue, qoiVar15.f75634g, qoiVar16.f75634g);
                int i11111115 = qoiVar15.f75635h;
                ytd ytdVar15 = new ytd();
                ytdVar15.f118998a = i11111115;
                int i2118 = qoiVar16.f75635h;
                ytd ytdVar16 = new ytd();
                ytdVar16.f118998a = i2118;
                int i2119 = ((ytd) vwo.m37702b(fFloatValue, ytdVar15, ytdVar16)).f118998a;
                int i21110 = qoiVar15.f75636i;
                ajb ajbVar15 = new ajb();
                ajbVar15.f2452a = i21110;
                int i21111 = qoiVar16.f75636i;
                ajb ajbVar16 = new ajb();
                ajbVar16.f2452a = i21111;
                irrVarM25691a = new irr(twoVar10, new qoi(i1111119, i11111110, jM37703c16, fnrVar10, hrjVar4, dudVar8, i2119, ((ajb) vwo.m37702b(fFloatValue, ajbVar15, ajbVar16)).f2452a, (qpr) vwo.m37702b(fFloatValue, qoiVar15.f75637j, qoiVar16.f75637j)));
            }
            if (z4) {
                irrVarM25691a = irr.m25691a(irrVarM25691a, ((zs4) upsVar.f89785j.getValue()).f121885a, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214);
            }
            long j6 = ((zs4) upsVarM28376c3.f89785j.getValue()).f121885a;
            jfr jfrVar2 = new jfr();
            function4 = function3;
            jfrVar2.f44854c = function4;
            jfrVar2.f44855d = vfrVar;
            wea weaVar4 = weaVar2;
            m46742d(j6, irrVarM25691a, l55.m28694c(57043598, jfrVar2, weaVar4), weaVar2, 384);
            weaVar = weaVar4;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dfr dfrVar = new dfr((byte) 1);
            dfrVar.f23830m = f7pVar;
            dfrVar.f23821d = fdrVar;
            dfrVar.f23822e = z;
            dfrVar.f23823f = z2;
            dfrVar.f23824g = z3;
            dfrVar.f23825h = z4;
            dfrVar.f23826i = eqsVar;
            dfrVar.f23827j = irrVar;
            dfrVar.f23828k = irrVar2;
            dfrVar.f23829l = function4;
            c9lVarM38062v.f8659d = dfrVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final void m46742d(long j, irr irrVar, Function2 function2, y85 y85Var, int i) {
        long j2;
        irr irrVar2;
        Function2 function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(396611577);
        int i2 = (weaVar.m38032f(j) ? 4 : 2) | i | (weaVar.m38034g(irrVar) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            j2 = j;
            irrVar2 = irrVar;
            function3 = function2;
            lkk.m29064a(j2, irrVar2, function3, weaVar, i2 & 1022);
        } else {
            j2 = j;
            irrVar2 = irrVar;
            function3 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nfr nfrVar = new nfr();
            nfrVar.f63200c = j2;
            nfrVar.f63201d = irrVar2;
            nfrVar.f63202e = function3;
            nfrVar.f63203f = i;
            c9lVarM38062v.f8659d = nfrVar;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m46743e(long j, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(590397809);
        int i2 = i | (weaVar.m38032f(j) ? 4 : 2) | (weaVar.m38038i(function2) ? 32 : 16);
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(j)), function2, weaVar, (i2 & 112) | 8);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            efr efrVar = new efr(b);
            efrVar.f26577d = j;
            efrVar.f26578e = function2;
            c9lVarM38062v.f8659d = efrVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:248:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:250:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:253:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:254:0x0501  */
    /* JADX INFO: renamed from: f */
    public static final void m46744f(Function2 function2, CharSequence charSequence, Function2 function3, Function3 function4, Function2 function5, Function2 function6, Function2 function7, Function2 function8, boolean z, jgr jgrVar, yfr yfrVar, yfr yfrVar2, yfr yfrVar3, k55 k55Var, Function2 function9, r8i r8iVar, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        yfr yfrVar4;
        yfr yfrVar5;
        Function2 function10;
        Function2 function11;
        CharSequence charSequence2;
        Function2 function12;
        yfr yfrVar6;
        Function3 function13;
        boolean z2;
        a85 a85Var;
        sm2 sm2Var;
        boolean z3;
        boolean z4;
        Object objM38014P;
        Object obj;
        boolean zM38038i;
        boolean zM38038i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(908032139);
        int i5 = i & 6;
        n4g n4gVar = n4g.f62469c;
        if (i5 == 0) {
            i3 = i | (weaVar.m38034g(n4gVar) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(charSequence) : weaVar.m38038i(charSequence) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function4) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar.m38038i(function5) ? 131072 : 65536;
        }
        int i6 = i & 1572864;
        int i7 = Archive.FORMAT_MTREE;
        if (i6 == 0) {
            i3 |= weaVar.m38038i(function6) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar.m38038i(function7) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar.m38038i(function8) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar.m38036h(z) ? 536870912 : 268435456;
        }
        int i8 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? weaVar.m38034g(jgrVar) : weaVar.m38038i(jgrVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? weaVar.m38034g(yfrVar) : weaVar.m38038i(yfrVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                yfrVar4 = yfrVar2;
                zM38038i2 = weaVar.m38034g(yfrVar4);
            } else {
                yfrVar4 = yfrVar2;
                zM38038i2 = weaVar.m38038i(yfrVar4);
            }
            i4 |= zM38038i2 ? 256 : 128;
        } else {
            yfrVar4 = yfrVar2;
        }
        if ((i2 & 3072) == 0) {
            if ((i2 & 4096) == 0) {
                yfrVar5 = yfrVar3;
                zM38038i = weaVar.m38034g(yfrVar5);
            } else {
                yfrVar5 = yfrVar3;
                zM38038i = weaVar.m38038i(yfrVar5);
            }
            i4 |= zM38038i ? 2048 : 1024;
        } else {
            yfrVar5 = yfrVar3;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            k55 k55Var2 = k55Var;
            i4 |= weaVar.m38038i(k55Var2) ? 16384 : 8192;
            function10 = k55Var2;
        } else {
            function10 = k55Var;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar.m38038i(function9) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            if (weaVar.m38034g(r8iVar)) {
                i7 = 1048576;
            }
            i4 |= i7;
        }
        int i9 = i4;
        if (weaVar.m38016U(i8 & 1, ((i8 & 306783379) == 306783378 && (599187 & i9) == 599186) ? false : true)) {
            float fM46748j = m46748j(weaVar);
            int i10 = i9 & 112;
            boolean zM38028d = ((3670016 & i9) == 1048576) | ((i8 & 1879048192) == 536870912) | ((i9 & 14) == 4 || ((i9 & 8) != 0 && weaVar.m38034g(jgrVar))) | (i10 == 32 || ((i9 & 64) != 0 && weaVar.m38034g(yfrVar))) | ((i9 & 896) == 256 || ((i9 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar.m38034g(yfrVar4))) | ((i9 & 7168) == 2048 || ((i9 & 4096) != 0 && weaVar.m38034g(yfrVar5))) | weaVar.m38028d(fM46748j);
            Object objM38014P2 = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P2;
            if (zM38028d || objM38014P2 == w85Var) {
                ihr ihrVar = new ihr();
                ihrVar.f38057a = z;
                ihrVar.f38058b = jgrVar;
                ihrVar.f38059c = yfrVar;
                ihrVar.f38060d = yfrVar4;
                ihrVar.f38061e = yfrVar5;
                ihrVar.f38062f = r8iVar;
                ihrVar.f38063g = fM46748j;
                weaVar.m38053p0(ihrVar);
                obj2 = ihrVar;
            }
            ihr ihrVar2 = (ihr) obj2;
            y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z5 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z5) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var2 = c85.f8540e;
            uat.m36534b(weaVar, ihrVar2, a85Var2);
            a85 a85Var3 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var3);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var4 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var4);
            uat.m36533a(weaVar);
            a85 a85Var5 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var5);
            function10.invoke(weaVar, Integer.valueOf((i9 >> 12) & 14));
            sm2 sm2Var2 = C8055du.f24957e;
            eyf eyfVar = eyf.f28156c;
            if (function5 != null) {
                weaVar.m38031e0(-556998400);
                q4g q4gVarM17892b = d4d.m17892b(n4gVar, "Leading");
                tab tabVar = rjc.f78057a;
                q4g q4gVarThen = q4gVarM17892b.then(eyfVar);
                m4f m4fVarM37879c = w83.m37879c(sm2Var2, false);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarThen);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var3);
                dm4.m18448u(iHashCode2, weaVar, a85Var4, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var5);
                z2 = false;
                u3a.m36362y((i8 >> 15) & 14, function5, weaVar, true, false);
            } else {
                z2 = false;
                weaVar.m38031e0(-556752384);
                weaVar.m38058s(false);
            }
            if (function6 != null) {
                weaVar.m38031e0(-556709666);
                q4g q4gVarM17892b2 = d4d.m17892b(n4gVar, "Trailing");
                tab tabVar2 = rjc.f78057a;
                q4g q4gVarThen2 = q4gVarM17892b2.then(eyfVar);
                m4f m4fVarM37879c2 = w83.m37879c(sm2Var2, z2);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarThen2);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c2, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var3);
                dm4.m18448u(iHashCode3, weaVar, a85Var4, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var5);
                u3a.m36362y((i8 >> 18) & 14, function6, weaVar, true, false);
            } else {
                weaVar.m38031e0(-556461728);
                weaVar.m38058s(z2);
            }
            float fM29620d = m8i.m29620d(r8iVar, y3dVar);
            float fM29619c = m8i.m29619c(r8iVar, y3dVar);
            float fM46749k = m46749k(weaVar);
            if (function5 != null) {
                fM29620d = RangesKt.coerceAtLeast((fM29620d - fM46749k) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            float f = fM29620d;
            if (function6 != null) {
                fM29619c = RangesKt.coerceAtLeast((fM29619c - fM46749k) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            float f2 = fM29619c;
            sm2 sm2Var3 = C8055du.f24953a;
            if (function7 != null) {
                weaVar.m38031e0(-555685333);
                q4g q4gVarM29626j = m8i.m29626j(hjo.m22314s(hjo.m22301f(d4d.m17892b(n4gVar, "Prefix"), 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                m4f m4fVarM37879c3 = w83.m37879c(sm2Var3, false);
                int iHashCode4 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n4 = weaVar.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM29626j);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c3, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n4, a85Var3);
                dm4.m18448u(iHashCode4, weaVar, a85Var4, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c4, a85Var5);
                u3a.m36362y((i8 >> 21) & 14, function7, weaVar, true, false);
            } else {
                weaVar.m38031e0(-555357632);
                weaVar.m38058s(false);
            }
            if (function8 != null) {
                weaVar.m38031e0(-555314387);
                q4g q4gVarM29626j2 = m8i.m29626j(hjo.m22314s(hjo.m22301f(d4d.m17892b(n4gVar, "Suffix"), 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                sm2Var = sm2Var3;
                m4f m4fVarM37879c4 = w83.m37879c(sm2Var, false);
                int iHashCode5 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n5 = weaVar.m38048n();
                q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM29626j2);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c4, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n5, a85Var3);
                dm4.m18448u(iHashCode5, weaVar, a85Var4, weaVar);
                a85Var = a85Var5;
                uat.m36534b(weaVar, q4gVarM35839c5, a85Var);
                u3a.m36362y((i8 >> 24) & 14, function8, weaVar, true, false);
            } else {
                a85Var = a85Var5;
                sm2Var = sm2Var3;
                weaVar.m38031e0(-554988608);
                weaVar.m38058s(false);
            }
            q4g q4gVarM29626j3 = m8i.m29626j(n4gVar, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            if (function3 != null) {
                weaVar.m38031e0(-554488733);
                q4g q4gVarM17892b3 = d4d.m17892b(n4gVar, "Label");
                if (i10 != 32) {
                    if ((i9 & 64) != 0) {
                        yfrVar6 = yfrVar;
                        if (weaVar.m38038i(yfrVar6)) {
                        }
                        objM38014P = weaVar.m38014P();
                        if (z4) {
                            hfr hfrVar = new hfr((byte) 1);
                            hfrVar.f35160d = yfrVar6;
                            weaVar.m38053p0(hfrVar);
                            obj = hfrVar;
                        } else {
                            obj = objM38014P;
                            if (objM38014P == w85Var) {
                                hfr hfrVar2 = new hfr((byte) 1);
                                hfrVar2.f35160d = yfrVar6;
                                weaVar.m38053p0(hfrVar2);
                                obj = hfrVar2;
                            }
                        }
                        pfr pfrVar = new pfr();
                        pfrVar.f72058c = (Function0) obj;
                        q4g q4gVarThen3 = hjo.m22314s(e5d.m18980a(q4gVarM17892b3, pfrVar)).then(q4gVarM29626j3);
                        m4f m4fVarM37879c5 = w83.m37879c(sm2Var, false);
                        int iHashCode6 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n6 = weaVar.m38048n();
                        q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarThen3);
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(m5dVar);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c5, a85Var2);
                        uat.m36534b(weaVar, mhjVarM38048n6, a85Var3);
                        dm4.m18448u(iHashCode6, weaVar, a85Var4, weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c6, a85Var);
                        u3a.m36362y((i8 >> 9) & 14, function3, weaVar, true, false);
                    } else {
                        yfrVar6 = yfrVar;
                    }
                    z4 = false;
                    objM38014P = weaVar.m38014P();
                    if (z4) {
                        obj = objM38014P;
                        if (objM38014P == w85Var) {
                            hfr hfrVar3 = new hfr((byte) 1);
                            hfrVar3.f35160d = yfrVar6;
                            weaVar.m38053p0(hfrVar3);
                            obj = hfrVar3;
                        }
                    } else {
                        hfr hfrVar4 = new hfr((byte) 1);
                        hfrVar4.f35160d = yfrVar6;
                        weaVar.m38053p0(hfrVar4);
                        obj = hfrVar4;
                    }
                    pfr pfrVar2 = new pfr();
                    pfrVar2.f72058c = (Function0) obj;
                    q4g q4gVarThen4 = hjo.m22314s(e5d.m18980a(q4gVarM17892b3, pfrVar2)).then(q4gVarM29626j3);
                    m4f m4fVarM37879c6 = w83.m37879c(sm2Var, false);
                    int iHashCode7 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n7 = weaVar.m38048n();
                    q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarThen4);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c6, a85Var2);
                    uat.m36534b(weaVar, mhjVarM38048n7, a85Var3);
                    dm4.m18448u(iHashCode7, weaVar, a85Var4, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c7, a85Var);
                    u3a.m36362y((i8 >> 9) & 14, function3, weaVar, true, false);
                } else {
                    yfrVar6 = yfrVar;
                }
                z4 = true;
                objM38014P = weaVar.m38014P();
                if (z4) {
                    obj = objM38014P;
                    if (objM38014P == w85Var) {
                        hfr hfrVar5 = new hfr((byte) 1);
                        hfrVar5.f35160d = yfrVar6;
                        weaVar.m38053p0(hfrVar5);
                        obj = hfrVar5;
                    }
                } else {
                    hfr hfrVar6 = new hfr((byte) 1);
                    hfrVar6.f35160d = yfrVar6;
                    weaVar.m38053p0(hfrVar6);
                    obj = hfrVar6;
                }
                pfr pfrVar3 = new pfr();
                pfrVar3.f72058c = (Function0) obj;
                q4g q4gVarThen5 = hjo.m22314s(e5d.m18980a(q4gVarM17892b3, pfrVar3)).then(q4gVarM29626j3);
                m4f m4fVarM37879c7 = w83.m37879c(sm2Var, false);
                int iHashCode8 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n8 = weaVar.m38048n();
                q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarThen5);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c7, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n8, a85Var3);
                dm4.m18448u(iHashCode8, weaVar, a85Var4, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c8, a85Var);
                u3a.m36362y((i8 >> 9) & 14, function3, weaVar, true, false);
            } else {
                yfrVar6 = yfrVar;
                weaVar.m38031e0(-554091840);
                weaVar.m38058s(false);
            }
            q4g q4gVarM29626j4 = m8i.m29626j(hjo.m22314s(hjo.m22301f(n4gVar, 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), function7 == null ? f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, function8 == null ? f2 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            if (function4 != null) {
                weaVar.m38031e0(-553721855);
                function13 = function4;
                function13.invoke(d4d.m17892b(n4gVar, "Hint").then(q4gVarM29626j4), weaVar, Integer.valueOf((i8 >> 9) & 112));
                weaVar.m38058s(false);
            } else {
                function13 = function4;
                weaVar.m38031e0(-553630560);
                weaVar.m38058s(false);
            }
            charSequence2 = charSequence;
            q4g q4gVarThen6 = m46751m(d4d.m17892b(n4gVar, "TextField"), charSequence2, (function7 == null && function8 == null) ? false : true).then(q4gVarM29626j4);
            m4f m4fVarM37879c8 = w83.m37879c(sm2Var, true);
            int iHashCode9 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n9 = weaVar.m38048n();
            q4g q4gVarM35839c9 = t85.m35839c(weaVar, q4gVarThen6);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c8, a85Var2);
            uat.m36534b(weaVar, mhjVarM38048n9, a85Var3);
            dm4.m18448u(iHashCode9, weaVar, a85Var4, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c9, a85Var);
            function11 = function2;
            AbstractC8043d2.m17810q((i8 >> 3) & 14, function11, weaVar, true);
            if (function9 != null) {
                weaVar.m38031e0(-553246997);
                q4g q4gVarM29621e = m8i.m29621e(hjo.m22314s(hjo.m22301f(d4d.m17892b(n4gVar, "Supporting"), 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), new v8i(16.0f, 4.0f, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                m4f m4fVarM37879c9 = w83.m37879c(sm2Var, false);
                int iHashCode10 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n10 = weaVar.m38048n();
                q4g q4gVarM35839c10 = t85.m35839c(weaVar, q4gVarM29621e);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c9, a85Var2);
                uat.m36534b(weaVar, mhjVarM38048n10, a85Var3);
                dm4.m18448u(iHashCode10, weaVar, a85Var4, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c10, a85Var);
                int i11 = (i9 >> 15) & 14;
                function12 = function9;
                z3 = true;
                u3a.m36362y(i11, function12, weaVar, true, false);
            } else {
                function12 = function9;
                z3 = true;
                weaVar.m38031e0(-552857792);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(z3);
        } else {
            function11 = function2;
            charSequence2 = charSequence;
            function12 = function9;
            yfrVar6 = yfrVar;
            function13 = function4;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ofr ofrVar = new ofr();
            ofrVar.f66136c = function11;
            ofrVar.f66137d = charSequence2;
            ofrVar.f66138e = function3;
            ofrVar.f66139f = function13;
            ofrVar.f66140g = function5;
            ofrVar.f66141h = function6;
            ofrVar.f66142i = function7;
            ofrVar.f66143j = function8;
            ofrVar.f66144k = z;
            ofrVar.f66145l = jgrVar;
            ofrVar.f66146m = yfrVar6;
            ofrVar.f66147n = yfrVar2;
            ofrVar.f66148o = yfrVar3;
            ofrVar.f66149p = k55Var;
            ofrVar.f66150q = function12;
            ofrVar.f66151r = r8iVar;
            ofrVar.f66152s = i;
            ofrVar.f66153t = i2;
            c9lVarM38062v.f8659d = ofrVar;
        }
    }

    /* JADX INFO: renamed from: g */
    public static final q4g m46745g(q4g q4gVar, boolean z, String str) {
        if (!z) {
            return q4gVar;
        }
        kfr kfrVar = new kfr((byte) 0);
        kfrVar.f47644d = str;
        return wbn.m37934c(q4gVar, false, kfrVar);
    }

    /* JADX INFO: renamed from: h */
    public static final InterfaceC8123fu m46746h(jgr jgrVar) {
        if (jgrVar instanceof igr) {
            return ((igr) jgrVar).f38005b;
        }
        if (jgrVar instanceof hgr) {
            return ((hgr) jgrVar).f35206b;
        }
        vtc.m37584D(jgrVar, "Unknown position: ");
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static final InterfaceC8123fu m46747i(jgr jgrVar) {
        if (jgrVar instanceof igr) {
            return ((igr) jgrVar).f38004a;
        }
        if (jgrVar instanceof hgr) {
            return ((hgr) jgrVar).f35205a;
        }
        vtc.m37584D(jgrVar, "Unknown position: ");
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static final float m46748j(y85 y85Var) {
        wea weaVar = (wea) y85Var;
        long j = ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28493l.f43037b.f75631d;
        long jM19703d = esr.m19703d(16.0d);
        if (!dsr.m18632f(j)) {
            j = jM19703d;
        }
        return (((m47) weaVar.m38042k(ra5.f77500f)).mo19009j(j) / 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: k */
    public static final float m46749k(y85 y85Var) {
        float f = ((eu7) ((wea) y85Var).m38042k(rjc.f78059c)).f27867c;
        if (Float.isNaN(f)) {
            f = 0.0f;
        }
        return RangesKt.coerceAtLeast((((f - 24.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: l */
    public static final q4g m46750l(q4g q4gVar, boolean z, jgr jgrVar, wea weaVar) {
        q4g q4gVarM29626j = n4g.f62469c;
        if (z && (jgrVar instanceof hgr)) {
            weaVar.m38031e0(-2119688641);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new lfr();
                weaVar.m38053p0(objM38014P);
            }
            q4gVarM29626j = m8i.m29626j(wbn.m37934c(q4gVarM29626j, true, (Function1) objM38014P), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, m46748j(weaVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-2119398202);
            weaVar.m38058s(false);
        }
        return q4gVar.then(q4gVarM29626j);
    }

    /* JADX INFO: renamed from: m */
    public static final q4g m46751m(q4g q4gVar, CharSequence charSequence, boolean z) {
        q4g q4gVarM37934c = n4g.f62469c;
        if (z && charSequence.length() > 0) {
            kfr kfrVar = new kfr((byte) 1);
            kfrVar.f47644d = charSequence;
            q4gVarM37934c = wbn.m37934c(q4gVarM37934c, false, kfrVar);
        }
        return q4gVar.then(q4gVarM37934c);
    }
}
