package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class azd {

    /* JADX INFO: renamed from: a */
    public static final float f5168a;

    static {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = r2k.f76885a;
        f5168a = (((80.0f - (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) - (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: a */
    public static final void m2253a(mjc mjcVar, ckg ckgVar, ckg ckgVar2, ckg ckgVar3, ckg ckgVar4, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(844822063);
        int i2 = (weaVar.m38034g(mjcVar) ? 4 : 2) | i;
        if (!weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            weaVar.m38019X();
        } else {
            if (mjcVar == null) {
                c9l c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    tyd tydVar = new tyd((byte) 0);
                    tydVar.f87619d = mjcVar;
                    tydVar.f87620e = ckgVar;
                    tydVar.f87621f = ckgVar2;
                    tydVar.f87622g = ckgVar3;
                    tydVar.f87623h = ckgVar4;
                    c9lVarM38062v.f8659d = tydVar;
                    return;
                }
                return;
            }
            boolean z = (i2 & 14) == 4;
            Object objM38014P = weaVar.m38014P();
            if (z || objM38014P == x85.f97140a) {
                objM38014P = new yyd(ckgVar, ckgVar2, ckgVar3, ckgVar4, mjcVar, null);
                weaVar.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar, mjcVar, (Function2) objM38014P);
        }
        c9l c9lVarM38062v2 = weaVar.m38062v();
        if (c9lVarM38062v2 != null) {
            tyd tydVar2 = new tyd((byte) 1);
            tydVar2.f87619d = mjcVar;
            tydVar2.f87620e = ckgVar;
            tydVar2.f87621f = ckgVar2;
            tydVar2.f87622g = ckgVar3;
            tydVar2.f87623h = ckgVar4;
            c9lVarM38062v2.f8659d = tydVar2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m2254b(long j, k55 k55Var, y85 y85Var, int i) {
        long j2;
        k55 k55Var2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(526602478);
        int i2 = (weaVar.m38032f(j) ? 4 : 2) | i | (weaVar.m38030e(0) ? 32 : 16) | (weaVar.m38038i(k55Var) ? 256 : 128);
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            j2 = j;
            k55Var2 = k55Var;
            lkk.m29064a(j2, i2t.m22756a(weaVar, 0), k55Var2, weaVar, i2 & 910);
            weaVar.m38058s(true);
        } else {
            j2 = j;
            k55Var2 = k55Var;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kyd kydVar = new kyd((byte) 0);
            kydVar.f56063d = j2;
            kydVar.f56064e = k55Var2;
            c9lVarM38062v.f8659d = kydVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:186:0x0329  */
    /* JADX WARN: Code duplicated, block: B:189:0x0344  */
    /* JADX WARN: Code duplicated, block: B:194:0x0356  */
    /* JADX WARN: Code duplicated, block: B:196:0x035c  */
    /* JADX WARN: Code duplicated, block: B:197:0x0361  */
    /* JADX WARN: Code duplicated, block: B:205:0x037c  */
    /* JADX WARN: Code duplicated, block: B:209:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:213:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:217:0x0436  */
    /* JADX WARN: Code duplicated, block: B:220:0x044e  */
    /* JADX WARN: Code duplicated, block: B:226:0x0465  */
    /* JADX WARN: Code duplicated, block: B:228:0x046b  */
    /* JADX WARN: Code duplicated, block: B:229:0x0470  */
    /* JADX WARN: Code duplicated, block: B:237:0x048d  */
    /* JADX WARN: Code duplicated, block: B:241:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:245:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:249:0x0544  */
    /* JADX WARN: Code duplicated, block: B:252:0x055c  */
    /* JADX WARN: Code duplicated, block: B:257:0x0571  */
    /* JADX WARN: Code duplicated, block: B:259:0x0577  */
    /* JADX WARN: Code duplicated, block: B:260:0x057c  */
    /* JADX WARN: Code duplicated, block: B:268:0x0597  */
    /* JADX WARN: Code duplicated, block: B:272:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:276:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:280:0x064e  */
    /* JADX WARN: Code duplicated, block: B:283:0x0666  */
    /* JADX WARN: Code duplicated, block: B:288:0x067b  */
    /* JADX WARN: Code duplicated, block: B:290:0x0681  */
    /* JADX WARN: Code duplicated, block: B:291:0x0686  */
    /* JADX WARN: Code duplicated, block: B:299:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:303:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:307:0x0706  */
    /* JADX WARN: Code duplicated, block: B:311:0x0758  */
    /* JADX WARN: Code duplicated, block: B:314:0x0770  */
    /* JADX WARN: Code duplicated, block: B:320:0x0787  */
    /* JADX WARN: Code duplicated, block: B:322:0x078d  */
    /* JADX WARN: Code duplicated, block: B:323:0x0792  */
    /* JADX WARN: Code duplicated, block: B:331:0x07af  */
    /* JADX WARN: Code duplicated, block: B:335:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:339:0x0816  */
    /* JADX WARN: Code duplicated, block: B:343:0x0865  */
    /* JADX WARN: Code duplicated, block: B:346:0x087d  */
    /* JADX WARN: Code duplicated, block: B:351:0x0892  */
    /* JADX WARN: Code duplicated, block: B:353:0x0898  */
    /* JADX WARN: Code duplicated, block: B:354:0x089d  */
    /* JADX WARN: Code duplicated, block: B:362:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:366:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:370:0x091c  */
    /* JADX WARN: Code duplicated, block: B:373:0x0952  */
    /* JADX WARN: Code duplicated, block: B:374:0x0958  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v120 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v27, types: [boolean, int] */
    /* JADX INFO: renamed from: c */
    public static final void m2255c(q4g q4gVar, k55 k55Var, Function2 function2, Function2 function3, Function2 function4, InterfaceC8230hu interfaceC8230hu, boolean z, Function1 function1, cyd cydVar, ezd ezdVar, gyd gydVar, r8i r8iVar, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        Function2 function5;
        InterfaceC8230hu interfaceC8230hu2;
        Function2 function6;
        Function2 function7;
        k55 k55Var2;
        r8i r8iVar2;
        wea weaVar;
        fun funVar;
        ?? r13;
        fun funVarM38209a;
        boolean z2;
        eqs eqsVarM28378e;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState;
        jv4 jv4VarM46947f;
        boolean zM38034g;
        Object objM38014P;
        tw4 tw4Var;
        boolean z3;
        Object objM18436i;
        boolean zM38034g2;
        Object objM38014P2;
        boolean zM38034g3;
        Object objM38014P3;
        jv4 jv4VarM46947f2;
        boolean zM38034g4;
        Object objM38014P4;
        boolean z4;
        Object objM18436i2;
        boolean zM38034g5;
        Object objM38014P5;
        boolean zM38034g6;
        Object objM38014P6;
        jv4 jv4VarM46947f3;
        boolean zM38034g7;
        Object objM38014P7;
        boolean z5;
        Object objM18436i3;
        boolean zM38034g8;
        Object objM38014P8;
        boolean zM38034g9;
        Object objM38014P9;
        jv4 jv4VarM46947f4;
        boolean zM38034g10;
        Object objM38014P10;
        boolean z6;
        Object objM18436i4;
        boolean zM38034g11;
        Object objM38014P11;
        boolean zM38034g12;
        Object objM38014P12;
        ups upsVarM28376c;
        jv4 jv4VarM46947f5;
        boolean zM38034g13;
        Object objM38014P13;
        boolean z7;
        Object objM18436i5;
        boolean zM38034g14;
        Object objM38014P14;
        boolean zM38034g15;
        Object objM38014P15;
        jv4 jv4VarM46947f6;
        boolean zM38034g16;
        Object objM38014P16;
        boolean z8;
        Object objM18436i6;
        boolean zM38034g17;
        Object objM38014P17;
        boolean zM38034g18;
        Object objM38014P18;
        float f;
        boolean zM38034g19;
        nqo nqoVarM30077a;
        Function1 function1Mo2955e;
        nqo nqoVarM30078b;
        boolean zM38034g20;
        nqo nqoVarM30077a2;
        Function1 function1Mo2955e2;
        nqo nqoVarM30078b2;
        boolean zM38034g21;
        nqo nqoVarM30077a3;
        Function1 function1Mo2955e3;
        nqo nqoVarM30078b3;
        boolean zM38034g22;
        nqo nqoVarM30077a4;
        Function1 function1Mo2955e4;
        nqo nqoVarM30078b4;
        boolean zM38034g23;
        nqo nqoVarM30077a5;
        Function1 function1Mo2955e5;
        nqo nqoVarM30078b5;
        boolean zM38034g24;
        nqo nqoVarM30077a6;
        Function1 function1Mo2955e6;
        nqo nqoVarM30078b6;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1408227475);
        if ((i & 6) == 0) {
            i3 = i | (weaVar2.m38034g(q4gVar) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38038i(k55Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(null) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar2.m38038i(function4) ? 131072 : 65536;
        }
        int i5 = i & 1572864;
        int i6 = Archive.FORMAT_MTREE;
        if (i5 == 0) {
            i3 |= weaVar2.m38034g(interfaceC8230hu) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar2.m38036h(z) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar2.m38036h(false) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38038i(null) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38038i(null) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38034g(null) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar2.m38034g(null) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38034g(cydVar) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar2.m38034g(ezdVar) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            if (weaVar2.m38034g(gydVar)) {
                i6 = 1048576;
            }
            i4 |= i6;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= weaVar2.m38034g(r8iVar) ? 8388608 : 4194304;
        }
        if (weaVar2.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 4793491) == 4793490) ? false : true)) {
            weaVar2.m38031e0(736618201);
            weaVar2.m38058s(false);
            Object objM38014P19 = weaVar2.m38014P();
            Object obj = x85.f97140a;
            if (objM38014P19 == obj) {
                objM38014P19 = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P19);
            }
            ckg ckgVar = (ckg) objM38014P19;
            Object objM38014P20 = weaVar2.m38014P();
            if (objM38014P20 == obj) {
                objM38014P20 = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P20);
            }
            ckg ckgVar2 = (ckg) objM38014P20;
            Object objM38014P21 = weaVar2.m38014P();
            if (objM38014P21 == obj) {
                objM38014P21 = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P21);
            }
            ckg ckgVar3 = (ckg) objM38014P21;
            Object objM38014P22 = weaVar2.m38014P();
            if (objM38014P22 == obj) {
                objM38014P22 = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P22);
            }
            ckg ckgVar4 = (ckg) objM38014P22;
            m2253a(null, ckgVar, ckgVar2, ckgVar3, ckgVar4, weaVar2, 28080);
            wm9 wm9VarM26086a = j8g.m26086a(weaVar2, 3);
            wm9 wm9VarM26086a2 = j8g.m26086a(weaVar2, 1);
            wm9 wm9VarM26086a3 = j8g.m26086a(weaVar2, 1);
            boolean zBooleanValue = ((Boolean) ckgVar.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) ckgVar2.getValue()).booleanValue();
            boolean zBooleanValue3 = ((Boolean) ckgVar3.getValue()).booleanValue();
            boolean zBooleanValue4 = ((Boolean) ckgVar4.getValue()).booleanValue();
            weaVar2.m38031e0(2080718032);
            if (zBooleanValue) {
                funVar = ezdVar.f28231c;
            } else if (zBooleanValue4) {
                funVar = ezdVar.f28234f;
            } else if (zBooleanValue2) {
                funVar = ezdVar.f28232d;
            } else {
                funVar = zBooleanValue3 ? ezdVar.f28233e : ezdVar.f28229a;
            }
            fun funVar2 = funVar;
            fun funVar3 = ezdVar.f28229a;
            fun funVar4 = ezdVar.f28234f;
            fun funVar5 = ezdVar.f28233e;
            fun funVar6 = ezdVar.f28232d;
            fun funVar7 = ezdVar.f28231c;
            fun funVar8 = ezdVar.f28230b;
            if ((funVar3 instanceof g9m) && (funVar8 instanceof g9m) && (funVar7 instanceof g9m) && (funVar6 instanceof g9m) && (funVar5 instanceof g9m) && (funVar4 instanceof g9m)) {
                weaVar2.m38031e0(1703365676);
                weaVar2.m38025b0(-1884714849, ezdVar);
                z2 = false;
                funVarM38209a = wl0.m38209a((g9m) funVar2, wm9VarM26086a2, weaVar2, 0);
                weaVar2.m38058s(false);
                weaVar2.m38058s(false);
            } else {
                if ((funVar3 instanceof iu5) && (funVar8 instanceof iu5) && (funVar7 instanceof iu5) && (funVar6 instanceof iu5) && (funVar5 instanceof iu5) && (funVar4 instanceof iu5)) {
                    weaVar2.m38031e0(1703498542);
                    weaVar2.m38025b0(-1884710563, ezdVar);
                    z2 = false;
                    funVarM38209a = wl0.m38209a((iu5) funVar2, wm9VarM26086a2, weaVar2, 0);
                    weaVar2.m38058s(false);
                    weaVar2.m38058s(false);
                } else {
                    r13 = 0;
                    weaVar2.m38031e0(1703594642);
                    weaVar2.m38058s(false);
                    weaVar2.m38058s(false);
                    funVarM38209a = funVar2;
                }
                boolean zBooleanValue5 = ((Boolean) ckgVar4.getValue()).booleanValue();
                yjc yjcVar = new yjc();
                yjcVar.f118218a = z;
                yjcVar.f118219b = zBooleanValue5;
                eqsVarM28378e = kqs.m28378e(yjcVar, "ListColor", weaVar2, 48, r13);
                parcelableSnapshotMutableState = eqsVarM28378e.f24679c;
                yjc yjcVar2 = (yjc) parcelableSnapshotMutableState.getValue();
                weaVar2.m38031e0(519559029);
                long jM17707a = cydVar.m17707a(yjcVar2.f118218a, yjcVar2.f118219b);
                weaVar2.m38058s(r13);
                jv4VarM46947f = zs4.m46947f(jM17707a);
                zM38034g = weaVar2.m38034g(jv4VarM46947f);
                objM38014P = weaVar2.m38014P();
                tw4Var = tw4.f87429c;
                if (zM38034g || objM38014P == obj) {
                    uw4 uw4Var = new uw4();
                    uw4Var.f90351c = jv4VarM46947f;
                    objM38014P = blt.m3024a(tw4Var, uw4Var);
                    weaVar2.m38053p0(objM38014P);
                }
                i1t i1tVar = (i1t) objM38014P;
                if (eqsVarM28378e.m18579i()) {
                    z3 = false;
                    objM18436i = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
                } else {
                    weaVar2.m38031e0(1666573488);
                    zM38034g24 = weaVar2.m38034g(eqsVarM28378e);
                    objM18436i = weaVar2.m38014P();
                    if (zM38034g24 || objM18436i == obj) {
                        nqoVarM30077a6 = mqo.m30077a();
                        if (nqoVarM30077a6 != null) {
                            function1Mo2955e6 = nqoVarM30077a6.mo2955e();
                        } else {
                            function1Mo2955e6 = null;
                        }
                        nqoVarM30078b6 = mqo.m30078b(nqoVarM30077a6);
                        try {
                            Object objM18573c = eqsVarM28378e.m18573c();
                            mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                            weaVar2.m38053p0(objM18573c);
                            objM18436i = objM18573c;
                        } catch (Throwable th) {
                            mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                            throw th;
                        }
                    }
                    z3 = false;
                    weaVar2.m38058s(false);
                }
                yjc yjcVar3 = (yjc) objM18436i;
                weaVar2.m38031e0(519559029);
                long jM17707a2 = cydVar.m17707a(yjcVar3.f118218a, yjcVar3.f118219b);
                weaVar2.m38058s(z3);
                zs4 zs4VarM46942a = zs4.m46942a(jM17707a2);
                zM38034g2 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P2 = weaVar2.m38014P();
                if (zM38034g2 || objM38014P2 == obj) {
                    zyd zydVar = new zyd((byte) 3);
                    zydVar.f122422d = eqsVarM28378e;
                    objM38014P2 = rro.m34745a(zydVar);
                    weaVar2.m38053p0(objM38014P2);
                }
                yjc yjcVar4 = (yjc) ((f7p) objM38014P2).getValue();
                weaVar2.m38031e0(519559029);
                long jM17707a3 = cydVar.m17707a(yjcVar4.f118218a, yjcVar4.f118219b);
                weaVar2.m38058s(false);
                zs4 zs4VarM46942a2 = zs4.m46942a(jM17707a3);
                zM38034g3 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P3 = weaVar2.m38014P();
                if (zM38034g3 || objM38014P3 == obj) {
                    zyd zydVar2 = new zyd((byte) 4);
                    zydVar2.f122422d = eqsVarM28378e;
                    objM38014P3 = rro.m34745a(zydVar2);
                    weaVar2.m38053p0(objM38014P3);
                }
                weaVar2.m38031e0(1215615335);
                weaVar2.m38058s(false);
                ups upsVarM28376c2 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a, zs4VarM46942a2, wm9VarM26086a, i1tVar, weaVar2, 0);
                yjc yjcVar5 = (yjc) parcelableSnapshotMutableState.getValue();
                weaVar2.m38031e0(-154619267);
                long jM17708b = cydVar.m17708b(yjcVar5.f118218a, yjcVar5.f118219b);
                weaVar2.m38058s(false);
                jv4VarM46947f2 = zs4.m46947f(jM17708b);
                zM38034g4 = weaVar2.m38034g(jv4VarM46947f2);
                objM38014P4 = weaVar2.m38014P();
                if (zM38034g4 || objM38014P4 == obj) {
                    uw4 uw4Var2 = new uw4();
                    uw4Var2.f90351c = jv4VarM46947f2;
                    objM38014P4 = blt.m3024a(tw4Var, uw4Var2);
                    weaVar2.m38053p0(objM38014P4);
                }
                i1t i1tVar2 = (i1t) objM38014P4;
                if (eqsVarM28378e.m18579i()) {
                    parcelableSnapshotMutableState = parcelableSnapshotMutableState;
                    z4 = false;
                    objM18436i2 = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
                } else {
                    weaVar2.m38031e0(1666573488);
                    zM38034g23 = weaVar2.m38034g(eqsVarM28378e);
                    objM18436i2 = weaVar2.m38014P();
                    if (zM38034g23 || objM18436i2 == obj) {
                        nqoVarM30077a5 = mqo.m30077a();
                        if (nqoVarM30077a5 != null) {
                            function1Mo2955e5 = nqoVarM30077a5.mo2955e();
                        } else {
                            function1Mo2955e5 = null;
                        }
                        nqoVarM30078b5 = mqo.m30078b(nqoVarM30077a5);
                        try {
                            Object objM18573c2 = eqsVarM28378e.m18573c();
                            mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                            weaVar2.m38053p0(objM18573c2);
                            objM18436i2 = objM18573c2;
                        } catch (Throwable th2) {
                            mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                            throw th2;
                        }
                    }
                    z4 = false;
                    weaVar2.m38058s(false);
                }
                yjc yjcVar6 = (yjc) objM18436i2;
                weaVar2.m38031e0(-154619267);
                long jM17708b2 = cydVar.m17708b(yjcVar6.f118218a, yjcVar6.f118219b);
                weaVar2.m38058s(z4);
                zs4 zs4VarM46942a3 = zs4.m46942a(jM17708b2);
                zM38034g5 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P5 = weaVar2.m38014P();
                if (zM38034g5 || objM38014P5 == obj) {
                    zyd zydVar3 = new zyd((byte) 5);
                    zydVar3.f122422d = eqsVarM28378e;
                    objM38014P5 = rro.m34745a(zydVar3);
                    weaVar2.m38053p0(objM38014P5);
                }
                yjc yjcVar7 = (yjc) ((f7p) objM38014P5).getValue();
                weaVar2.m38031e0(-154619267);
                long jM17708b3 = cydVar.m17708b(yjcVar7.f118218a, yjcVar7.f118219b);
                weaVar2.m38058s(false);
                zs4 zs4VarM46942a4 = zs4.m46942a(jM17708b3);
                zM38034g6 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P6 = weaVar2.m38014P();
                if (zM38034g6 || objM38014P6 == obj) {
                    zyd zydVar4 = new zyd((byte) 6);
                    zydVar4.f122422d = eqsVarM28378e;
                    objM38014P6 = rro.m34745a(zydVar4);
                    weaVar2.m38053p0(objM38014P6);
                }
                weaVar2.m38031e0(1119846639);
                weaVar2.m38058s(false);
                ups upsVarM28376c3 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a3, zs4VarM46942a4, wm9VarM26086a, i1tVar2, weaVar2, 0);
                yjc yjcVar8 = (yjc) parcelableSnapshotMutableState.getValue();
                weaVar2.m38031e0(-836285680);
                long jM17709c = cydVar.m17709c(yjcVar8.f118218a, yjcVar8.f118219b);
                weaVar2.m38058s(false);
                jv4VarM46947f3 = zs4.m46947f(jM17709c);
                zM38034g7 = weaVar2.m38034g(jv4VarM46947f3);
                objM38014P7 = weaVar2.m38014P();
                if (zM38034g7 || objM38014P7 == obj) {
                    uw4 uw4Var3 = new uw4();
                    uw4Var3.f90351c = jv4VarM46947f3;
                    objM38014P7 = blt.m3024a(tw4Var, uw4Var3);
                    weaVar2.m38053p0(objM38014P7);
                }
                i1t i1tVar3 = (i1t) objM38014P7;
                if (eqsVarM28378e.m18579i()) {
                    z5 = false;
                    objM18436i3 = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
                } else {
                    weaVar2.m38031e0(1666573488);
                    zM38034g22 = weaVar2.m38034g(eqsVarM28378e);
                    objM18436i3 = weaVar2.m38014P();
                    if (zM38034g22 || objM18436i3 == obj) {
                        nqoVarM30077a4 = mqo.m30077a();
                        if (nqoVarM30077a4 != null) {
                            function1Mo2955e4 = nqoVarM30077a4.mo2955e();
                        } else {
                            function1Mo2955e4 = null;
                        }
                        nqoVarM30078b4 = mqo.m30078b(nqoVarM30077a4);
                        try {
                            Object objM18573c3 = eqsVarM28378e.m18573c();
                            mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                            weaVar2.m38053p0(objM18573c3);
                            objM18436i3 = objM18573c3;
                        } catch (Throwable th3) {
                            mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                            throw th3;
                        }
                    }
                    z5 = false;
                    weaVar2.m38058s(false);
                }
                yjc yjcVar9 = (yjc) objM18436i3;
                weaVar2.m38031e0(-836285680);
                long jM17709c2 = cydVar.m17709c(yjcVar9.f118218a, yjcVar9.f118219b);
                weaVar2.m38058s(z5);
                zs4 zs4VarM46942a5 = zs4.m46942a(jM17709c2);
                zM38034g8 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P8 = weaVar2.m38014P();
                if (zM38034g8 || objM38014P8 == obj) {
                    zyd zydVar5 = new zyd((byte) 7);
                    zydVar5.f122422d = eqsVarM28378e;
                    objM38014P8 = rro.m34745a(zydVar5);
                    weaVar2.m38053p0(objM38014P8);
                }
                yjc yjcVar10 = (yjc) ((f7p) objM38014P8).getValue();
                weaVar2.m38031e0(-836285680);
                long jM17709c3 = cydVar.m17709c(yjcVar10.f118218a, yjcVar10.f118219b);
                weaVar2.m38058s(false);
                zs4 zs4VarM46942a6 = zs4.m46942a(jM17709c3);
                zM38034g9 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P9 = weaVar2.m38014P();
                if (zM38034g9 || objM38014P9 == obj) {
                    zyd zydVar6 = new zyd((byte) 8);
                    zydVar6.f122422d = eqsVarM28378e;
                    objM38014P9 = rro.m34745a(zydVar6);
                    weaVar2.m38053p0(objM38014P9);
                }
                weaVar2.m38031e0(438180226);
                weaVar2.m38058s(false);
                ups upsVarM28376c4 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a5, zs4VarM46942a6, wm9VarM26086a, i1tVar3, weaVar2, 0);
                yjc yjcVar11 = (yjc) parcelableSnapshotMutableState.getValue();
                weaVar2.m38031e0(-1629003078);
                long jM17712f = cydVar.m17712f(yjcVar11.f118218a, yjcVar11.f118219b);
                weaVar2.m38058s(false);
                jv4VarM46947f4 = zs4.m46947f(jM17712f);
                zM38034g10 = weaVar2.m38034g(jv4VarM46947f4);
                objM38014P10 = weaVar2.m38014P();
                if (zM38034g10 || objM38014P10 == obj) {
                    uw4 uw4Var4 = new uw4();
                    uw4Var4.f90351c = jv4VarM46947f4;
                    objM38014P10 = blt.m3024a(tw4Var, uw4Var4);
                    weaVar2.m38053p0(objM38014P10);
                }
                i1t i1tVar4 = (i1t) objM38014P10;
                if (eqsVarM28378e.m18579i()) {
                    z6 = false;
                    objM18436i4 = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
                } else {
                    weaVar2.m38031e0(1666573488);
                    zM38034g21 = weaVar2.m38034g(eqsVarM28378e);
                    objM18436i4 = weaVar2.m38014P();
                    if (zM38034g21 || objM18436i4 == obj) {
                        nqoVarM30077a3 = mqo.m30077a();
                        if (nqoVarM30077a3 != null) {
                            function1Mo2955e3 = nqoVarM30077a3.mo2955e();
                        } else {
                            function1Mo2955e3 = null;
                        }
                        nqoVarM30078b3 = mqo.m30078b(nqoVarM30077a3);
                        try {
                            Object objM18573c4 = eqsVarM28378e.m18573c();
                            mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                            weaVar2.m38053p0(objM18573c4);
                            objM18436i4 = objM18573c4;
                        } catch (Throwable th4) {
                            mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                            throw th4;
                        }
                    }
                    z6 = false;
                    weaVar2.m38058s(false);
                }
                yjc yjcVar12 = (yjc) objM18436i4;
                weaVar2.m38031e0(-1629003078);
                long jM17712f2 = cydVar.m17712f(yjcVar12.f118218a, yjcVar12.f118219b);
                weaVar2.m38058s(z6);
                zs4 zs4VarM46942a7 = zs4.m46942a(jM17712f2);
                zM38034g11 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P11 = weaVar2.m38014P();
                if (zM38034g11 || objM38014P11 == obj) {
                    zyd zydVar7 = new zyd((byte) 9);
                    zydVar7.f122422d = eqsVarM28378e;
                    objM38014P11 = rro.m34745a(zydVar7);
                    weaVar2.m38053p0(objM38014P11);
                }
                yjc yjcVar13 = (yjc) ((f7p) objM38014P11).getValue();
                weaVar2.m38031e0(-1629003078);
                long jM17712f3 = cydVar.m17712f(yjcVar13.f118218a, yjcVar13.f118219b);
                weaVar2.m38058s(false);
                zs4 zs4VarM46942a8 = zs4.m46942a(jM17712f3);
                zM38034g12 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P12 = weaVar2.m38014P();
                if (zM38034g12 || objM38014P12 == obj) {
                    zyd zydVar8 = new zyd((byte) 10);
                    zydVar8.f122422d = eqsVarM28378e;
                    objM38014P12 = rro.m34745a(zydVar8);
                    weaVar2.m38053p0(objM38014P12);
                }
                weaVar2.m38031e0(-775265656);
                weaVar2.m38058s(false);
                upsVarM28376c = kqs.m28376c(eqsVarM28378e, zs4VarM46942a7, zs4VarM46942a8, wm9VarM26086a, i1tVar4, weaVar2, 0);
                yjc yjcVar14 = (yjc) parcelableSnapshotMutableState.getValue();
                weaVar2.m38031e0(984715150);
                long jM17710d = cydVar.m17710d(yjcVar14.f118218a, yjcVar14.f118219b);
                weaVar2.m38058s(false);
                jv4VarM46947f5 = zs4.m46947f(jM17710d);
                zM38034g13 = weaVar2.m38034g(jv4VarM46947f5);
                objM38014P13 = weaVar2.m38014P();
                if (zM38034g13 || objM38014P13 == obj) {
                    uw4 uw4Var5 = new uw4();
                    uw4Var5.f90351c = jv4VarM46947f5;
                    objM38014P13 = blt.m3024a(tw4Var, uw4Var5);
                    weaVar2.m38053p0(objM38014P13);
                }
                i1t i1tVar5 = (i1t) objM38014P13;
                if (eqsVarM28378e.m18579i()) {
                    upsVarM28376c = upsVarM28376c;
                    z7 = false;
                    objM18436i5 = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
                } else {
                    weaVar2.m38031e0(1666573488);
                    zM38034g20 = weaVar2.m38034g(eqsVarM28378e);
                    objM18436i5 = weaVar2.m38014P();
                    if (zM38034g20 || objM18436i5 == obj) {
                        nqoVarM30077a2 = mqo.m30077a();
                        if (nqoVarM30077a2 != null) {
                            function1Mo2955e2 = nqoVarM30077a2.mo2955e();
                        } else {
                            function1Mo2955e2 = null;
                        }
                        nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                        try {
                            Object objM18573c5 = eqsVarM28378e.m18573c();
                            mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                            weaVar2.m38053p0(objM18573c5);
                            objM18436i5 = objM18573c5;
                        } catch (Throwable th5) {
                            mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                            throw th5;
                        }
                    }
                    z7 = false;
                    weaVar2.m38058s(false);
                }
                yjc yjcVar15 = (yjc) objM18436i5;
                weaVar2.m38031e0(984715150);
                long jM17710d2 = cydVar.m17710d(yjcVar15.f118218a, yjcVar15.f118219b);
                weaVar2.m38058s(z7);
                zs4 zs4VarM46942a9 = zs4.m46942a(jM17710d2);
                zM38034g14 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P14 = weaVar2.m38014P();
                if (zM38034g14 || objM38014P14 == obj) {
                    zyd zydVar9 = new zyd((byte) 11);
                    zydVar9.f122422d = eqsVarM28378e;
                    objM38014P14 = rro.m34745a(zydVar9);
                    weaVar2.m38053p0(objM38014P14);
                }
                yjc yjcVar16 = (yjc) ((f7p) objM38014P14).getValue();
                weaVar2.m38031e0(984715150);
                long jM17710d3 = cydVar.m17710d(yjcVar16.f118218a, yjcVar16.f118219b);
                weaVar2.m38058s(false);
                zs4 zs4VarM46942a10 = zs4.m46942a(jM17710d3);
                zM38034g15 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P15 = weaVar2.m38014P();
                if (zM38034g15 || objM38014P15 == obj) {
                    zyd zydVar10 = new zyd((byte) 0);
                    zydVar10.f122422d = eqsVarM28378e;
                    objM38014P15 = rro.m34745a(zydVar10);
                    weaVar2.m38053p0(objM38014P15);
                }
                weaVar2.m38031e0(1838452572);
                weaVar2.m38058s(false);
                ups upsVarM28376c5 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a9, zs4VarM46942a10, wm9VarM26086a, i1tVar5, weaVar2, 0);
                yjc yjcVar17 = (yjc) parcelableSnapshotMutableState.getValue();
                weaVar2.m38031e0(-1535703933);
                long jM17711e = cydVar.m17711e(yjcVar17.f118218a, yjcVar17.f118219b);
                weaVar2.m38058s(false);
                jv4VarM46947f6 = zs4.m46947f(jM17711e);
                zM38034g16 = weaVar2.m38034g(jv4VarM46947f6);
                objM38014P16 = weaVar2.m38014P();
                if (zM38034g16 || objM38014P16 == obj) {
                    uw4 uw4Var6 = new uw4();
                    uw4Var6.f90351c = jv4VarM46947f6;
                    objM38014P16 = blt.m3024a(tw4Var, uw4Var6);
                    weaVar2.m38053p0(objM38014P16);
                }
                i1t i1tVar6 = (i1t) objM38014P16;
                if (eqsVarM28378e.m18579i()) {
                    z8 = false;
                    objM18436i6 = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
                } else {
                    weaVar2.m38031e0(1666573488);
                    zM38034g19 = weaVar2.m38034g(eqsVarM28378e);
                    objM18436i6 = weaVar2.m38014P();
                    if (zM38034g19 || objM18436i6 == obj) {
                        nqoVarM30077a = mqo.m30077a();
                        if (nqoVarM30077a != null) {
                            function1Mo2955e = nqoVarM30077a.mo2955e();
                        } else {
                            function1Mo2955e = null;
                        }
                        nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                        try {
                            Object objM18573c6 = eqsVarM28378e.m18573c();
                            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                            weaVar2.m38053p0(objM18573c6);
                            objM18436i6 = objM18573c6;
                        } catch (Throwable th6) {
                            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                            throw th6;
                        }
                    }
                    z8 = false;
                    weaVar2.m38058s(false);
                }
                yjc yjcVar18 = (yjc) objM18436i6;
                weaVar2.m38031e0(-1535703933);
                long jM17711e2 = cydVar.m17711e(yjcVar18.f118218a, yjcVar18.f118219b);
                weaVar2.m38058s(z8);
                zs4 zs4VarM46942a11 = zs4.m46942a(jM17711e2);
                zM38034g17 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P17 = weaVar2.m38014P();
                if (zM38034g17 || objM38014P17 == obj) {
                    zyd zydVar11 = new zyd((byte) 1);
                    zydVar11.f122422d = eqsVarM28378e;
                    objM38014P17 = rro.m34745a(zydVar11);
                    weaVar2.m38053p0(objM38014P17);
                }
                yjc yjcVar19 = (yjc) ((f7p) objM38014P17).getValue();
                weaVar2.m38031e0(-1535703933);
                long jM17711e3 = cydVar.m17711e(yjcVar19.f118218a, yjcVar19.f118219b);
                weaVar2.m38058s(false);
                zs4 zs4VarM46942a12 = zs4.m46942a(jM17711e3);
                zM38034g18 = weaVar2.m38034g(eqsVarM28378e);
                objM38014P18 = weaVar2.m38014P();
                if (zM38034g18 || objM38014P18 == obj) {
                    zyd zydVar12 = new zyd((byte) 2);
                    zydVar12.f122422d = eqsVarM28378e;
                    objM38014P18 = rro.m34745a(zydVar12);
                    weaVar2.m38053p0(objM38014P18);
                }
                weaVar2.m38031e0(-1432794927);
                weaVar2.m38058s(false);
                ups upsVarM28376c6 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a11, zs4VarM46942a12, wm9VarM26086a, i1tVar6, weaVar2, 0);
                if (((Boolean) ckgVar4.getValue()).booleanValue()) {
                    gydVar.getClass();
                    f = 8.0f;
                } else {
                    gydVar.getClass();
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                dk0 dk0VarM20563a = fk0.m20563a(f, wm9VarM26086a3, weaVar2, 0, 12);
                m47 m47Var = (m47) weaVar2.m38042k(ra5.f77500f);
                y3d y3dVar = (y3d) weaVar2.m38042k(ra5.f77505k);
                mkk mkkVarMo20295a = ak5.f2560a.mo20295a(zs4.m46942a(((zs4) upsVarM28376c3.f89785j.getValue()).f121885a));
                ryd rydVar = new ryd();
                rydVar.f81659c = q4gVar;
                rydVar.f81660d = function1;
                rydVar.f81661e = dk0VarM20563a;
                rydVar.f81662f = m47Var;
                rydVar.f81663g = funVarM38209a;
                r8iVar2 = r8iVar;
                rydVar.f81664h = r8iVar2;
                interfaceC8230hu2 = interfaceC8230hu;
                rydVar.f81665i = interfaceC8230hu2;
                rydVar.f81666j = upsVarM28376c2;
                rydVar.f81667k = y3dVar;
                function6 = function2;
                rydVar.f81668l = function6;
                rydVar.f81669m = upsVarM28376c4;
                function7 = function3;
                rydVar.f81670n = function7;
                rydVar.f81671o = upsVarM28376c;
                rydVar.f81672p = upsVarM28376c5;
                function5 = function4;
                rydVar.f81673q = function5;
                rydVar.f81674r = upsVarM28376c6;
                k55Var2 = k55Var;
                rydVar.f81675s = k55Var2;
                rydVar.f81676t = upsVarM28376c3;
                wea weaVar3 = weaVar2;
                ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1377981779, rydVar, weaVar3), weaVar3, 56);
                weaVar = weaVar3;
            }
            weaVar2.m38058s(z2);
            r13 = z2;
            boolean zBooleanValue6 = ((Boolean) ckgVar4.getValue()).booleanValue();
            yjc yjcVar20 = new yjc();
            yjcVar20.f118218a = z;
            yjcVar20.f118219b = zBooleanValue6;
            eqsVarM28378e = kqs.m28378e(yjcVar20, "ListColor", weaVar2, 48, r13);
            parcelableSnapshotMutableState = eqsVarM28378e.f24679c;
            yjc yjcVar21 = (yjc) parcelableSnapshotMutableState.getValue();
            weaVar2.m38031e0(519559029);
            long jM17707a4 = cydVar.m17707a(yjcVar21.f118218a, yjcVar21.f118219b);
            weaVar2.m38058s(r13);
            jv4VarM46947f = zs4.m46947f(jM17707a4);
            zM38034g = weaVar2.m38034g(jv4VarM46947f);
            objM38014P = weaVar2.m38014P();
            tw4Var = tw4.f87429c;
            if (zM38034g) {
                uw4 uw4Var7 = new uw4();
                uw4Var7.f90351c = jv4VarM46947f;
                objM38014P = blt.m3024a(tw4Var, uw4Var7);
                weaVar2.m38053p0(objM38014P);
            } else {
                uw4 uw4Var8 = new uw4();
                uw4Var8.f90351c = jv4VarM46947f;
                objM38014P = blt.m3024a(tw4Var, uw4Var8);
                weaVar2.m38053p0(objM38014P);
            }
            i1t i1tVar7 = (i1t) objM38014P;
            if (eqsVarM28378e.m18579i()) {
                weaVar2.m38031e0(1666573488);
                zM38034g24 = weaVar2.m38034g(eqsVarM28378e);
                objM18436i = weaVar2.m38014P();
                if (zM38034g24) {
                    nqoVarM30077a6 = mqo.m30077a();
                    if (nqoVarM30077a6 != null) {
                        function1Mo2955e6 = nqoVarM30077a6.mo2955e();
                    } else {
                        function1Mo2955e6 = null;
                    }
                    nqoVarM30078b6 = mqo.m30078b(nqoVarM30077a6);
                    Object objM18573c7 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                    weaVar2.m38053p0(objM18573c7);
                    objM18436i = objM18573c7;
                } else {
                    nqoVarM30077a6 = mqo.m30077a();
                    if (nqoVarM30077a6 != null) {
                        function1Mo2955e6 = nqoVarM30077a6.mo2955e();
                    } else {
                        function1Mo2955e6 = null;
                    }
                    nqoVarM30078b6 = mqo.m30078b(nqoVarM30077a6);
                    Object objM18573c8 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a6, nqoVarM30078b6, function1Mo2955e6);
                    weaVar2.m38053p0(objM18573c8);
                    objM18436i = objM18573c8;
                }
                z3 = false;
                weaVar2.m38058s(false);
            } else {
                z3 = false;
                objM18436i = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
            }
            yjc yjcVar22 = (yjc) objM18436i;
            weaVar2.m38031e0(519559029);
            long jM17707a5 = cydVar.m17707a(yjcVar22.f118218a, yjcVar22.f118219b);
            weaVar2.m38058s(z3);
            zs4 zs4VarM46942a13 = zs4.m46942a(jM17707a5);
            zM38034g2 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P2 = weaVar2.m38014P();
            if (zM38034g2) {
                zyd zydVar13 = new zyd((byte) 3);
                zydVar13.f122422d = eqsVarM28378e;
                objM38014P2 = rro.m34745a(zydVar13);
                weaVar2.m38053p0(objM38014P2);
            } else {
                zyd zydVar14 = new zyd((byte) 3);
                zydVar14.f122422d = eqsVarM28378e;
                objM38014P2 = rro.m34745a(zydVar14);
                weaVar2.m38053p0(objM38014P2);
            }
            yjc yjcVar23 = (yjc) ((f7p) objM38014P2).getValue();
            weaVar2.m38031e0(519559029);
            long jM17707a6 = cydVar.m17707a(yjcVar23.f118218a, yjcVar23.f118219b);
            weaVar2.m38058s(false);
            zs4 zs4VarM46942a14 = zs4.m46942a(jM17707a6);
            zM38034g3 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P3 = weaVar2.m38014P();
            if (zM38034g3) {
                zyd zydVar15 = new zyd((byte) 4);
                zydVar15.f122422d = eqsVarM28378e;
                objM38014P3 = rro.m34745a(zydVar15);
                weaVar2.m38053p0(objM38014P3);
            } else {
                zyd zydVar16 = new zyd((byte) 4);
                zydVar16.f122422d = eqsVarM28378e;
                objM38014P3 = rro.m34745a(zydVar16);
                weaVar2.m38053p0(objM38014P3);
            }
            weaVar2.m38031e0(1215615335);
            weaVar2.m38058s(false);
            ups upsVarM28376c7 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a13, zs4VarM46942a14, wm9VarM26086a, i1tVar7, weaVar2, 0);
            yjc yjcVar24 = (yjc) parcelableSnapshotMutableState.getValue();
            weaVar2.m38031e0(-154619267);
            long jM17708b4 = cydVar.m17708b(yjcVar24.f118218a, yjcVar24.f118219b);
            weaVar2.m38058s(false);
            jv4VarM46947f2 = zs4.m46947f(jM17708b4);
            zM38034g4 = weaVar2.m38034g(jv4VarM46947f2);
            objM38014P4 = weaVar2.m38014P();
            if (zM38034g4) {
                uw4 uw4Var9 = new uw4();
                uw4Var9.f90351c = jv4VarM46947f2;
                objM38014P4 = blt.m3024a(tw4Var, uw4Var9);
                weaVar2.m38053p0(objM38014P4);
            } else {
                uw4 uw4Var10 = new uw4();
                uw4Var10.f90351c = jv4VarM46947f2;
                objM38014P4 = blt.m3024a(tw4Var, uw4Var10);
                weaVar2.m38053p0(objM38014P4);
            }
            i1t i1tVar8 = (i1t) objM38014P4;
            if (eqsVarM28378e.m18579i()) {
                weaVar2.m38031e0(1666573488);
                zM38034g23 = weaVar2.m38034g(eqsVarM28378e);
                objM18436i2 = weaVar2.m38014P();
                if (zM38034g23) {
                    nqoVarM30077a5 = mqo.m30077a();
                    if (nqoVarM30077a5 != null) {
                        function1Mo2955e5 = nqoVarM30077a5.mo2955e();
                    } else {
                        function1Mo2955e5 = null;
                    }
                    nqoVarM30078b5 = mqo.m30078b(nqoVarM30077a5);
                    Object objM18573c9 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    weaVar2.m38053p0(objM18573c9);
                    objM18436i2 = objM18573c9;
                } else {
                    nqoVarM30077a5 = mqo.m30077a();
                    if (nqoVarM30077a5 != null) {
                        function1Mo2955e5 = nqoVarM30077a5.mo2955e();
                    } else {
                        function1Mo2955e5 = null;
                    }
                    nqoVarM30078b5 = mqo.m30078b(nqoVarM30077a5);
                    Object objM18573c10 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a5, nqoVarM30078b5, function1Mo2955e5);
                    weaVar2.m38053p0(objM18573c10);
                    objM18436i2 = objM18573c10;
                }
                z4 = false;
                weaVar2.m38058s(false);
            } else {
                parcelableSnapshotMutableState = parcelableSnapshotMutableState;
                z4 = false;
                objM18436i2 = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
            }
            yjc yjcVar25 = (yjc) objM18436i2;
            weaVar2.m38031e0(-154619267);
            long jM17708b5 = cydVar.m17708b(yjcVar25.f118218a, yjcVar25.f118219b);
            weaVar2.m38058s(z4);
            zs4 zs4VarM46942a15 = zs4.m46942a(jM17708b5);
            zM38034g5 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P5 = weaVar2.m38014P();
            if (zM38034g5) {
                zyd zydVar17 = new zyd((byte) 5);
                zydVar17.f122422d = eqsVarM28378e;
                objM38014P5 = rro.m34745a(zydVar17);
                weaVar2.m38053p0(objM38014P5);
            } else {
                zyd zydVar18 = new zyd((byte) 5);
                zydVar18.f122422d = eqsVarM28378e;
                objM38014P5 = rro.m34745a(zydVar18);
                weaVar2.m38053p0(objM38014P5);
            }
            yjc yjcVar26 = (yjc) ((f7p) objM38014P5).getValue();
            weaVar2.m38031e0(-154619267);
            long jM17708b6 = cydVar.m17708b(yjcVar26.f118218a, yjcVar26.f118219b);
            weaVar2.m38058s(false);
            zs4 zs4VarM46942a16 = zs4.m46942a(jM17708b6);
            zM38034g6 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P6 = weaVar2.m38014P();
            if (zM38034g6) {
                zyd zydVar19 = new zyd((byte) 6);
                zydVar19.f122422d = eqsVarM28378e;
                objM38014P6 = rro.m34745a(zydVar19);
                weaVar2.m38053p0(objM38014P6);
            } else {
                zyd zydVar110 = new zyd((byte) 6);
                zydVar110.f122422d = eqsVarM28378e;
                objM38014P6 = rro.m34745a(zydVar110);
                weaVar2.m38053p0(objM38014P6);
            }
            weaVar2.m38031e0(1119846639);
            weaVar2.m38058s(false);
            ups upsVarM28376c8 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a15, zs4VarM46942a16, wm9VarM26086a, i1tVar8, weaVar2, 0);
            yjc yjcVar27 = (yjc) parcelableSnapshotMutableState.getValue();
            weaVar2.m38031e0(-836285680);
            long jM17709c4 = cydVar.m17709c(yjcVar27.f118218a, yjcVar27.f118219b);
            weaVar2.m38058s(false);
            jv4VarM46947f3 = zs4.m46947f(jM17709c4);
            zM38034g7 = weaVar2.m38034g(jv4VarM46947f3);
            objM38014P7 = weaVar2.m38014P();
            if (zM38034g7) {
                uw4 uw4Var11 = new uw4();
                uw4Var11.f90351c = jv4VarM46947f3;
                objM38014P7 = blt.m3024a(tw4Var, uw4Var11);
                weaVar2.m38053p0(objM38014P7);
            } else {
                uw4 uw4Var12 = new uw4();
                uw4Var12.f90351c = jv4VarM46947f3;
                objM38014P7 = blt.m3024a(tw4Var, uw4Var12);
                weaVar2.m38053p0(objM38014P7);
            }
            i1t i1tVar9 = (i1t) objM38014P7;
            if (eqsVarM28378e.m18579i()) {
                weaVar2.m38031e0(1666573488);
                zM38034g22 = weaVar2.m38034g(eqsVarM28378e);
                objM18436i3 = weaVar2.m38014P();
                if (zM38034g22) {
                    nqoVarM30077a4 = mqo.m30077a();
                    if (nqoVarM30077a4 != null) {
                        function1Mo2955e4 = nqoVarM30077a4.mo2955e();
                    } else {
                        function1Mo2955e4 = null;
                    }
                    nqoVarM30078b4 = mqo.m30078b(nqoVarM30077a4);
                    Object objM18573c11 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    weaVar2.m38053p0(objM18573c11);
                    objM18436i3 = objM18573c11;
                } else {
                    nqoVarM30077a4 = mqo.m30077a();
                    if (nqoVarM30077a4 != null) {
                        function1Mo2955e4 = nqoVarM30077a4.mo2955e();
                    } else {
                        function1Mo2955e4 = null;
                    }
                    nqoVarM30078b4 = mqo.m30078b(nqoVarM30077a4);
                    Object objM18573c12 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a4, nqoVarM30078b4, function1Mo2955e4);
                    weaVar2.m38053p0(objM18573c12);
                    objM18436i3 = objM18573c12;
                }
                z5 = false;
                weaVar2.m38058s(false);
            } else {
                z5 = false;
                objM18436i3 = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
            }
            yjc yjcVar28 = (yjc) objM18436i3;
            weaVar2.m38031e0(-836285680);
            long jM17709c5 = cydVar.m17709c(yjcVar28.f118218a, yjcVar28.f118219b);
            weaVar2.m38058s(z5);
            zs4 zs4VarM46942a17 = zs4.m46942a(jM17709c5);
            zM38034g8 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P8 = weaVar2.m38014P();
            if (zM38034g8) {
                zyd zydVar20 = new zyd((byte) 7);
                zydVar20.f122422d = eqsVarM28378e;
                objM38014P8 = rro.m34745a(zydVar20);
                weaVar2.m38053p0(objM38014P8);
            } else {
                zyd zydVar21 = new zyd((byte) 7);
                zydVar21.f122422d = eqsVarM28378e;
                objM38014P8 = rro.m34745a(zydVar21);
                weaVar2.m38053p0(objM38014P8);
            }
            yjc yjcVar110 = (yjc) ((f7p) objM38014P8).getValue();
            weaVar2.m38031e0(-836285680);
            long jM17709c6 = cydVar.m17709c(yjcVar110.f118218a, yjcVar110.f118219b);
            weaVar2.m38058s(false);
            zs4 zs4VarM46942a18 = zs4.m46942a(jM17709c6);
            zM38034g9 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P9 = weaVar2.m38014P();
            if (zM38034g9) {
                zyd zydVar22 = new zyd((byte) 8);
                zydVar22.f122422d = eqsVarM28378e;
                objM38014P9 = rro.m34745a(zydVar22);
                weaVar2.m38053p0(objM38014P9);
            } else {
                zyd zydVar23 = new zyd((byte) 8);
                zydVar23.f122422d = eqsVarM28378e;
                objM38014P9 = rro.m34745a(zydVar23);
                weaVar2.m38053p0(objM38014P9);
            }
            weaVar2.m38031e0(438180226);
            weaVar2.m38058s(false);
            ups upsVarM28376c9 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a17, zs4VarM46942a18, wm9VarM26086a, i1tVar9, weaVar2, 0);
            yjc yjcVar111 = (yjc) parcelableSnapshotMutableState.getValue();
            weaVar2.m38031e0(-1629003078);
            long jM17712f4 = cydVar.m17712f(yjcVar111.f118218a, yjcVar111.f118219b);
            weaVar2.m38058s(false);
            jv4VarM46947f4 = zs4.m46947f(jM17712f4);
            zM38034g10 = weaVar2.m38034g(jv4VarM46947f4);
            objM38014P10 = weaVar2.m38014P();
            if (zM38034g10) {
                uw4 uw4Var13 = new uw4();
                uw4Var13.f90351c = jv4VarM46947f4;
                objM38014P10 = blt.m3024a(tw4Var, uw4Var13);
                weaVar2.m38053p0(objM38014P10);
            } else {
                uw4 uw4Var14 = new uw4();
                uw4Var14.f90351c = jv4VarM46947f4;
                objM38014P10 = blt.m3024a(tw4Var, uw4Var14);
                weaVar2.m38053p0(objM38014P10);
            }
            i1t i1tVar10 = (i1t) objM38014P10;
            if (eqsVarM28378e.m18579i()) {
                weaVar2.m38031e0(1666573488);
                zM38034g21 = weaVar2.m38034g(eqsVarM28378e);
                objM18436i4 = weaVar2.m38014P();
                if (zM38034g21) {
                    nqoVarM30077a3 = mqo.m30077a();
                    if (nqoVarM30077a3 != null) {
                        function1Mo2955e3 = nqoVarM30077a3.mo2955e();
                    } else {
                        function1Mo2955e3 = null;
                    }
                    nqoVarM30078b3 = mqo.m30078b(nqoVarM30077a3);
                    Object objM18573c13 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    weaVar2.m38053p0(objM18573c13);
                    objM18436i4 = objM18573c13;
                } else {
                    nqoVarM30077a3 = mqo.m30077a();
                    if (nqoVarM30077a3 != null) {
                        function1Mo2955e3 = nqoVarM30077a3.mo2955e();
                    } else {
                        function1Mo2955e3 = null;
                    }
                    nqoVarM30078b3 = mqo.m30078b(nqoVarM30077a3);
                    Object objM18573c14 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a3, nqoVarM30078b3, function1Mo2955e3);
                    weaVar2.m38053p0(objM18573c14);
                    objM18436i4 = objM18573c14;
                }
                z6 = false;
                weaVar2.m38058s(false);
            } else {
                z6 = false;
                objM18436i4 = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
            }
            yjc yjcVar112 = (yjc) objM18436i4;
            weaVar2.m38031e0(-1629003078);
            long jM17712f5 = cydVar.m17712f(yjcVar112.f118218a, yjcVar112.f118219b);
            weaVar2.m38058s(z6);
            zs4 zs4VarM46942a19 = zs4.m46942a(jM17712f5);
            zM38034g11 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P11 = weaVar2.m38014P();
            if (zM38034g11) {
                zyd zydVar24 = new zyd((byte) 9);
                zydVar24.f122422d = eqsVarM28378e;
                objM38014P11 = rro.m34745a(zydVar24);
                weaVar2.m38053p0(objM38014P11);
            } else {
                zyd zydVar25 = new zyd((byte) 9);
                zydVar25.f122422d = eqsVarM28378e;
                objM38014P11 = rro.m34745a(zydVar25);
                weaVar2.m38053p0(objM38014P11);
            }
            yjc yjcVar113 = (yjc) ((f7p) objM38014P11).getValue();
            weaVar2.m38031e0(-1629003078);
            long jM17712f6 = cydVar.m17712f(yjcVar113.f118218a, yjcVar113.f118219b);
            weaVar2.m38058s(false);
            zs4 zs4VarM46942a20 = zs4.m46942a(jM17712f6);
            zM38034g12 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P12 = weaVar2.m38014P();
            if (zM38034g12) {
                zyd zydVar26 = new zyd((byte) 10);
                zydVar26.f122422d = eqsVarM28378e;
                objM38014P12 = rro.m34745a(zydVar26);
                weaVar2.m38053p0(objM38014P12);
            } else {
                zyd zydVar27 = new zyd((byte) 10);
                zydVar27.f122422d = eqsVarM28378e;
                objM38014P12 = rro.m34745a(zydVar27);
                weaVar2.m38053p0(objM38014P12);
            }
            weaVar2.m38031e0(-775265656);
            weaVar2.m38058s(false);
            upsVarM28376c = kqs.m28376c(eqsVarM28378e, zs4VarM46942a19, zs4VarM46942a20, wm9VarM26086a, i1tVar10, weaVar2, 0);
            yjc yjcVar114 = (yjc) parcelableSnapshotMutableState.getValue();
            weaVar2.m38031e0(984715150);
            long jM17710d4 = cydVar.m17710d(yjcVar114.f118218a, yjcVar114.f118219b);
            weaVar2.m38058s(false);
            jv4VarM46947f5 = zs4.m46947f(jM17710d4);
            zM38034g13 = weaVar2.m38034g(jv4VarM46947f5);
            objM38014P13 = weaVar2.m38014P();
            if (zM38034g13) {
                uw4 uw4Var15 = new uw4();
                uw4Var15.f90351c = jv4VarM46947f5;
                objM38014P13 = blt.m3024a(tw4Var, uw4Var15);
                weaVar2.m38053p0(objM38014P13);
            } else {
                uw4 uw4Var16 = new uw4();
                uw4Var16.f90351c = jv4VarM46947f5;
                objM38014P13 = blt.m3024a(tw4Var, uw4Var16);
                weaVar2.m38053p0(objM38014P13);
            }
            i1t i1tVar11 = (i1t) objM38014P13;
            if (eqsVarM28378e.m18579i()) {
                weaVar2.m38031e0(1666573488);
                zM38034g20 = weaVar2.m38034g(eqsVarM28378e);
                objM18436i5 = weaVar2.m38014P();
                if (zM38034g20) {
                    nqoVarM30077a2 = mqo.m30077a();
                    if (nqoVarM30077a2 != null) {
                        function1Mo2955e2 = nqoVarM30077a2.mo2955e();
                    } else {
                        function1Mo2955e2 = null;
                    }
                    nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                    Object objM18573c15 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    weaVar2.m38053p0(objM18573c15);
                    objM18436i5 = objM18573c15;
                } else {
                    nqoVarM30077a2 = mqo.m30077a();
                    if (nqoVarM30077a2 != null) {
                        function1Mo2955e2 = nqoVarM30077a2.mo2955e();
                    } else {
                        function1Mo2955e2 = null;
                    }
                    nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                    Object objM18573c16 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                    weaVar2.m38053p0(objM18573c16);
                    objM18436i5 = objM18573c16;
                }
                z7 = false;
                weaVar2.m38058s(false);
            } else {
                upsVarM28376c = upsVarM28376c;
                z7 = false;
                objM18436i5 = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
            }
            yjc yjcVar115 = (yjc) objM18436i5;
            weaVar2.m38031e0(984715150);
            long jM17710d5 = cydVar.m17710d(yjcVar115.f118218a, yjcVar115.f118219b);
            weaVar2.m38058s(z7);
            zs4 zs4VarM46942a21 = zs4.m46942a(jM17710d5);
            zM38034g14 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P14 = weaVar2.m38014P();
            if (zM38034g14) {
                zyd zydVar28 = new zyd((byte) 11);
                zydVar28.f122422d = eqsVarM28378e;
                objM38014P14 = rro.m34745a(zydVar28);
                weaVar2.m38053p0(objM38014P14);
            } else {
                zyd zydVar29 = new zyd((byte) 11);
                zydVar29.f122422d = eqsVarM28378e;
                objM38014P14 = rro.m34745a(zydVar29);
                weaVar2.m38053p0(objM38014P14);
            }
            yjc yjcVar116 = (yjc) ((f7p) objM38014P14).getValue();
            weaVar2.m38031e0(984715150);
            long jM17710d6 = cydVar.m17710d(yjcVar116.f118218a, yjcVar116.f118219b);
            weaVar2.m38058s(false);
            zs4 zs4VarM46942a110 = zs4.m46942a(jM17710d6);
            zM38034g15 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P15 = weaVar2.m38014P();
            if (zM38034g15) {
                zyd zydVar111 = new zyd((byte) 0);
                zydVar111.f122422d = eqsVarM28378e;
                objM38014P15 = rro.m34745a(zydVar111);
                weaVar2.m38053p0(objM38014P15);
            } else {
                zyd zydVar112 = new zyd((byte) 0);
                zydVar112.f122422d = eqsVarM28378e;
                objM38014P15 = rro.m34745a(zydVar112);
                weaVar2.m38053p0(objM38014P15);
            }
            weaVar2.m38031e0(1838452572);
            weaVar2.m38058s(false);
            ups upsVarM28376c10 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a21, zs4VarM46942a110, wm9VarM26086a, i1tVar11, weaVar2, 0);
            yjc yjcVar117 = (yjc) parcelableSnapshotMutableState.getValue();
            weaVar2.m38031e0(-1535703933);
            long jM17711e4 = cydVar.m17711e(yjcVar117.f118218a, yjcVar117.f118219b);
            weaVar2.m38058s(false);
            jv4VarM46947f6 = zs4.m46947f(jM17711e4);
            zM38034g16 = weaVar2.m38034g(jv4VarM46947f6);
            objM38014P16 = weaVar2.m38014P();
            if (zM38034g16) {
                uw4 uw4Var17 = new uw4();
                uw4Var17.f90351c = jv4VarM46947f6;
                objM38014P16 = blt.m3024a(tw4Var, uw4Var17);
                weaVar2.m38053p0(objM38014P16);
            } else {
                uw4 uw4Var18 = new uw4();
                uw4Var18.f90351c = jv4VarM46947f6;
                objM38014P16 = blt.m3024a(tw4Var, uw4Var18);
                weaVar2.m38053p0(objM38014P16);
            }
            i1t i1tVar12 = (i1t) objM38014P16;
            if (eqsVarM28378e.m18579i()) {
                weaVar2.m38031e0(1666573488);
                zM38034g19 = weaVar2.m38034g(eqsVarM28378e);
                objM18436i6 = weaVar2.m38014P();
                if (zM38034g19) {
                    nqoVarM30077a = mqo.m30077a();
                    if (nqoVarM30077a != null) {
                        function1Mo2955e = nqoVarM30077a.mo2955e();
                    } else {
                        function1Mo2955e = null;
                    }
                    nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                    Object objM18573c17 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    weaVar2.m38053p0(objM18573c17);
                    objM18436i6 = objM18573c17;
                } else {
                    nqoVarM30077a = mqo.m30077a();
                    if (nqoVarM30077a != null) {
                        function1Mo2955e = nqoVarM30077a.mo2955e();
                    } else {
                        function1Mo2955e = null;
                    }
                    nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                    Object objM18573c18 = eqsVarM28378e.m18573c();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    weaVar2.m38053p0(objM18573c18);
                    objM18436i6 = objM18573c18;
                }
                z8 = false;
                weaVar2.m38058s(false);
            } else {
                z8 = false;
                objM18436i6 = dm4.m18436i(weaVar2, 1666827533, false, eqsVarM28378e);
            }
            yjc yjcVar118 = (yjc) objM18436i6;
            weaVar2.m38031e0(-1535703933);
            long jM17711e5 = cydVar.m17711e(yjcVar118.f118218a, yjcVar118.f118219b);
            weaVar2.m38058s(z8);
            zs4 zs4VarM46942a111 = zs4.m46942a(jM17711e5);
            zM38034g17 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P17 = weaVar2.m38014P();
            if (zM38034g17) {
                zyd zydVar113 = new zyd((byte) 1);
                zydVar113.f122422d = eqsVarM28378e;
                objM38014P17 = rro.m34745a(zydVar113);
                weaVar2.m38053p0(objM38014P17);
            } else {
                zyd zydVar114 = new zyd((byte) 1);
                zydVar114.f122422d = eqsVarM28378e;
                objM38014P17 = rro.m34745a(zydVar114);
                weaVar2.m38053p0(objM38014P17);
            }
            yjc yjcVar119 = (yjc) ((f7p) objM38014P17).getValue();
            weaVar2.m38031e0(-1535703933);
            long jM17711e6 = cydVar.m17711e(yjcVar119.f118218a, yjcVar119.f118219b);
            weaVar2.m38058s(false);
            zs4 zs4VarM46942a112 = zs4.m46942a(jM17711e6);
            zM38034g18 = weaVar2.m38034g(eqsVarM28378e);
            objM38014P18 = weaVar2.m38014P();
            if (zM38034g18) {
                zyd zydVar115 = new zyd((byte) 2);
                zydVar115.f122422d = eqsVarM28378e;
                objM38014P18 = rro.m34745a(zydVar115);
                weaVar2.m38053p0(objM38014P18);
            } else {
                zyd zydVar116 = new zyd((byte) 2);
                zydVar116.f122422d = eqsVarM28378e;
                objM38014P18 = rro.m34745a(zydVar116);
                weaVar2.m38053p0(objM38014P18);
            }
            weaVar2.m38031e0(-1432794927);
            weaVar2.m38058s(false);
            ups upsVarM28376c11 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a111, zs4VarM46942a112, wm9VarM26086a, i1tVar12, weaVar2, 0);
            if (((Boolean) ckgVar4.getValue()).booleanValue()) {
                gydVar.getClass();
                f = 8.0f;
            } else {
                gydVar.getClass();
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            dk0 dk0VarM20563a2 = fk0.m20563a(f, wm9VarM26086a3, weaVar2, 0, 12);
            m47 m47Var2 = (m47) weaVar2.m38042k(ra5.f77500f);
            y3d y3dVar2 = (y3d) weaVar2.m38042k(ra5.f77505k);
            mkk mkkVarMo20295a2 = ak5.f2560a.mo20295a(zs4.m46942a(((zs4) upsVarM28376c8.f89785j.getValue()).f121885a));
            ryd rydVar2 = new ryd();
            rydVar2.f81659c = q4gVar;
            rydVar2.f81660d = function1;
            rydVar2.f81661e = dk0VarM20563a2;
            rydVar2.f81662f = m47Var2;
            rydVar2.f81663g = funVarM38209a;
            r8iVar2 = r8iVar;
            rydVar2.f81664h = r8iVar2;
            interfaceC8230hu2 = interfaceC8230hu;
            rydVar2.f81665i = interfaceC8230hu2;
            rydVar2.f81666j = upsVarM28376c7;
            rydVar2.f81667k = y3dVar2;
            function6 = function2;
            rydVar2.f81668l = function6;
            rydVar2.f81669m = upsVarM28376c9;
            function7 = function3;
            rydVar2.f81670n = function7;
            rydVar2.f81671o = upsVarM28376c;
            rydVar2.f81672p = upsVarM28376c10;
            function5 = function4;
            rydVar2.f81673q = function5;
            rydVar2.f81674r = upsVarM28376c11;
            k55Var2 = k55Var;
            rydVar2.f81675s = k55Var2;
            rydVar2.f81676t = upsVarM28376c8;
            wea weaVar4 = weaVar2;
            ha5.m22059a(mkkVarMo20295a2, l55.m28694c(-1377981779, rydVar2, weaVar4), weaVar4, 56);
            weaVar = weaVar4;
        } else {
            function5 = function4;
            interfaceC8230hu2 = interfaceC8230hu;
            function6 = function2;
            function7 = function3;
            k55Var2 = k55Var;
            r8iVar2 = r8iVar;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            syd sydVar = new syd();
            sydVar.f84536c = q4gVar;
            sydVar.f84537d = k55Var2;
            sydVar.f84538e = function6;
            sydVar.f84539f = function7;
            sydVar.f84540g = function5;
            sydVar.f84541h = interfaceC8230hu2;
            sydVar.f84542i = z;
            sydVar.f84543j = function1;
            sydVar.f84544k = cydVar;
            sydVar.f84545l = ezdVar;
            sydVar.f84546m = gydVar;
            sydVar.f84547n = r8iVar2;
            sydVar.f84548o = i;
            sydVar.f84549p = i2;
            c9lVarM38062v.f8659d = sydVar;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m2256d(q4g q4gVar, InterfaceC8230hu interfaceC8230hu, float f, k55 k55Var, k55 k55Var2, k55 k55Var3, k55 k55Var4, k55 k55Var5, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1749613557);
        int i2 = i | (weaVar.m38034g(q4gVar) ? 4 : 2) | (weaVar.m38034g(interfaceC8230hu) ? 32 : 16) | (weaVar.m38028d(f) ? 256 : 128);
        if (weaVar.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            boolean z = ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (z || objM38014P == w85Var) {
                ekc ekcVar = new ekc();
                ekcVar.f26974a = interfaceC8230hu;
                ekcVar.f26975b = f;
                weaVar.m38053p0(ekcVar);
                obj = ekcVar;
            }
            ekc ekcVar2 = (ekc) obj;
            k55 k55VarM29511a = m4d.m29511a(CollectionsKt.listOf((Object[]) new Function2[]{k55Var, k55Var2, k55Var3, k55Var4, k55Var5}));
            boolean zM38034g = weaVar.m38034g(ekcVar2);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                kcg kcgVar = new kcg();
                kcgVar.f47489a = ekcVar2;
                weaVar.m38053p0(kcgVar);
                obj2 = kcgVar;
            }
            m4f m4fVar = (m4f) obj2;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVar, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            dm4.m18447t(0, k55VarM29511a, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lyd lydVar = new lyd();
            lydVar.f59101c = q4gVar;
            lydVar.f59102d = interfaceC8230hu;
            lydVar.f59103e = f;
            lydVar.f59104f = k55Var;
            lydVar.f59105g = k55Var2;
            lydVar.f59106h = k55Var3;
            lydVar.f59107i = k55Var4;
            lydVar.f59108j = k55Var5;
            c9lVarM38062v.f8659d = lydVar;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m2257e(float f, long j, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(724431569);
        int i2 = i | (weaVar.m38028d(f) ? 4 : 2) | (weaVar.m38032f(j) ? 32 : 16) | (weaVar.m38030e(13) ? 256 : 128) | (weaVar.m38038i(function2) ? 2048 : 1024);
        if (!weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            weaVar.m38019X();
        } else if (function2 != null) {
            weaVar.m38031e0(-669606954);
            q4g q4gVarM29626j = m8i.m29626j(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            float f2 = 12.0f + f + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            x8p x8pVar = rjc.f78059c;
            float f3 = ((eu7) weaVar.m38042k(x8pVar)).f27867c;
            if (Float.isNaN(f3)) {
                f3 = 0.0f;
            }
            lkk.m29065b(j, i2t.m22756a(weaVar, 13), new mkk[]{x8pVar.mo20295a(eu7.m19838a(((eu7) RangesKt.coerceAtLeast(eu7.m19838a((f3 - f2) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), eu7.m19838a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))).f27867c))}, function2, weaVar, (i2 & 7168) | ((i2 >> 3) & 14));
            weaVar.m38058s(true);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-668935215);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oyd oydVar = new oyd((byte) 1);
            oydVar.f70408d = f;
            oydVar.f70409e = j;
            oydVar.f70410f = function2;
            c9lVarM38062v.f8659d = oydVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0193  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:107:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:110:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:117:0x01f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:120:0x0238  */
    /* JADX WARN: Code duplicated, block: B:123:0x024f  */
    /* JADX WARN: Code duplicated, block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0072  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0092  */
    /* JADX WARN: Code duplicated, block: B:54:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:81:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x010c  */
    /* JADX WARN: Code duplicated, block: B:83:0x010f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0113  */
    /* JADX WARN: Code duplicated, block: B:88:0x0116  */
    /* JADX WARN: Code duplicated, block: B:91:0x011a  */
    /* JADX WARN: Code duplicated, block: B:94:0x012d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x012f  */
    /* JADX WARN: Code duplicated, block: B:98:0x014a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0183  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public static final void m2258f(q4g q4gVar, boolean z, Function2 function2, Function2 function3, Function2 function4, InterfaceC8230hu interfaceC8230hu, ezd ezdVar, cyd cydVar, gyd gydVar, r8i r8iVar, k55 k55Var, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        Function2 function5;
        int i4;
        Function2 function6;
        int i5;
        int i6;
        int i7;
        Function2 function7;
        int i8;
        cyd cydVar2;
        boolean z2;
        boolean z3;
        InterfaceC8230hu interfaceC8230hu2;
        ezd ezdVar2;
        r8i r8iVar2;
        q4g q4gVar3;
        Function2 function8;
        Function2 function9;
        cyd cydVar3;
        gyd gydVar2;
        c9l c9lVarM38062v;
        int i9;
        q4g q4gVar4;
        m47 m47Var;
        boolean zM38034g;
        Object obj;
        x8p x8pVar;
        pvn pvnVar;
        int i10;
        int i11;
        cyd cydVarM20945b;
        int i12;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState;
        float f;
        q4g q4gVar5;
        boolean z4;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1740297960);
        int i13 = i2 & 1;
        if (i13 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        int i14 = i3 | 48;
        int i15 = i2 & 4;
        if (i15 == 0) {
            if ((i & 384) == 0) {
                function5 = function2;
                i14 |= weaVar.m38038i(function5) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    function6 = function3;
                    if (weaVar.m38038i(function6)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i14 |= i5;
                }
                i6 = i14 | ArchiveEntry.AE_IFBLK;
                i7 = i2 & 32;
                if (i7 != 0) {
                    if ((196608 & i) == 0) {
                        function7 = function4;
                        if (weaVar.m38038i(function7)) {
                            i8 = Archive.FORMAT_SHAR;
                        } else {
                            i8 = 65536;
                        }
                        i6 |= i8;
                    }
                    if ((1572864 & i) == 0) {
                        i6 |= Archive.FORMAT_MTREE;
                    }
                    if ((12582912 & i) == 0) {
                        i6 |= 4194304;
                    }
                    if ((100663296 & i) == 0) {
                        if ((i2 & 256) == 0) {
                            cydVar2 = cydVar;
                            int i16 = weaVar.m38034g(cydVar2) ? 67108864 : 33554432;
                            i6 |= i16;
                        } else {
                            cydVar2 = cydVar;
                        }
                        i6 |= i16;
                    } else {
                        cydVar2 = cydVar;
                    }
                    if ((805306368 & i) == 0) {
                        i6 |= 268435456;
                    }
                    if ((306783379 & i6) == 306783378) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (weaVar.m38016U(i6 & 1, z2)) {
                        weaVar.m38021Z();
                        i9 = i & 1;
                        w85 w85Var = x85.f97140a;
                        if (i9 != 0 || weaVar.m38000B()) {
                            if (i13 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if (i15 != 0) {
                                function5 = null;
                            }
                            if (i4 != 0) {
                                function6 = null;
                            }
                            Function2 function10 = i7 == 0 ? function7 : null;
                            m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                            zM38034g = weaVar.m38034g(m47Var);
                            Object objM38014P = weaVar.m38014P();
                            obj = objM38014P;
                            if (zM38034g || objM38014P == w85Var) {
                                eyd eydVar = new eyd();
                                eydVar.f28155a = m47Var;
                                weaVar.m38053p0(eydVar);
                                obj = eydVar;
                            }
                            InterfaceC8230hu interfaceC8230hu3 = (InterfaceC8230hu) obj;
                            x8pVar = o2f.f65171b;
                            pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                            ezdVar2 = pvnVar.f73564i;
                            if (ezdVar2 == null) {
                                fun funVarM36195a = tvn.m36195a(pvnVar, 4);
                                fun funVarM36195a2 = tvn.m36195a(pvnVar, 7);
                                fun funVarM36195a3 = tvn.m36195a(pvnVar, 7);
                                fun funVarM36195a4 = tvn.m36195a(pvnVar, 7);
                                fun funVarM36195a5 = tvn.m36195a(pvnVar, 12);
                                fun funVarM36195a6 = tvn.m36195a(pvnVar, 7);
                                ezdVar2 = new ezd();
                                ezdVar2.f28229a = funVarM36195a;
                                ezdVar2.f28230b = funVarM36195a2;
                                ezdVar2.f28231c = funVarM36195a3;
                                ezdVar2.f28232d = funVarM36195a4;
                                ezdVar2.f28233e = funVarM36195a5;
                                ezdVar2.f28234f = funVarM36195a6;
                                pvnVar.f73564i = ezdVar2;
                            }
                            i10 = i6 & (-33030145);
                            if ((i2 & 256) != 0) {
                                cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                                i11 = i6 & (-267911169);
                            } else {
                                i11 = i10;
                                cydVarM20945b = cydVar2;
                            }
                            gyd gydVar3 = new gyd();
                            i12 = i11 & (-1879048193);
                            parcelableSnapshotMutableState = r2k.f76885a;
                            if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                                f = 12.0f;
                            } else {
                                f = 10.0f;
                            }
                            v8i v8iVar = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                            function7 = function10;
                            interfaceC8230hu2 = interfaceC8230hu3;
                            cydVar3 = cydVarM20945b;
                            gydVar2 = gydVar3;
                            r8iVar2 = v8iVar;
                            z3 = true;
                            q4gVar5 = q4gVar4;
                            function8 = function5;
                            function9 = function6;
                        } else {
                            weaVar.m38019X();
                            int i17 = i6 & (-33030145);
                            if ((i2 & 256) != 0) {
                                i17 = i6 & (-267911169);
                            }
                            z3 = z;
                            interfaceC8230hu2 = interfaceC8230hu;
                            ezdVar2 = ezdVar;
                            r8iVar2 = r8iVar;
                            i12 = i17 & (-1879048193);
                            q4gVar5 = q4gVar2;
                            function8 = function5;
                            function9 = function6;
                            cydVar3 = cydVar2;
                            gydVar2 = gydVar;
                        }
                        weaVar.m38060t();
                        q4g q4gVar6 = q4gVar5;
                        z4 = (i12 & 112) == 32;
                        Object objM38014P2 = weaVar.m38014P();
                        obj2 = objM38014P2;
                        if (z4 || objM38014P2 == w85Var) {
                            hyd hydVar = new hyd();
                            hydVar.f36609c = z3;
                            weaVar.m38053p0(hydVar);
                            obj2 = hydVar;
                        }
                        q4gVar3 = q4gVar6;
                        m2255c(q4gVar3, k55Var, function8, function9, function7, interfaceC8230hu2, z3, (Function1) obj2, cydVar3, ezdVar2, gydVar2, r8iVar2, weaVar, (i12 & 14) | 100663344 | (i12 & 896) | (i12 & 7168) | (i12 & 57344) | (i12 & Archive.FORMAT_AR) | ((i12 << 18) & 29360128), ((i12 >> 12) & 57344) | 3510);
                    } else {
                        weaVar.m38019X();
                        z3 = z;
                        interfaceC8230hu2 = interfaceC8230hu;
                        ezdVar2 = ezdVar;
                        r8iVar2 = r8iVar;
                        q4gVar3 = q4gVar2;
                        function8 = function5;
                        function9 = function6;
                        cydVar3 = cydVar2;
                        gydVar2 = gydVar;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        pyd pydVar = new pyd();
                        pydVar.f73717c = q4gVar3;
                        pydVar.f73718d = z3;
                        pydVar.f73719e = function8;
                        pydVar.f73720f = function9;
                        pydVar.f73721g = function7;
                        pydVar.f73722h = interfaceC8230hu2;
                        pydVar.f73723i = ezdVar2;
                        pydVar.f73724j = cydVar3;
                        pydVar.f73725k = gydVar2;
                        pydVar.f73726l = r8iVar2;
                        pydVar.f73727m = k55Var;
                        pydVar.f73728n = i;
                        pydVar.f73729o = i2;
                        c9lVarM38062v.f8659d = pydVar;
                    }
                }
                i6 = 221184 | i14;
                function7 = function4;
                if ((1572864 & i) == 0) {
                    i6 |= Archive.FORMAT_MTREE;
                }
                if ((12582912 & i) == 0) {
                    i6 |= 4194304;
                }
                if ((100663296 & i) == 0) {
                    if ((i2 & 256) == 0) {
                        cydVar2 = cydVar;
                        if (weaVar.m38034g(cydVar2)) {
                        }
                        i6 |= i16;
                    } else {
                        cydVar2 = cydVar;
                    }
                    i6 |= i16;
                } else {
                    cydVar2 = cydVar;
                }
                if ((805306368 & i) == 0) {
                    i6 |= 268435456;
                }
                if ((306783379 & i6) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (weaVar.m38016U(i6 & 1, z2)) {
                    weaVar.m38021Z();
                    i9 = i & 1;
                    w85 w85Var2 = x85.f97140a;
                    if (i9 != 0) {
                        if (i13 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i15 != 0) {
                            function5 = null;
                        }
                        if (i4 != 0) {
                            function6 = null;
                        }
                        if (i7 == 0) {
                        }
                        m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                        zM38034g = weaVar.m38034g(m47Var);
                        Object objM38014P3 = weaVar.m38014P();
                        obj = objM38014P3;
                        if (zM38034g) {
                            eyd eydVar2 = new eyd();
                            eydVar2.f28155a = m47Var;
                            weaVar.m38053p0(eydVar2);
                            obj = eydVar2;
                        } else {
                            eyd eydVar3 = new eyd();
                            eydVar3.f28155a = m47Var;
                            weaVar.m38053p0(eydVar3);
                            obj = eydVar3;
                        }
                        InterfaceC8230hu interfaceC8230hu4 = (InterfaceC8230hu) obj;
                        x8pVar = o2f.f65171b;
                        pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                        ezdVar2 = pvnVar.f73564i;
                        if (ezdVar2 == null) {
                            fun funVarM36195a7 = tvn.m36195a(pvnVar, 4);
                            fun funVarM36195a8 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a9 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a10 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a11 = tvn.m36195a(pvnVar, 12);
                            fun funVarM36195a12 = tvn.m36195a(pvnVar, 7);
                            ezdVar2 = new ezd();
                            ezdVar2.f28229a = funVarM36195a7;
                            ezdVar2.f28230b = funVarM36195a8;
                            ezdVar2.f28231c = funVarM36195a9;
                            ezdVar2.f28232d = funVarM36195a10;
                            ezdVar2.f28233e = funVarM36195a11;
                            ezdVar2.f28234f = funVarM36195a12;
                            pvnVar.f73564i = ezdVar2;
                        }
                        i10 = i6 & (-33030145);
                        if ((i2 & 256) != 0) {
                            cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                            i11 = i6 & (-267911169);
                        } else {
                            i11 = i10;
                            cydVarM20945b = cydVar2;
                        }
                        gyd gydVar4 = new gyd();
                        i12 = i11 & (-1879048193);
                        parcelableSnapshotMutableState = r2k.f76885a;
                        if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                            f = 12.0f;
                        } else {
                            f = 10.0f;
                        }
                        v8i v8iVar2 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                        function7 = function10;
                        interfaceC8230hu2 = interfaceC8230hu4;
                        cydVar3 = cydVarM20945b;
                        gydVar2 = gydVar4;
                        r8iVar2 = v8iVar2;
                        z3 = true;
                        q4gVar5 = q4gVar4;
                        function8 = function5;
                        function9 = function6;
                    } else {
                        if (i13 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i15 != 0) {
                            function5 = null;
                        }
                        if (i4 != 0) {
                            function6 = null;
                        }
                        if (i7 == 0) {
                        }
                        m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                        zM38034g = weaVar.m38034g(m47Var);
                        Object objM38014P4 = weaVar.m38014P();
                        obj = objM38014P4;
                        if (zM38034g) {
                            eyd eydVar4 = new eyd();
                            eydVar4.f28155a = m47Var;
                            weaVar.m38053p0(eydVar4);
                            obj = eydVar4;
                        } else {
                            eyd eydVar5 = new eyd();
                            eydVar5.f28155a = m47Var;
                            weaVar.m38053p0(eydVar5);
                            obj = eydVar5;
                        }
                        InterfaceC8230hu interfaceC8230hu5 = (InterfaceC8230hu) obj;
                        x8pVar = o2f.f65171b;
                        pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                        ezdVar2 = pvnVar.f73564i;
                        if (ezdVar2 == null) {
                            fun funVarM36195a13 = tvn.m36195a(pvnVar, 4);
                            fun funVarM36195a14 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a15 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a16 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a17 = tvn.m36195a(pvnVar, 12);
                            fun funVarM36195a18 = tvn.m36195a(pvnVar, 7);
                            ezdVar2 = new ezd();
                            ezdVar2.f28229a = funVarM36195a13;
                            ezdVar2.f28230b = funVarM36195a14;
                            ezdVar2.f28231c = funVarM36195a15;
                            ezdVar2.f28232d = funVarM36195a16;
                            ezdVar2.f28233e = funVarM36195a17;
                            ezdVar2.f28234f = funVarM36195a18;
                            pvnVar.f73564i = ezdVar2;
                        }
                        i10 = i6 & (-33030145);
                        if ((i2 & 256) != 0) {
                            cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                            i11 = i6 & (-267911169);
                        } else {
                            i11 = i10;
                            cydVarM20945b = cydVar2;
                        }
                        gyd gydVar5 = new gyd();
                        i12 = i11 & (-1879048193);
                        parcelableSnapshotMutableState = r2k.f76885a;
                        if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                            f = 12.0f;
                        } else {
                            f = 10.0f;
                        }
                        v8i v8iVar3 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                        function7 = function10;
                        interfaceC8230hu2 = interfaceC8230hu5;
                        cydVar3 = cydVarM20945b;
                        gydVar2 = gydVar5;
                        r8iVar2 = v8iVar3;
                        z3 = true;
                        q4gVar5 = q4gVar4;
                        function8 = function5;
                        function9 = function6;
                    }
                    weaVar.m38060t();
                    q4g q4gVar7 = q4gVar5;
                    if ((i12 & 112) == 32) {
                    }
                    Object objM38014P5 = weaVar.m38014P();
                    obj2 = objM38014P5;
                    if (z4) {
                        hyd hydVar2 = new hyd();
                        hydVar2.f36609c = z3;
                        weaVar.m38053p0(hydVar2);
                        obj2 = hydVar2;
                    } else {
                        hyd hydVar3 = new hyd();
                        hydVar3.f36609c = z3;
                        weaVar.m38053p0(hydVar3);
                        obj2 = hydVar3;
                    }
                    q4gVar3 = q4gVar7;
                    m2255c(q4gVar3, k55Var, function8, function9, function7, interfaceC8230hu2, z3, (Function1) obj2, cydVar3, ezdVar2, gydVar2, r8iVar2, weaVar, (i12 & 14) | 100663344 | (i12 & 896) | (i12 & 7168) | (i12 & 57344) | (i12 & Archive.FORMAT_AR) | ((i12 << 18) & 29360128), ((i12 >> 12) & 57344) | 3510);
                } else {
                    weaVar.m38019X();
                    z3 = z;
                    interfaceC8230hu2 = interfaceC8230hu;
                    ezdVar2 = ezdVar;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function8 = function5;
                    function9 = function6;
                    cydVar3 = cydVar2;
                    gydVar2 = gydVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    pyd pydVar2 = new pyd();
                    pydVar2.f73717c = q4gVar3;
                    pydVar2.f73718d = z3;
                    pydVar2.f73719e = function8;
                    pydVar2.f73720f = function9;
                    pydVar2.f73721g = function7;
                    pydVar2.f73722h = interfaceC8230hu2;
                    pydVar2.f73723i = ezdVar2;
                    pydVar2.f73724j = cydVar3;
                    pydVar2.f73725k = gydVar2;
                    pydVar2.f73726l = r8iVar2;
                    pydVar2.f73727m = k55Var;
                    pydVar2.f73728n = i;
                    pydVar2.f73729o = i2;
                    c9lVarM38062v.f8659d = pydVar2;
                }
            }
            i14 |= 3072;
            function6 = function3;
            i6 = i14 | ArchiveEntry.AE_IFBLK;
            i7 = i2 & 32;
            if (i7 != 0) {
                if ((196608 & i) == 0) {
                    function7 = function4;
                    if (weaVar.m38038i(function7)) {
                        i8 = Archive.FORMAT_SHAR;
                    } else {
                        i8 = 65536;
                    }
                    i6 |= i8;
                }
                if ((1572864 & i) == 0) {
                    i6 |= Archive.FORMAT_MTREE;
                }
                if ((12582912 & i) == 0) {
                    i6 |= 4194304;
                }
                if ((100663296 & i) == 0) {
                    if ((i2 & 256) == 0) {
                        cydVar2 = cydVar;
                        if (weaVar.m38034g(cydVar2)) {
                        }
                        i6 |= i16;
                    } else {
                        cydVar2 = cydVar;
                    }
                    i6 |= i16;
                } else {
                    cydVar2 = cydVar;
                }
                if ((805306368 & i) == 0) {
                    i6 |= 268435456;
                }
                if ((306783379 & i6) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (weaVar.m38016U(i6 & 1, z2)) {
                    weaVar.m38021Z();
                    i9 = i & 1;
                    w85 w85Var3 = x85.f97140a;
                    if (i9 != 0) {
                        if (i13 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i15 != 0) {
                            function5 = null;
                        }
                        if (i4 != 0) {
                            function6 = null;
                        }
                        if (i7 == 0) {
                        }
                        m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                        zM38034g = weaVar.m38034g(m47Var);
                        Object objM38014P6 = weaVar.m38014P();
                        obj = objM38014P6;
                        if (zM38034g) {
                            eyd eydVar6 = new eyd();
                            eydVar6.f28155a = m47Var;
                            weaVar.m38053p0(eydVar6);
                            obj = eydVar6;
                        } else {
                            eyd eydVar7 = new eyd();
                            eydVar7.f28155a = m47Var;
                            weaVar.m38053p0(eydVar7);
                            obj = eydVar7;
                        }
                        InterfaceC8230hu interfaceC8230hu6 = (InterfaceC8230hu) obj;
                        x8pVar = o2f.f65171b;
                        pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                        ezdVar2 = pvnVar.f73564i;
                        if (ezdVar2 == null) {
                            fun funVarM36195a19 = tvn.m36195a(pvnVar, 4);
                            fun funVarM36195a110 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a111 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a112 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a113 = tvn.m36195a(pvnVar, 12);
                            fun funVarM36195a114 = tvn.m36195a(pvnVar, 7);
                            ezdVar2 = new ezd();
                            ezdVar2.f28229a = funVarM36195a19;
                            ezdVar2.f28230b = funVarM36195a110;
                            ezdVar2.f28231c = funVarM36195a111;
                            ezdVar2.f28232d = funVarM36195a112;
                            ezdVar2.f28233e = funVarM36195a113;
                            ezdVar2.f28234f = funVarM36195a114;
                            pvnVar.f73564i = ezdVar2;
                        }
                        i10 = i6 & (-33030145);
                        if ((i2 & 256) != 0) {
                            cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                            i11 = i6 & (-267911169);
                        } else {
                            i11 = i10;
                            cydVarM20945b = cydVar2;
                        }
                        gyd gydVar6 = new gyd();
                        i12 = i11 & (-1879048193);
                        parcelableSnapshotMutableState = r2k.f76885a;
                        if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                            f = 12.0f;
                        } else {
                            f = 10.0f;
                        }
                        v8i v8iVar4 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                        function7 = function10;
                        interfaceC8230hu2 = interfaceC8230hu6;
                        cydVar3 = cydVarM20945b;
                        gydVar2 = gydVar6;
                        r8iVar2 = v8iVar4;
                        z3 = true;
                        q4gVar5 = q4gVar4;
                        function8 = function5;
                        function9 = function6;
                    } else {
                        if (i13 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i15 != 0) {
                            function5 = null;
                        }
                        if (i4 != 0) {
                            function6 = null;
                        }
                        if (i7 == 0) {
                        }
                        m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                        zM38034g = weaVar.m38034g(m47Var);
                        Object objM38014P7 = weaVar.m38014P();
                        obj = objM38014P7;
                        if (zM38034g) {
                            eyd eydVar8 = new eyd();
                            eydVar8.f28155a = m47Var;
                            weaVar.m38053p0(eydVar8);
                            obj = eydVar8;
                        } else {
                            eyd eydVar9 = new eyd();
                            eydVar9.f28155a = m47Var;
                            weaVar.m38053p0(eydVar9);
                            obj = eydVar9;
                        }
                        InterfaceC8230hu interfaceC8230hu7 = (InterfaceC8230hu) obj;
                        x8pVar = o2f.f65171b;
                        pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                        ezdVar2 = pvnVar.f73564i;
                        if (ezdVar2 == null) {
                            fun funVarM36195a115 = tvn.m36195a(pvnVar, 4);
                            fun funVarM36195a116 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a117 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a118 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a119 = tvn.m36195a(pvnVar, 12);
                            fun funVarM36195a1110 = tvn.m36195a(pvnVar, 7);
                            ezdVar2 = new ezd();
                            ezdVar2.f28229a = funVarM36195a115;
                            ezdVar2.f28230b = funVarM36195a116;
                            ezdVar2.f28231c = funVarM36195a117;
                            ezdVar2.f28232d = funVarM36195a118;
                            ezdVar2.f28233e = funVarM36195a119;
                            ezdVar2.f28234f = funVarM36195a1110;
                            pvnVar.f73564i = ezdVar2;
                        }
                        i10 = i6 & (-33030145);
                        if ((i2 & 256) != 0) {
                            cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                            i11 = i6 & (-267911169);
                        } else {
                            i11 = i10;
                            cydVarM20945b = cydVar2;
                        }
                        gyd gydVar7 = new gyd();
                        i12 = i11 & (-1879048193);
                        parcelableSnapshotMutableState = r2k.f76885a;
                        if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                            f = 12.0f;
                        } else {
                            f = 10.0f;
                        }
                        v8i v8iVar5 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                        function7 = function10;
                        interfaceC8230hu2 = interfaceC8230hu7;
                        cydVar3 = cydVarM20945b;
                        gydVar2 = gydVar7;
                        r8iVar2 = v8iVar5;
                        z3 = true;
                        q4gVar5 = q4gVar4;
                        function8 = function5;
                        function9 = function6;
                    }
                    weaVar.m38060t();
                    q4g q4gVar8 = q4gVar5;
                    if ((i12 & 112) == 32) {
                    }
                    Object objM38014P8 = weaVar.m38014P();
                    obj2 = objM38014P8;
                    if (z4) {
                        hyd hydVar4 = new hyd();
                        hydVar4.f36609c = z3;
                        weaVar.m38053p0(hydVar4);
                        obj2 = hydVar4;
                    } else {
                        hyd hydVar5 = new hyd();
                        hydVar5.f36609c = z3;
                        weaVar.m38053p0(hydVar5);
                        obj2 = hydVar5;
                    }
                    q4gVar3 = q4gVar8;
                    m2255c(q4gVar3, k55Var, function8, function9, function7, interfaceC8230hu2, z3, (Function1) obj2, cydVar3, ezdVar2, gydVar2, r8iVar2, weaVar, (i12 & 14) | 100663344 | (i12 & 896) | (i12 & 7168) | (i12 & 57344) | (i12 & Archive.FORMAT_AR) | ((i12 << 18) & 29360128), ((i12 >> 12) & 57344) | 3510);
                } else {
                    weaVar.m38019X();
                    z3 = z;
                    interfaceC8230hu2 = interfaceC8230hu;
                    ezdVar2 = ezdVar;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function8 = function5;
                    function9 = function6;
                    cydVar3 = cydVar2;
                    gydVar2 = gydVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    pyd pydVar3 = new pyd();
                    pydVar3.f73717c = q4gVar3;
                    pydVar3.f73718d = z3;
                    pydVar3.f73719e = function8;
                    pydVar3.f73720f = function9;
                    pydVar3.f73721g = function7;
                    pydVar3.f73722h = interfaceC8230hu2;
                    pydVar3.f73723i = ezdVar2;
                    pydVar3.f73724j = cydVar3;
                    pydVar3.f73725k = gydVar2;
                    pydVar3.f73726l = r8iVar2;
                    pydVar3.f73727m = k55Var;
                    pydVar3.f73728n = i;
                    pydVar3.f73729o = i2;
                    c9lVarM38062v.f8659d = pydVar3;
                }
            }
            i6 = 221184 | i14;
            function7 = function4;
            if ((1572864 & i) == 0) {
                i6 |= Archive.FORMAT_MTREE;
            }
            if ((12582912 & i) == 0) {
                i6 |= 4194304;
            }
            if ((100663296 & i) == 0) {
                if ((i2 & 256) == 0) {
                    cydVar2 = cydVar;
                    if (weaVar.m38034g(cydVar2)) {
                    }
                    i6 |= i16;
                } else {
                    cydVar2 = cydVar;
                }
                i6 |= i16;
            } else {
                cydVar2 = cydVar;
            }
            if ((805306368 & i) == 0) {
                i6 |= 268435456;
            }
            if ((306783379 & i6) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (weaVar.m38016U(i6 & 1, z2)) {
                weaVar.m38021Z();
                i9 = i & 1;
                w85 w85Var4 = x85.f97140a;
                if (i9 != 0) {
                    if (i13 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i15 != 0) {
                        function5 = null;
                    }
                    if (i4 != 0) {
                        function6 = null;
                    }
                    if (i7 == 0) {
                    }
                    m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                    zM38034g = weaVar.m38034g(m47Var);
                    Object objM38014P9 = weaVar.m38014P();
                    obj = objM38014P9;
                    if (zM38034g) {
                        eyd eydVar10 = new eyd();
                        eydVar10.f28155a = m47Var;
                        weaVar.m38053p0(eydVar10);
                        obj = eydVar10;
                    } else {
                        eyd eydVar11 = new eyd();
                        eydVar11.f28155a = m47Var;
                        weaVar.m38053p0(eydVar11);
                        obj = eydVar11;
                    }
                    InterfaceC8230hu interfaceC8230hu8 = (InterfaceC8230hu) obj;
                    x8pVar = o2f.f65171b;
                    pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                    ezdVar2 = pvnVar.f73564i;
                    if (ezdVar2 == null) {
                        fun funVarM36195a1111 = tvn.m36195a(pvnVar, 4);
                        fun funVarM36195a1112 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a1113 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a1114 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a1115 = tvn.m36195a(pvnVar, 12);
                        fun funVarM36195a1116 = tvn.m36195a(pvnVar, 7);
                        ezdVar2 = new ezd();
                        ezdVar2.f28229a = funVarM36195a1111;
                        ezdVar2.f28230b = funVarM36195a1112;
                        ezdVar2.f28231c = funVarM36195a1113;
                        ezdVar2.f28232d = funVarM36195a1114;
                        ezdVar2.f28233e = funVarM36195a1115;
                        ezdVar2.f28234f = funVarM36195a1116;
                        pvnVar.f73564i = ezdVar2;
                    }
                    i10 = i6 & (-33030145);
                    if ((i2 & 256) != 0) {
                        cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                        i11 = i6 & (-267911169);
                    } else {
                        i11 = i10;
                        cydVarM20945b = cydVar2;
                    }
                    gyd gydVar8 = new gyd();
                    i12 = i11 & (-1879048193);
                    parcelableSnapshotMutableState = r2k.f76885a;
                    if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                        f = 12.0f;
                    } else {
                        f = 10.0f;
                    }
                    v8i v8iVar6 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                    function7 = function10;
                    interfaceC8230hu2 = interfaceC8230hu8;
                    cydVar3 = cydVarM20945b;
                    gydVar2 = gydVar8;
                    r8iVar2 = v8iVar6;
                    z3 = true;
                    q4gVar5 = q4gVar4;
                    function8 = function5;
                    function9 = function6;
                } else {
                    if (i13 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i15 != 0) {
                        function5 = null;
                    }
                    if (i4 != 0) {
                        function6 = null;
                    }
                    if (i7 == 0) {
                    }
                    m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                    zM38034g = weaVar.m38034g(m47Var);
                    Object objM38014P10 = weaVar.m38014P();
                    obj = objM38014P10;
                    if (zM38034g) {
                        eyd eydVar12 = new eyd();
                        eydVar12.f28155a = m47Var;
                        weaVar.m38053p0(eydVar12);
                        obj = eydVar12;
                    } else {
                        eyd eydVar13 = new eyd();
                        eydVar13.f28155a = m47Var;
                        weaVar.m38053p0(eydVar13);
                        obj = eydVar13;
                    }
                    InterfaceC8230hu interfaceC8230hu9 = (InterfaceC8230hu) obj;
                    x8pVar = o2f.f65171b;
                    pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                    ezdVar2 = pvnVar.f73564i;
                    if (ezdVar2 == null) {
                        fun funVarM36195a1117 = tvn.m36195a(pvnVar, 4);
                        fun funVarM36195a1118 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a1119 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a11110 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a11111 = tvn.m36195a(pvnVar, 12);
                        fun funVarM36195a11112 = tvn.m36195a(pvnVar, 7);
                        ezdVar2 = new ezd();
                        ezdVar2.f28229a = funVarM36195a1117;
                        ezdVar2.f28230b = funVarM36195a1118;
                        ezdVar2.f28231c = funVarM36195a1119;
                        ezdVar2.f28232d = funVarM36195a11110;
                        ezdVar2.f28233e = funVarM36195a11111;
                        ezdVar2.f28234f = funVarM36195a11112;
                        pvnVar.f73564i = ezdVar2;
                    }
                    i10 = i6 & (-33030145);
                    if ((i2 & 256) != 0) {
                        cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                        i11 = i6 & (-267911169);
                    } else {
                        i11 = i10;
                        cydVarM20945b = cydVar2;
                    }
                    gyd gydVar9 = new gyd();
                    i12 = i11 & (-1879048193);
                    parcelableSnapshotMutableState = r2k.f76885a;
                    if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                        f = 12.0f;
                    } else {
                        f = 10.0f;
                    }
                    v8i v8iVar7 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                    function7 = function10;
                    interfaceC8230hu2 = interfaceC8230hu9;
                    cydVar3 = cydVarM20945b;
                    gydVar2 = gydVar9;
                    r8iVar2 = v8iVar7;
                    z3 = true;
                    q4gVar5 = q4gVar4;
                    function8 = function5;
                    function9 = function6;
                }
                weaVar.m38060t();
                q4g q4gVar9 = q4gVar5;
                if ((i12 & 112) == 32) {
                }
                Object objM38014P11 = weaVar.m38014P();
                obj2 = objM38014P11;
                if (z4) {
                    hyd hydVar6 = new hyd();
                    hydVar6.f36609c = z3;
                    weaVar.m38053p0(hydVar6);
                    obj2 = hydVar6;
                } else {
                    hyd hydVar7 = new hyd();
                    hydVar7.f36609c = z3;
                    weaVar.m38053p0(hydVar7);
                    obj2 = hydVar7;
                }
                q4gVar3 = q4gVar9;
                m2255c(q4gVar3, k55Var, function8, function9, function7, interfaceC8230hu2, z3, (Function1) obj2, cydVar3, ezdVar2, gydVar2, r8iVar2, weaVar, (i12 & 14) | 100663344 | (i12 & 896) | (i12 & 7168) | (i12 & 57344) | (i12 & Archive.FORMAT_AR) | ((i12 << 18) & 29360128), ((i12 >> 12) & 57344) | 3510);
            } else {
                weaVar.m38019X();
                z3 = z;
                interfaceC8230hu2 = interfaceC8230hu;
                ezdVar2 = ezdVar;
                r8iVar2 = r8iVar;
                q4gVar3 = q4gVar2;
                function8 = function5;
                function9 = function6;
                cydVar3 = cydVar2;
                gydVar2 = gydVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                pyd pydVar4 = new pyd();
                pydVar4.f73717c = q4gVar3;
                pydVar4.f73718d = z3;
                pydVar4.f73719e = function8;
                pydVar4.f73720f = function9;
                pydVar4.f73721g = function7;
                pydVar4.f73722h = interfaceC8230hu2;
                pydVar4.f73723i = ezdVar2;
                pydVar4.f73724j = cydVar3;
                pydVar4.f73725k = gydVar2;
                pydVar4.f73726l = r8iVar2;
                pydVar4.f73727m = k55Var;
                pydVar4.f73728n = i;
                pydVar4.f73729o = i2;
                c9lVarM38062v.f8659d = pydVar4;
            }
        }
        i14 = i3 | 432;
        function5 = function2;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                function6 = function3;
                if (weaVar.m38038i(function6)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i14 |= i5;
            }
            i6 = i14 | ArchiveEntry.AE_IFBLK;
            i7 = i2 & 32;
            if (i7 != 0) {
                if ((196608 & i) == 0) {
                    function7 = function4;
                    if (weaVar.m38038i(function7)) {
                        i8 = Archive.FORMAT_SHAR;
                    } else {
                        i8 = 65536;
                    }
                    i6 |= i8;
                }
                if ((1572864 & i) == 0) {
                    i6 |= Archive.FORMAT_MTREE;
                }
                if ((12582912 & i) == 0) {
                    i6 |= 4194304;
                }
                if ((100663296 & i) == 0) {
                    if ((i2 & 256) == 0) {
                        cydVar2 = cydVar;
                        if (weaVar.m38034g(cydVar2)) {
                        }
                        i6 |= i16;
                    } else {
                        cydVar2 = cydVar;
                    }
                    i6 |= i16;
                } else {
                    cydVar2 = cydVar;
                }
                if ((805306368 & i) == 0) {
                    i6 |= 268435456;
                }
                if ((306783379 & i6) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (weaVar.m38016U(i6 & 1, z2)) {
                    weaVar.m38021Z();
                    i9 = i & 1;
                    w85 w85Var5 = x85.f97140a;
                    if (i9 != 0) {
                        if (i13 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i15 != 0) {
                            function5 = null;
                        }
                        if (i4 != 0) {
                            function6 = null;
                        }
                        if (i7 == 0) {
                        }
                        m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                        zM38034g = weaVar.m38034g(m47Var);
                        Object objM38014P12 = weaVar.m38014P();
                        obj = objM38014P12;
                        if (zM38034g) {
                            eyd eydVar14 = new eyd();
                            eydVar14.f28155a = m47Var;
                            weaVar.m38053p0(eydVar14);
                            obj = eydVar14;
                        } else {
                            eyd eydVar15 = new eyd();
                            eydVar15.f28155a = m47Var;
                            weaVar.m38053p0(eydVar15);
                            obj = eydVar15;
                        }
                        InterfaceC8230hu interfaceC8230hu10 = (InterfaceC8230hu) obj;
                        x8pVar = o2f.f65171b;
                        pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                        ezdVar2 = pvnVar.f73564i;
                        if (ezdVar2 == null) {
                            fun funVarM36195a11113 = tvn.m36195a(pvnVar, 4);
                            fun funVarM36195a11114 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a11115 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a11116 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a11117 = tvn.m36195a(pvnVar, 12);
                            fun funVarM36195a11118 = tvn.m36195a(pvnVar, 7);
                            ezdVar2 = new ezd();
                            ezdVar2.f28229a = funVarM36195a11113;
                            ezdVar2.f28230b = funVarM36195a11114;
                            ezdVar2.f28231c = funVarM36195a11115;
                            ezdVar2.f28232d = funVarM36195a11116;
                            ezdVar2.f28233e = funVarM36195a11117;
                            ezdVar2.f28234f = funVarM36195a11118;
                            pvnVar.f73564i = ezdVar2;
                        }
                        i10 = i6 & (-33030145);
                        if ((i2 & 256) != 0) {
                            cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                            i11 = i6 & (-267911169);
                        } else {
                            i11 = i10;
                            cydVarM20945b = cydVar2;
                        }
                        gyd gydVar10 = new gyd();
                        i12 = i11 & (-1879048193);
                        parcelableSnapshotMutableState = r2k.f76885a;
                        if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                            f = 12.0f;
                        } else {
                            f = 10.0f;
                        }
                        v8i v8iVar8 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                        function7 = function10;
                        interfaceC8230hu2 = interfaceC8230hu10;
                        cydVar3 = cydVarM20945b;
                        gydVar2 = gydVar10;
                        r8iVar2 = v8iVar8;
                        z3 = true;
                        q4gVar5 = q4gVar4;
                        function8 = function5;
                        function9 = function6;
                    } else {
                        if (i13 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i15 != 0) {
                            function5 = null;
                        }
                        if (i4 != 0) {
                            function6 = null;
                        }
                        if (i7 == 0) {
                        }
                        m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                        zM38034g = weaVar.m38034g(m47Var);
                        Object objM38014P13 = weaVar.m38014P();
                        obj = objM38014P13;
                        if (zM38034g) {
                            eyd eydVar16 = new eyd();
                            eydVar16.f28155a = m47Var;
                            weaVar.m38053p0(eydVar16);
                            obj = eydVar16;
                        } else {
                            eyd eydVar17 = new eyd();
                            eydVar17.f28155a = m47Var;
                            weaVar.m38053p0(eydVar17);
                            obj = eydVar17;
                        }
                        InterfaceC8230hu interfaceC8230hu11 = (InterfaceC8230hu) obj;
                        x8pVar = o2f.f65171b;
                        pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                        ezdVar2 = pvnVar.f73564i;
                        if (ezdVar2 == null) {
                            fun funVarM36195a11119 = tvn.m36195a(pvnVar, 4);
                            fun funVarM36195a111110 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a111111 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a111112 = tvn.m36195a(pvnVar, 7);
                            fun funVarM36195a111113 = tvn.m36195a(pvnVar, 12);
                            fun funVarM36195a111114 = tvn.m36195a(pvnVar, 7);
                            ezdVar2 = new ezd();
                            ezdVar2.f28229a = funVarM36195a11119;
                            ezdVar2.f28230b = funVarM36195a111110;
                            ezdVar2.f28231c = funVarM36195a111111;
                            ezdVar2.f28232d = funVarM36195a111112;
                            ezdVar2.f28233e = funVarM36195a111113;
                            ezdVar2.f28234f = funVarM36195a111114;
                            pvnVar.f73564i = ezdVar2;
                        }
                        i10 = i6 & (-33030145);
                        if ((i2 & 256) != 0) {
                            cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                            i11 = i6 & (-267911169);
                        } else {
                            i11 = i10;
                            cydVarM20945b = cydVar2;
                        }
                        gyd gydVar11 = new gyd();
                        i12 = i11 & (-1879048193);
                        parcelableSnapshotMutableState = r2k.f76885a;
                        if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                            f = 12.0f;
                        } else {
                            f = 10.0f;
                        }
                        v8i v8iVar9 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                        function7 = function10;
                        interfaceC8230hu2 = interfaceC8230hu11;
                        cydVar3 = cydVarM20945b;
                        gydVar2 = gydVar11;
                        r8iVar2 = v8iVar9;
                        z3 = true;
                        q4gVar5 = q4gVar4;
                        function8 = function5;
                        function9 = function6;
                    }
                    weaVar.m38060t();
                    q4g q4gVar10 = q4gVar5;
                    if ((i12 & 112) == 32) {
                    }
                    Object objM38014P14 = weaVar.m38014P();
                    obj2 = objM38014P14;
                    if (z4) {
                        hyd hydVar8 = new hyd();
                        hydVar8.f36609c = z3;
                        weaVar.m38053p0(hydVar8);
                        obj2 = hydVar8;
                    } else {
                        hyd hydVar9 = new hyd();
                        hydVar9.f36609c = z3;
                        weaVar.m38053p0(hydVar9);
                        obj2 = hydVar9;
                    }
                    q4gVar3 = q4gVar10;
                    m2255c(q4gVar3, k55Var, function8, function9, function7, interfaceC8230hu2, z3, (Function1) obj2, cydVar3, ezdVar2, gydVar2, r8iVar2, weaVar, (i12 & 14) | 100663344 | (i12 & 896) | (i12 & 7168) | (i12 & 57344) | (i12 & Archive.FORMAT_AR) | ((i12 << 18) & 29360128), ((i12 >> 12) & 57344) | 3510);
                } else {
                    weaVar.m38019X();
                    z3 = z;
                    interfaceC8230hu2 = interfaceC8230hu;
                    ezdVar2 = ezdVar;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    function8 = function5;
                    function9 = function6;
                    cydVar3 = cydVar2;
                    gydVar2 = gydVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    pyd pydVar5 = new pyd();
                    pydVar5.f73717c = q4gVar3;
                    pydVar5.f73718d = z3;
                    pydVar5.f73719e = function8;
                    pydVar5.f73720f = function9;
                    pydVar5.f73721g = function7;
                    pydVar5.f73722h = interfaceC8230hu2;
                    pydVar5.f73723i = ezdVar2;
                    pydVar5.f73724j = cydVar3;
                    pydVar5.f73725k = gydVar2;
                    pydVar5.f73726l = r8iVar2;
                    pydVar5.f73727m = k55Var;
                    pydVar5.f73728n = i;
                    pydVar5.f73729o = i2;
                    c9lVarM38062v.f8659d = pydVar5;
                }
            }
            i6 = 221184 | i14;
            function7 = function4;
            if ((1572864 & i) == 0) {
                i6 |= Archive.FORMAT_MTREE;
            }
            if ((12582912 & i) == 0) {
                i6 |= 4194304;
            }
            if ((100663296 & i) == 0) {
                if ((i2 & 256) == 0) {
                    cydVar2 = cydVar;
                    if (weaVar.m38034g(cydVar2)) {
                    }
                    i6 |= i16;
                } else {
                    cydVar2 = cydVar;
                }
                i6 |= i16;
            } else {
                cydVar2 = cydVar;
            }
            if ((805306368 & i) == 0) {
                i6 |= 268435456;
            }
            if ((306783379 & i6) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (weaVar.m38016U(i6 & 1, z2)) {
                weaVar.m38021Z();
                i9 = i & 1;
                w85 w85Var6 = x85.f97140a;
                if (i9 != 0) {
                    if (i13 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i15 != 0) {
                        function5 = null;
                    }
                    if (i4 != 0) {
                        function6 = null;
                    }
                    if (i7 == 0) {
                    }
                    m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                    zM38034g = weaVar.m38034g(m47Var);
                    Object objM38014P15 = weaVar.m38014P();
                    obj = objM38014P15;
                    if (zM38034g) {
                        eyd eydVar18 = new eyd();
                        eydVar18.f28155a = m47Var;
                        weaVar.m38053p0(eydVar18);
                        obj = eydVar18;
                    } else {
                        eyd eydVar19 = new eyd();
                        eydVar19.f28155a = m47Var;
                        weaVar.m38053p0(eydVar19);
                        obj = eydVar19;
                    }
                    InterfaceC8230hu interfaceC8230hu12 = (InterfaceC8230hu) obj;
                    x8pVar = o2f.f65171b;
                    pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                    ezdVar2 = pvnVar.f73564i;
                    if (ezdVar2 == null) {
                        fun funVarM36195a111115 = tvn.m36195a(pvnVar, 4);
                        fun funVarM36195a111116 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a111117 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a111118 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a111119 = tvn.m36195a(pvnVar, 12);
                        fun funVarM36195a1111110 = tvn.m36195a(pvnVar, 7);
                        ezdVar2 = new ezd();
                        ezdVar2.f28229a = funVarM36195a111115;
                        ezdVar2.f28230b = funVarM36195a111116;
                        ezdVar2.f28231c = funVarM36195a111117;
                        ezdVar2.f28232d = funVarM36195a111118;
                        ezdVar2.f28233e = funVarM36195a111119;
                        ezdVar2.f28234f = funVarM36195a1111110;
                        pvnVar.f73564i = ezdVar2;
                    }
                    i10 = i6 & (-33030145);
                    if ((i2 & 256) != 0) {
                        cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                        i11 = i6 & (-267911169);
                    } else {
                        i11 = i10;
                        cydVarM20945b = cydVar2;
                    }
                    gyd gydVar12 = new gyd();
                    i12 = i11 & (-1879048193);
                    parcelableSnapshotMutableState = r2k.f76885a;
                    if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                        f = 12.0f;
                    } else {
                        f = 10.0f;
                    }
                    v8i v8iVar10 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                    function7 = function10;
                    interfaceC8230hu2 = interfaceC8230hu12;
                    cydVar3 = cydVarM20945b;
                    gydVar2 = gydVar12;
                    r8iVar2 = v8iVar10;
                    z3 = true;
                    q4gVar5 = q4gVar4;
                    function8 = function5;
                    function9 = function6;
                } else {
                    if (i13 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i15 != 0) {
                        function5 = null;
                    }
                    if (i4 != 0) {
                        function6 = null;
                    }
                    if (i7 == 0) {
                    }
                    m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                    zM38034g = weaVar.m38034g(m47Var);
                    Object objM38014P16 = weaVar.m38014P();
                    obj = objM38014P16;
                    if (zM38034g) {
                        eyd eydVar110 = new eyd();
                        eydVar110.f28155a = m47Var;
                        weaVar.m38053p0(eydVar110);
                        obj = eydVar110;
                    } else {
                        eyd eydVar111 = new eyd();
                        eydVar111.f28155a = m47Var;
                        weaVar.m38053p0(eydVar111);
                        obj = eydVar111;
                    }
                    InterfaceC8230hu interfaceC8230hu13 = (InterfaceC8230hu) obj;
                    x8pVar = o2f.f65171b;
                    pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                    ezdVar2 = pvnVar.f73564i;
                    if (ezdVar2 == null) {
                        fun funVarM36195a1111111 = tvn.m36195a(pvnVar, 4);
                        fun funVarM36195a1111112 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a1111113 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a1111114 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a1111115 = tvn.m36195a(pvnVar, 12);
                        fun funVarM36195a1111116 = tvn.m36195a(pvnVar, 7);
                        ezdVar2 = new ezd();
                        ezdVar2.f28229a = funVarM36195a1111111;
                        ezdVar2.f28230b = funVarM36195a1111112;
                        ezdVar2.f28231c = funVarM36195a1111113;
                        ezdVar2.f28232d = funVarM36195a1111114;
                        ezdVar2.f28233e = funVarM36195a1111115;
                        ezdVar2.f28234f = funVarM36195a1111116;
                        pvnVar.f73564i = ezdVar2;
                    }
                    i10 = i6 & (-33030145);
                    if ((i2 & 256) != 0) {
                        cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                        i11 = i6 & (-267911169);
                    } else {
                        i11 = i10;
                        cydVarM20945b = cydVar2;
                    }
                    gyd gydVar13 = new gyd();
                    i12 = i11 & (-1879048193);
                    parcelableSnapshotMutableState = r2k.f76885a;
                    if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                        f = 12.0f;
                    } else {
                        f = 10.0f;
                    }
                    v8i v8iVar11 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                    function7 = function10;
                    interfaceC8230hu2 = interfaceC8230hu13;
                    cydVar3 = cydVarM20945b;
                    gydVar2 = gydVar13;
                    r8iVar2 = v8iVar11;
                    z3 = true;
                    q4gVar5 = q4gVar4;
                    function8 = function5;
                    function9 = function6;
                }
                weaVar.m38060t();
                q4g q4gVar11 = q4gVar5;
                if ((i12 & 112) == 32) {
                }
                Object objM38014P17 = weaVar.m38014P();
                obj2 = objM38014P17;
                if (z4) {
                    hyd hydVar10 = new hyd();
                    hydVar10.f36609c = z3;
                    weaVar.m38053p0(hydVar10);
                    obj2 = hydVar10;
                } else {
                    hyd hydVar11 = new hyd();
                    hydVar11.f36609c = z3;
                    weaVar.m38053p0(hydVar11);
                    obj2 = hydVar11;
                }
                q4gVar3 = q4gVar11;
                m2255c(q4gVar3, k55Var, function8, function9, function7, interfaceC8230hu2, z3, (Function1) obj2, cydVar3, ezdVar2, gydVar2, r8iVar2, weaVar, (i12 & 14) | 100663344 | (i12 & 896) | (i12 & 7168) | (i12 & 57344) | (i12 & Archive.FORMAT_AR) | ((i12 << 18) & 29360128), ((i12 >> 12) & 57344) | 3510);
            } else {
                weaVar.m38019X();
                z3 = z;
                interfaceC8230hu2 = interfaceC8230hu;
                ezdVar2 = ezdVar;
                r8iVar2 = r8iVar;
                q4gVar3 = q4gVar2;
                function8 = function5;
                function9 = function6;
                cydVar3 = cydVar2;
                gydVar2 = gydVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                pyd pydVar6 = new pyd();
                pydVar6.f73717c = q4gVar3;
                pydVar6.f73718d = z3;
                pydVar6.f73719e = function8;
                pydVar6.f73720f = function9;
                pydVar6.f73721g = function7;
                pydVar6.f73722h = interfaceC8230hu2;
                pydVar6.f73723i = ezdVar2;
                pydVar6.f73724j = cydVar3;
                pydVar6.f73725k = gydVar2;
                pydVar6.f73726l = r8iVar2;
                pydVar6.f73727m = k55Var;
                pydVar6.f73728n = i;
                pydVar6.f73729o = i2;
                c9lVarM38062v.f8659d = pydVar6;
            }
        }
        i14 |= 3072;
        function6 = function3;
        i6 = i14 | ArchiveEntry.AE_IFBLK;
        i7 = i2 & 32;
        if (i7 != 0) {
            if ((196608 & i) == 0) {
                function7 = function4;
                if (weaVar.m38038i(function7)) {
                    i8 = Archive.FORMAT_SHAR;
                } else {
                    i8 = 65536;
                }
                i6 |= i8;
            }
            if ((1572864 & i) == 0) {
                i6 |= Archive.FORMAT_MTREE;
            }
            if ((12582912 & i) == 0) {
                i6 |= 4194304;
            }
            if ((100663296 & i) == 0) {
                if ((i2 & 256) == 0) {
                    cydVar2 = cydVar;
                    if (weaVar.m38034g(cydVar2)) {
                    }
                    i6 |= i16;
                } else {
                    cydVar2 = cydVar;
                }
                i6 |= i16;
            } else {
                cydVar2 = cydVar;
            }
            if ((805306368 & i) == 0) {
                i6 |= 268435456;
            }
            if ((306783379 & i6) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (weaVar.m38016U(i6 & 1, z2)) {
                weaVar.m38021Z();
                i9 = i & 1;
                w85 w85Var7 = x85.f97140a;
                if (i9 != 0) {
                    if (i13 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i15 != 0) {
                        function5 = null;
                    }
                    if (i4 != 0) {
                        function6 = null;
                    }
                    if (i7 == 0) {
                    }
                    m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                    zM38034g = weaVar.m38034g(m47Var);
                    Object objM38014P18 = weaVar.m38014P();
                    obj = objM38014P18;
                    if (zM38034g) {
                        eyd eydVar112 = new eyd();
                        eydVar112.f28155a = m47Var;
                        weaVar.m38053p0(eydVar112);
                        obj = eydVar112;
                    } else {
                        eyd eydVar113 = new eyd();
                        eydVar113.f28155a = m47Var;
                        weaVar.m38053p0(eydVar113);
                        obj = eydVar113;
                    }
                    InterfaceC8230hu interfaceC8230hu14 = (InterfaceC8230hu) obj;
                    x8pVar = o2f.f65171b;
                    pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                    ezdVar2 = pvnVar.f73564i;
                    if (ezdVar2 == null) {
                        fun funVarM36195a1111117 = tvn.m36195a(pvnVar, 4);
                        fun funVarM36195a1111118 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a1111119 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a11111110 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a11111111 = tvn.m36195a(pvnVar, 12);
                        fun funVarM36195a11111112 = tvn.m36195a(pvnVar, 7);
                        ezdVar2 = new ezd();
                        ezdVar2.f28229a = funVarM36195a1111117;
                        ezdVar2.f28230b = funVarM36195a1111118;
                        ezdVar2.f28231c = funVarM36195a1111119;
                        ezdVar2.f28232d = funVarM36195a11111110;
                        ezdVar2.f28233e = funVarM36195a11111111;
                        ezdVar2.f28234f = funVarM36195a11111112;
                        pvnVar.f73564i = ezdVar2;
                    }
                    i10 = i6 & (-33030145);
                    if ((i2 & 256) != 0) {
                        cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                        i11 = i6 & (-267911169);
                    } else {
                        i11 = i10;
                        cydVarM20945b = cydVar2;
                    }
                    gyd gydVar14 = new gyd();
                    i12 = i11 & (-1879048193);
                    parcelableSnapshotMutableState = r2k.f76885a;
                    if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                        f = 12.0f;
                    } else {
                        f = 10.0f;
                    }
                    v8i v8iVar12 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                    function7 = function10;
                    interfaceC8230hu2 = interfaceC8230hu14;
                    cydVar3 = cydVarM20945b;
                    gydVar2 = gydVar14;
                    r8iVar2 = v8iVar12;
                    z3 = true;
                    q4gVar5 = q4gVar4;
                    function8 = function5;
                    function9 = function6;
                } else {
                    if (i13 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i15 != 0) {
                        function5 = null;
                    }
                    if (i4 != 0) {
                        function6 = null;
                    }
                    if (i7 == 0) {
                    }
                    m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                    zM38034g = weaVar.m38034g(m47Var);
                    Object objM38014P19 = weaVar.m38014P();
                    obj = objM38014P19;
                    if (zM38034g) {
                        eyd eydVar114 = new eyd();
                        eydVar114.f28155a = m47Var;
                        weaVar.m38053p0(eydVar114);
                        obj = eydVar114;
                    } else {
                        eyd eydVar115 = new eyd();
                        eydVar115.f28155a = m47Var;
                        weaVar.m38053p0(eydVar115);
                        obj = eydVar115;
                    }
                    InterfaceC8230hu interfaceC8230hu15 = (InterfaceC8230hu) obj;
                    x8pVar = o2f.f65171b;
                    pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                    ezdVar2 = pvnVar.f73564i;
                    if (ezdVar2 == null) {
                        fun funVarM36195a11111113 = tvn.m36195a(pvnVar, 4);
                        fun funVarM36195a11111114 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a11111115 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a11111116 = tvn.m36195a(pvnVar, 7);
                        fun funVarM36195a11111117 = tvn.m36195a(pvnVar, 12);
                        fun funVarM36195a11111118 = tvn.m36195a(pvnVar, 7);
                        ezdVar2 = new ezd();
                        ezdVar2.f28229a = funVarM36195a11111113;
                        ezdVar2.f28230b = funVarM36195a11111114;
                        ezdVar2.f28231c = funVarM36195a11111115;
                        ezdVar2.f28232d = funVarM36195a11111116;
                        ezdVar2.f28233e = funVarM36195a11111117;
                        ezdVar2.f28234f = funVarM36195a11111118;
                        pvnVar.f73564i = ezdVar2;
                    }
                    i10 = i6 & (-33030145);
                    if ((i2 & 256) != 0) {
                        cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                        i11 = i6 & (-267911169);
                    } else {
                        i11 = i10;
                        cydVarM20945b = cydVar2;
                    }
                    gyd gydVar15 = new gyd();
                    i12 = i11 & (-1879048193);
                    parcelableSnapshotMutableState = r2k.f76885a;
                    if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                        f = 12.0f;
                    } else {
                        f = 10.0f;
                    }
                    v8i v8iVar13 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                    function7 = function10;
                    interfaceC8230hu2 = interfaceC8230hu15;
                    cydVar3 = cydVarM20945b;
                    gydVar2 = gydVar15;
                    r8iVar2 = v8iVar13;
                    z3 = true;
                    q4gVar5 = q4gVar4;
                    function8 = function5;
                    function9 = function6;
                }
                weaVar.m38060t();
                q4g q4gVar12 = q4gVar5;
                if ((i12 & 112) == 32) {
                }
                Object objM38014P110 = weaVar.m38014P();
                obj2 = objM38014P110;
                if (z4) {
                    hyd hydVar12 = new hyd();
                    hydVar12.f36609c = z3;
                    weaVar.m38053p0(hydVar12);
                    obj2 = hydVar12;
                } else {
                    hyd hydVar13 = new hyd();
                    hydVar13.f36609c = z3;
                    weaVar.m38053p0(hydVar13);
                    obj2 = hydVar13;
                }
                q4gVar3 = q4gVar12;
                m2255c(q4gVar3, k55Var, function8, function9, function7, interfaceC8230hu2, z3, (Function1) obj2, cydVar3, ezdVar2, gydVar2, r8iVar2, weaVar, (i12 & 14) | 100663344 | (i12 & 896) | (i12 & 7168) | (i12 & 57344) | (i12 & Archive.FORMAT_AR) | ((i12 << 18) & 29360128), ((i12 >> 12) & 57344) | 3510);
            } else {
                weaVar.m38019X();
                z3 = z;
                interfaceC8230hu2 = interfaceC8230hu;
                ezdVar2 = ezdVar;
                r8iVar2 = r8iVar;
                q4gVar3 = q4gVar2;
                function8 = function5;
                function9 = function6;
                cydVar3 = cydVar2;
                gydVar2 = gydVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                pyd pydVar7 = new pyd();
                pydVar7.f73717c = q4gVar3;
                pydVar7.f73718d = z3;
                pydVar7.f73719e = function8;
                pydVar7.f73720f = function9;
                pydVar7.f73721g = function7;
                pydVar7.f73722h = interfaceC8230hu2;
                pydVar7.f73723i = ezdVar2;
                pydVar7.f73724j = cydVar3;
                pydVar7.f73725k = gydVar2;
                pydVar7.f73726l = r8iVar2;
                pydVar7.f73727m = k55Var;
                pydVar7.f73728n = i;
                pydVar7.f73729o = i2;
                c9lVarM38062v.f8659d = pydVar7;
            }
        }
        i6 = 221184 | i14;
        function7 = function4;
        if ((1572864 & i) == 0) {
            i6 |= Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i6 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            if ((i2 & 256) == 0) {
                cydVar2 = cydVar;
                if (weaVar.m38034g(cydVar2)) {
                }
                i6 |= i16;
            } else {
                cydVar2 = cydVar;
            }
            i6 |= i16;
        } else {
            cydVar2 = cydVar;
        }
        if ((805306368 & i) == 0) {
            i6 |= 268435456;
        }
        if ((306783379 & i6) == 306783378) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (weaVar.m38016U(i6 & 1, z2)) {
            weaVar.m38021Z();
            i9 = i & 1;
            w85 w85Var8 = x85.f97140a;
            if (i9 != 0) {
                if (i13 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i15 != 0) {
                    function5 = null;
                }
                if (i4 != 0) {
                    function6 = null;
                }
                if (i7 == 0) {
                }
                m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                zM38034g = weaVar.m38034g(m47Var);
                Object objM38014P111 = weaVar.m38014P();
                obj = objM38014P111;
                if (zM38034g) {
                    eyd eydVar116 = new eyd();
                    eydVar116.f28155a = m47Var;
                    weaVar.m38053p0(eydVar116);
                    obj = eydVar116;
                } else {
                    eyd eydVar117 = new eyd();
                    eydVar117.f28155a = m47Var;
                    weaVar.m38053p0(eydVar117);
                    obj = eydVar117;
                }
                InterfaceC8230hu interfaceC8230hu16 = (InterfaceC8230hu) obj;
                x8pVar = o2f.f65171b;
                pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                ezdVar2 = pvnVar.f73564i;
                if (ezdVar2 == null) {
                    fun funVarM36195a11111119 = tvn.m36195a(pvnVar, 4);
                    fun funVarM36195a111111110 = tvn.m36195a(pvnVar, 7);
                    fun funVarM36195a111111111 = tvn.m36195a(pvnVar, 7);
                    fun funVarM36195a111111112 = tvn.m36195a(pvnVar, 7);
                    fun funVarM36195a111111113 = tvn.m36195a(pvnVar, 12);
                    fun funVarM36195a111111114 = tvn.m36195a(pvnVar, 7);
                    ezdVar2 = new ezd();
                    ezdVar2.f28229a = funVarM36195a11111119;
                    ezdVar2.f28230b = funVarM36195a111111110;
                    ezdVar2.f28231c = funVarM36195a111111111;
                    ezdVar2.f28232d = funVarM36195a111111112;
                    ezdVar2.f28233e = funVarM36195a111111113;
                    ezdVar2.f28234f = funVarM36195a111111114;
                    pvnVar.f73564i = ezdVar2;
                }
                i10 = i6 & (-33030145);
                if ((i2 & 256) != 0) {
                    cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                    i11 = i6 & (-267911169);
                } else {
                    i11 = i10;
                    cydVarM20945b = cydVar2;
                }
                gyd gydVar16 = new gyd();
                i12 = i11 & (-1879048193);
                parcelableSnapshotMutableState = r2k.f76885a;
                if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                    f = 12.0f;
                } else {
                    f = 10.0f;
                }
                v8i v8iVar14 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                function7 = function10;
                interfaceC8230hu2 = interfaceC8230hu16;
                cydVar3 = cydVarM20945b;
                gydVar2 = gydVar16;
                r8iVar2 = v8iVar14;
                z3 = true;
                q4gVar5 = q4gVar4;
                function8 = function5;
                function9 = function6;
            } else {
                if (i13 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i15 != 0) {
                    function5 = null;
                }
                if (i4 != 0) {
                    function6 = null;
                }
                if (i7 == 0) {
                }
                m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                zM38034g = weaVar.m38034g(m47Var);
                Object objM38014P112 = weaVar.m38014P();
                obj = objM38014P112;
                if (zM38034g) {
                    eyd eydVar118 = new eyd();
                    eydVar118.f28155a = m47Var;
                    weaVar.m38053p0(eydVar118);
                    obj = eydVar118;
                } else {
                    eyd eydVar119 = new eyd();
                    eydVar119.f28155a = m47Var;
                    weaVar.m38053p0(eydVar119);
                    obj = eydVar119;
                }
                InterfaceC8230hu interfaceC8230hu17 = (InterfaceC8230hu) obj;
                x8pVar = o2f.f65171b;
                pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                ezdVar2 = pvnVar.f73564i;
                if (ezdVar2 == null) {
                    fun funVarM36195a111111115 = tvn.m36195a(pvnVar, 4);
                    fun funVarM36195a111111116 = tvn.m36195a(pvnVar, 7);
                    fun funVarM36195a111111117 = tvn.m36195a(pvnVar, 7);
                    fun funVarM36195a111111118 = tvn.m36195a(pvnVar, 7);
                    fun funVarM36195a111111119 = tvn.m36195a(pvnVar, 12);
                    fun funVarM36195a1111111110 = tvn.m36195a(pvnVar, 7);
                    ezdVar2 = new ezd();
                    ezdVar2.f28229a = funVarM36195a111111115;
                    ezdVar2.f28230b = funVarM36195a111111116;
                    ezdVar2.f28231c = funVarM36195a111111117;
                    ezdVar2.f28232d = funVarM36195a111111118;
                    ezdVar2.f28233e = funVarM36195a111111119;
                    ezdVar2.f28234f = funVarM36195a1111111110;
                    pvnVar.f73564i = ezdVar2;
                }
                i10 = i6 & (-33030145);
                if ((i2 & 256) != 0) {
                    cydVarM20945b = fyd.m20945b(((g2f) weaVar.m38042k(x8pVar)).f31277a);
                    i11 = i6 & (-267911169);
                } else {
                    i11 = i10;
                    cydVarM20945b = cydVar2;
                }
                gyd gydVar17 = new gyd();
                i12 = i11 & (-1879048193);
                parcelableSnapshotMutableState = r2k.f76885a;
                if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                    f = 12.0f;
                } else {
                    f = 10.0f;
                }
                v8i v8iVar15 = new v8i(16.0f, f, 16.0f, ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 12.0f : 10.0f);
                function7 = function10;
                interfaceC8230hu2 = interfaceC8230hu17;
                cydVar3 = cydVarM20945b;
                gydVar2 = gydVar17;
                r8iVar2 = v8iVar15;
                z3 = true;
                q4gVar5 = q4gVar4;
                function8 = function5;
                function9 = function6;
            }
            weaVar.m38060t();
            q4g q4gVar13 = q4gVar5;
            if ((i12 & 112) == 32) {
            }
            Object objM38014P113 = weaVar.m38014P();
            obj2 = objM38014P113;
            if (z4) {
                hyd hydVar14 = new hyd();
                hydVar14.f36609c = z3;
                weaVar.m38053p0(hydVar14);
                obj2 = hydVar14;
            } else {
                hyd hydVar15 = new hyd();
                hydVar15.f36609c = z3;
                weaVar.m38053p0(hydVar15);
                obj2 = hydVar15;
            }
            q4gVar3 = q4gVar13;
            m2255c(q4gVar3, k55Var, function8, function9, function7, interfaceC8230hu2, z3, (Function1) obj2, cydVar3, ezdVar2, gydVar2, r8iVar2, weaVar, (i12 & 14) | 100663344 | (i12 & 896) | (i12 & 7168) | (i12 & 57344) | (i12 & Archive.FORMAT_AR) | ((i12 << 18) & 29360128), ((i12 >> 12) & 57344) | 3510);
        } else {
            weaVar.m38019X();
            z3 = z;
            interfaceC8230hu2 = interfaceC8230hu;
            ezdVar2 = ezdVar;
            r8iVar2 = r8iVar;
            q4gVar3 = q4gVar2;
            function8 = function5;
            function9 = function6;
            cydVar3 = cydVar2;
            gydVar2 = gydVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pyd pydVar8 = new pyd();
            pydVar8.f73717c = q4gVar3;
            pydVar8.f73718d = z3;
            pydVar8.f73719e = function8;
            pydVar8.f73720f = function9;
            pydVar8.f73721g = function7;
            pydVar8.f73722h = interfaceC8230hu2;
            pydVar8.f73723i = ezdVar2;
            pydVar8.f73724j = cydVar3;
            pydVar8.f73725k = gydVar2;
            pydVar8.f73726l = r8iVar2;
            pydVar8.f73727m = k55Var;
            pydVar8.f73728n = i;
            pydVar8.f73729o = i2;
            c9lVarM38062v.f8659d = pydVar8;
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m2259g(long j, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(242327385);
        int i2 = i | (weaVar.m38032f(j) ? 4 : 2) | (weaVar.m38030e(11) ? 32 : 16) | (weaVar.m38038i(null) ? 256 : 128);
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            weaVar.m38031e0(-664553815);
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nyd nydVar = new nyd();
            nydVar.f64804c = j;
            c9lVarM38062v.f8659d = nydVar;
        }
    }

    /* JADX INFO: renamed from: h */
    public static final void m2260h(long j, Function2 function2, y85 y85Var, int i) {
        long j2;
        Function2 function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(430226372);
        int i2 = (weaVar.m38032f(j) ? 4 : 2) | i | (weaVar.m38030e(1) ? 32 : 16) | (weaVar.m38038i(function2) ? 256 : 128);
        if (!weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            j2 = j;
            function3 = function2;
            weaVar.m38019X();
        } else if (function2 != null) {
            weaVar.m38031e0(691586193);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            j2 = j;
            function3 = function2;
            lkk.m29064a(j2, i2t.m22756a(weaVar, 1), function3, weaVar, i2 & 910);
            weaVar.m38058s(true);
            weaVar.m38058s(false);
        } else {
            j2 = j;
            function3 = function2;
            weaVar.m38031e0(691783198);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kyd kydVar = new kyd((byte) 1);
            kydVar.f56063d = j2;
            kydVar.f56064e = function3;
            c9lVarM38062v.f8659d = kydVar;
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m2261i(float f, long j, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1549722463);
        int i2 = i | (weaVar.m38028d(f) ? 4 : 2) | (weaVar.m38032f(j) ? 32 : 16) | (weaVar.m38030e(11) ? 256 : 128) | (weaVar.m38038i(function2) ? 2048 : 1024);
        if (!weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            weaVar.m38019X();
        } else if (function2 != null) {
            weaVar.m38031e0(1178612904);
            q4g q4gVarM29626j = m8i.m29626j(n4g.f62469c, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            float f2 = 12.0f + f + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            x8p x8pVar = rjc.f78059c;
            float f3 = ((eu7) weaVar.m38042k(x8pVar)).f27867c;
            if (Float.isNaN(f3)) {
                f3 = 0.0f;
            }
            lkk.m29065b(j, i2t.m22756a(weaVar, 11), new mkk[]{x8pVar.mo20295a(eu7.m19838a(((eu7) RangesKt.coerceAtLeast(eu7.m19838a((f3 - f2) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), eu7.m19838a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))).f27867c))}, function2, weaVar, (i2 & 7168) | ((i2 >> 3) & 14));
            weaVar.m38058s(true);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1179284643);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oyd oydVar = new oyd((byte) 0);
            oydVar.f70408d = f;
            oydVar.f70409e = j;
            oydVar.f70410f = function2;
            c9lVarM38062v.f8659d = oydVar;
        }
    }
}
