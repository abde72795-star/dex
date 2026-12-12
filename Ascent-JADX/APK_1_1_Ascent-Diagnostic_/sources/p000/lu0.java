package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lu0 {

    /* JADX INFO: renamed from: a */
    public static final float f58803a;

    static {
        new l36(0.8f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.8f, 0.15f);
        f58803a = 12.0f;
    }

    /* JADX INFO: renamed from: a */
    public static final void m29220a(q4g q4gVar, Function2 function2, irr irrVar, irr irrVar2, k55 k55Var, k55 k55Var2, float f, r8i r8iVar, opu opuVar, rbs rbsVar, vbs vbsVar, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        float f2;
        r8i r8iVar2;
        wea weaVar;
        byte b;
        ybs ybsVar;
        Function2 function3 = function2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(703932376);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38038i(function3) ? 32 : 16;
        }
        int i5 = i3;
        if ((i & 384) == 0) {
            i5 |= weaVar2.m38034g(irrVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i5 |= weaVar2.m38038i(null) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar2.m38034g(irrVar2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i5 |= weaVar2.m38034g(C8055du.f24965m) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i5 |= weaVar2.m38038i(k55Var) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i5 |= weaVar2.m38038i(k55Var2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i5 |= weaVar2.m38028d(f) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i5 |= weaVar2.m38034g(r8iVar) ? 536870912 : 268435456;
        }
        int i6 = i5;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38034g(opuVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38034g(rbsVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38034g(vbsVar) ? 256 : 128;
        }
        int i7 = i4;
        if (!weaVar2.m38016U(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 147) == 146) ? false : true)) {
            f2 = f;
            r8iVar2 = r8iVar;
            wea weaVar3 = weaVar2;
            weaVar3.m38019X();
            weaVar = weaVar3;
        } else {
            if (Float.isNaN(f) || (Float.floatToRawIntBits(f) & Integer.MAX_VALUE) >= 2139095040) {
                khv.m27192x("The expandedHeight is expected to be specified and finite");
                return;
            }
            int i8 = i7 & 896;
            boolean z = ((i7 & 112) == 32) | (i8 == 256);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (z || objM38014P == w85Var) {
                ku0 ku0Var = new ku0();
                ku0Var.f55736c = vbsVar;
                ku0Var.f55737d = rbsVar;
                objM38014P = rro.m34745a(ku0Var);
                weaVar2.m38053p0(objM38014P);
            }
            dk0 dk0VarM19289a = ego.m19289a(((zs4) ((f7p) objM38014P).getValue()).f121885a, j8g.m26086a(weaVar2, 3), null, weaVar2, 0, 12);
            zt0 zt0Var = new zt0((byte) 1);
            zt0Var.f122062d = k55Var2;
            k55 k55VarM28694c = l55.m28694c(1222546095, zt0Var, weaVar2);
            weaVar2.m38031e0(-1473335574);
            weaVar2.m38058s(false);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarThen = q4gVar.then(n4gVar);
            boolean zM38034g = weaVar2.m38034g(dk0VarM19289a);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                it0 it0Var = new it0((byte) 2);
                it0Var.f43137d = dk0VarM19289a;
                weaVar2.m38053p0(it0Var);
                obj = it0Var;
            }
            q4g q4gVarM38682a = wy7.m38682a(q4gVarThen, (Function1) obj);
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new ot0((byte) 1);
                weaVar2.m38053p0(objM38014P3);
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVarM38682a, false, (Function1) objM38014P3);
            Unit unit = Unit.INSTANCE;
            Object objM38014P4 = weaVar2.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = ju0.f46062c;
                weaVar2.m38053p0(objM38014P4);
            }
            q4g q4gVarM30081a = mqp.m30081a(q4gVarM37934c, unit, (PointerInputEventHandler) objM38014P4);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM30081a);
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
            q4g q4gVarM36074b = to4.m36074b(dru.m18607c(n4gVar, opuVar));
            if (vbsVar == null || (ybsVar = ((znj) vbsVar).f121595a) == null) {
                b = 0;
            } else {
                b = 0;
                it0 it0Var2 = new it0(b);
                it0Var2.f43137d = ybsVar;
                q4g q4gVarM20883a = fwh.m20883a(q4gVarM36074b, it0Var2);
                if (q4gVarM20883a != null) {
                    q4gVarM36074b = q4gVarM20883a;
                }
            }
            if (i8 == 256) {
                b = 1;
            }
            Object objM38014P5 = weaVar2.m38014P();
            Object obj2 = objM38014P5;
            if (b != 0 || objM38014P5 == w85Var) {
                fu0 fu0Var = new fu0();
                fu0Var.f30623c = vbsVar;
                weaVar2.m38053p0(fu0Var);
                obj2 = fu0Var;
            }
            ss9 ss9Var = (ss9) obj2;
            long j = rbsVar.f77604c;
            long j2 = rbsVar.f77605d;
            q4g q4gVar2 = q4gVarM36074b;
            long j3 = rbsVar.f77606e;
            long j4 = rbsVar.f77607f;
            Object objM38014P6 = weaVar2.m38014P();
            if (objM38014P6 == w85Var) {
                objM38014P6 = new tt0((byte) 2);
                weaVar2.m38053p0(objM38014P6);
            }
            int i9 = (i6 << 15) & 2146959360;
            int i10 = ((i6 >> 9) & 896) | 1600566;
            int i11 = i6 >> 3;
            function3 = function2;
            m29222c(q4gVar2, ss9Var, j, j2, j4, j3, function3, irrVar, irrVar2, (Function0) objM38014P6, k55Var, k55VarM28694c, f, r8iVar, weaVar2, i9, i10 | (i11 & Archive.FORMAT_AR) | (i11 & 29360128) | (i11 & 234881024));
            f2 = f;
            r8iVar2 = r8iVar;
            wea weaVar4 = weaVar2;
            weaVar4.m38058s(true);
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gu0 gu0Var = new gu0();
            gu0Var.f33569c = q4gVar;
            gu0Var.f33570d = function3;
            gu0Var.f33571e = irrVar;
            gu0Var.f33572f = irrVar2;
            gu0Var.f33573g = k55Var;
            gu0Var.f33574h = k55Var2;
            gu0Var.f33575i = f2;
            gu0Var.f33576j = r8iVar2;
            gu0Var.f33577k = opuVar;
            gu0Var.f33578l = rbsVar;
            gu0Var.f33579m = vbsVar;
            gu0Var.f33580n = i;
            gu0Var.f33581o = i2;
            c9lVarM38062v.f8659d = gu0Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00da  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:76:0x011a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0153  */
    /* JADX WARN: Code duplicated, block: B:81:0x0165  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m29221b(Function2 function2, q4g q4gVar, k55 k55Var, k55 k55Var2, float f, opu opuVar, rbs rbsVar, vbs vbsVar, r8i r8iVar, y85 y85Var, int i, int i2) {
        int i3;
        rbs rbsVarM35208a;
        vbs vbsVar2;
        int i4;
        boolean z;
        float f2;
        opu opuVar2;
        r8i r8iVar2;
        rbs rbsVar2;
        q4g q4gVar2;
        c9l c9lVarM38062v;
        int i5;
        int i6;
        float f3;
        vbs vbsVar3;
        float f4;
        int i7;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(660588393);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i3 | 48;
        if ((i & 384) == 0) {
            i8 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i8 |= weaVar.m38038i(k55Var2) ? 2048 : 1024;
        }
        int i9 = i8 | ArchiveEntry.AE_IFBLK;
        if ((196608 & i) == 0) {
            i9 = 90112 | i8;
        }
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                rbsVarM35208a = rbsVar;
                if (weaVar.m38034g(rbsVarM35208a)) {
                    i7 = 1048576;
                }
                i9 |= i7;
            } else {
                rbsVarM35208a = rbsVar;
            }
            i7 = Archive.FORMAT_MTREE;
            i9 |= i7;
        } else {
            rbsVarM35208a = rbsVar;
        }
        int i10 = i2 & 128;
        if (i10 == 0) {
            if ((12582912 & i) == 0) {
                vbsVar2 = vbsVar;
                i9 |= weaVar.m38034g(vbsVar2) ? 8388608 : 4194304;
            }
            i4 = i9 | 100663296;
            if ((38347923 & i4) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0 || weaVar.m38000B()) {
                    float f5 = sbs.f82644b;
                    std stdVarM17381c = cru.m17381c(ivp.m25775a(weaVar), 31);
                    i5 = (-458753) & i4;
                    if ((i2 & 64) != 0) {
                        rbsVarM35208a = sbs.m35208a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                        i5 = i4 & (-4128769);
                    }
                    if (i10 != 0) {
                        vbsVar2 = null;
                    }
                    v8i v8iVar = sbs.f82643a;
                    int i11 = i5;
                    rbsVar2 = rbsVarM35208a;
                    q4gVar2 = n4g.f62469c;
                    i6 = i11;
                    r8iVar2 = v8iVar;
                    f3 = f5;
                    opuVar2 = stdVarM17381c;
                    vbsVar3 = vbsVar2;
                } else {
                    weaVar.m38019X();
                    i6 = i4 & (-458753);
                    if ((i2 & 64) != 0) {
                        i6 = i4 & (-4128769);
                    }
                    f3 = f;
                    opuVar2 = opuVar;
                    r8iVar2 = r8iVar;
                    rbsVar2 = rbsVarM35208a;
                    vbsVar3 = vbsVar2;
                    q4gVar2 = q4gVar;
                }
                weaVar.m38060t();
                irr irrVarM22756a = i2t.m22756a(weaVar, 12);
                int i12 = i6;
                irr irrVar = irr.f43035d;
                if (!eu7.m19840c(f3, Float.NaN) || eu7.m19840c(f3, Float.POSITIVE_INFINITY)) {
                    f4 = sbs.f82644b;
                } else {
                    f4 = f3;
                }
                int i13 = i12 << 3;
                int i14 = i12 << 12;
                m29220a(q4gVar2, function2, irrVarM22756a, irrVar, k55Var, k55Var2, f4, r8iVar2, opuVar2, rbsVar2, vbsVar3, weaVar, ((i12 >> 3) & 14) | 224256 | (i13 & 112) | (i14 & 3670016) | (i14 & 29360128) | (i13 & 1879048192), (i12 >> 15) & 1022);
                vbsVar2 = vbsVar3;
                f2 = f3;
            } else {
                weaVar.m38019X();
                f2 = f;
                opuVar2 = opuVar;
                r8iVar2 = r8iVar;
                rbsVar2 = rbsVarM35208a;
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                gt0 gt0Var = new gt0();
                gt0Var.f33431c = function2;
                gt0Var.f33432d = q4gVar2;
                gt0Var.f33433e = k55Var;
                gt0Var.f33434f = k55Var2;
                gt0Var.f33435g = f2;
                gt0Var.f33436h = opuVar2;
                gt0Var.f33437i = rbsVar2;
                gt0Var.f33438j = vbsVar2;
                gt0Var.f33439k = r8iVar2;
                gt0Var.f33440l = i;
                gt0Var.f33441m = i2;
                c9lVarM38062v.f8659d = gt0Var;
            }
        }
        i9 |= 12582912;
        vbsVar2 = vbsVar;
        i4 = i9 | 100663296;
        if ((38347923 & i4) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                float f6 = sbs.f82644b;
                std stdVarM17381c2 = cru.m17381c(ivp.m25775a(weaVar), 31);
                i5 = (-458753) & i4;
                if ((i2 & 64) != 0) {
                    rbsVarM35208a = sbs.m35208a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                    i5 = i4 & (-4128769);
                }
                if (i10 != 0) {
                    vbsVar2 = null;
                }
                v8i v8iVar2 = sbs.f82643a;
                int i15 = i5;
                rbsVar2 = rbsVarM35208a;
                q4gVar2 = n4g.f62469c;
                i6 = i15;
                r8iVar2 = v8iVar2;
                f3 = f6;
                opuVar2 = stdVarM17381c2;
                vbsVar3 = vbsVar2;
            } else {
                float f7 = sbs.f82644b;
                std stdVarM17381c3 = cru.m17381c(ivp.m25775a(weaVar), 31);
                i5 = (-458753) & i4;
                if ((i2 & 64) != 0) {
                    rbsVarM35208a = sbs.m35208a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                    i5 = i4 & (-4128769);
                }
                if (i10 != 0) {
                    vbsVar2 = null;
                }
                v8i v8iVar3 = sbs.f82643a;
                int i16 = i5;
                rbsVar2 = rbsVarM35208a;
                q4gVar2 = n4g.f62469c;
                i6 = i16;
                r8iVar2 = v8iVar3;
                f3 = f7;
                opuVar2 = stdVarM17381c3;
                vbsVar3 = vbsVar2;
            }
            weaVar.m38060t();
            irr irrVarM22756a2 = i2t.m22756a(weaVar, 12);
            int i17 = i6;
            irr irrVar2 = irr.f43035d;
            if (eu7.m19840c(f3, Float.NaN)) {
                f4 = sbs.f82644b;
            } else {
                f4 = sbs.f82644b;
            }
            int i18 = i17 << 3;
            int i19 = i17 << 12;
            m29220a(q4gVar2, function2, irrVarM22756a2, irrVar2, k55Var, k55Var2, f4, r8iVar2, opuVar2, rbsVar2, vbsVar3, weaVar, ((i17 >> 3) & 14) | 224256 | (i18 & 112) | (i19 & 3670016) | (i19 & 29360128) | (i18 & 1879048192), (i17 >> 15) & 1022);
            vbsVar2 = vbsVar3;
            f2 = f3;
        } else {
            weaVar.m38019X();
            f2 = f;
            opuVar2 = opuVar;
            r8iVar2 = r8iVar;
            rbsVar2 = rbsVarM35208a;
            q4gVar2 = q4gVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gt0 gt0Var2 = new gt0();
            gt0Var2.f33431c = function2;
            gt0Var2.f33432d = q4gVar2;
            gt0Var2.f33433e = k55Var;
            gt0Var2.f33434f = k55Var2;
            gt0Var2.f33435g = f2;
            gt0Var2.f33436h = opuVar2;
            gt0Var2.f33437i = rbsVar2;
            gt0Var2.f33438j = vbsVar2;
            gt0Var2.f33439k = r8iVar2;
            gt0Var2.f33440l = i;
            gt0Var2.f33441m = i2;
            c9lVarM38062v.f8659d = gt0Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:187:0x02e6  */
    /* JADX INFO: renamed from: c */
    public static final void m29222c(q4g q4gVar, ss9 ss9Var, long j, long j2, long j3, long j4, Function2 function2, irr irrVar, irr irrVar2, Function0 function0, k55 k55Var, k55 k55Var2, float f, r8i r8iVar, y85 y85Var, int i, int i2) {
        int i3;
        Function0 function1;
        int i4;
        k55 k55Var3;
        long j5;
        k55 k55Var4;
        Object obj;
        Function2 function3 = function2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(239553141);
        if ((i & 6) == 0) {
            i3 = i | (weaVar.m38034g(q4gVar) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar.m38034g(ss9Var) : weaVar.m38038i(ss9Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38032f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38032f(j2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38032f(j3) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar.m38032f(j4) ? 131072 : 65536;
        }
        int i5 = i & 1572864;
        int i6 = Archive.FORMAT_MTREE;
        if (i5 == 0) {
            i3 |= weaVar.m38038i(function3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar.m38034g(irrVar) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar.m38038i(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar.m38034g(irrVar2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            function1 = function0;
            i4 = i2 | (weaVar.m38038i(function1) ? 4 : 2);
        } else {
            function1 = function0;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38034g(na1.f62904e) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38034g(C8055du.f24965m) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38030e(0) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar.m38036h(false) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            k55Var3 = k55Var;
            i4 |= weaVar.m38038i(k55Var3) ? 131072 : 65536;
        } else {
            k55Var3 = k55Var;
        }
        if ((i2 & 1572864) == 0) {
            if (weaVar.m38038i(k55Var2)) {
                i6 = 1048576;
            }
            i4 |= i6;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= weaVar.m38028d(f) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= weaVar.m38034g(r8iVar) ? 67108864 : 33554432;
        }
        int i7 = i4;
        if (weaVar.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && (38347923 & i7) == 38347922) ? false : true)) {
            boolean z = ((i3 & 112) == 32 || ((i3 & 64) != 0 && weaVar.m38034g(ss9Var))) | ((i7 & 112) == 32) | ((i7 & 896) == 256) | ((i7 & 7168) == 2048) | ((29360128 & i7) == 8388608);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (z || objM38014P == w85Var) {
                ubs ubsVar = new ubs();
                ubsVar.f88754a = ss9Var;
                ubsVar.f88755b = f;
                ubsVar.f88756c = r8iVar;
                weaVar.m38053p0(ubsVar);
                obj2 = ubsVar;
            }
            ubs ubsVar2 = (ubs) obj2;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z2 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z2) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, ubsVar2, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29626j = m8i.m29626j(d4d.m17892b(n4gVar, "navigationIcon"), 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            sm2 sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29626j);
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
            g58 g58Var = ak5.f2560a;
            ha5.m22059a(g58Var.mo20295a(zs4.m46942a(j)), k55Var3, weaVar, ((i7 >> 12) & 112) | 8);
            weaVar.m38058s(true);
            weaVar.m38031e0(408669108);
            q4g q4gVarM29624h = m8i.m29624h(d4d.m17892b(n4gVar, "title"), 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            weaVar.m38031e0(-402447002);
            weaVar.m38058s(false);
            q4g q4gVarThen = q4gVarM29624h.then(n4gVar);
            boolean z3 = (i7 & 14) == 4;
            Object objM38014P2 = weaVar.m38014P();
            if (z3) {
                du0 du0Var = new du0((byte) 1);
                du0Var.f24969d = function1;
                weaVar.m38053p0(du0Var);
                obj = du0Var;
            } else {
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    du0 du0Var2 = new du0((byte) 1);
                    du0Var2.f24969d = function1;
                    weaVar.m38053p0(du0Var2);
                    obj = du0Var2;
                }
            }
            q4g q4gVarM22520a = hta.m22520a(q4gVarThen, (Function1) obj);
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
            j5 = j2;
            k55Var4 = k55Var2;
            function3 = function2;
            lkk.m29064a(j5, irrVar, function3, weaVar, ((i3 >> 9) & 14) | ((i3 >> 18) & 112) | ((i3 >> 12) & 896));
            weaVar.m38058s(true);
            weaVar.m38058s(false);
            q4g q4gVarM29626j2 = m8i.m29626j(d4d.m17892b(n4gVar, "actionIcons"), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
            m4f m4fVarM37879c3 = w83.m37879c(sm2Var, false);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM29626j2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c3, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n4, a85Var2);
            dm4.m18448u(iHashCode4, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, a85Var4);
            ha5.m22059a(g58Var.mo20295a(zs4.m46942a(j4)), k55Var4, weaVar, 8 | ((i7 >> 15) & 112));
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            j5 = j2;
            k55Var4 = k55Var2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            iu0 iu0Var = new iu0();
            iu0Var.f43224c = q4gVar;
            iu0Var.f43225d = ss9Var;
            iu0Var.f43226e = j;
            iu0Var.f43227f = j5;
            iu0Var.f43228g = j3;
            iu0Var.f43229h = j4;
            iu0Var.f43230i = function3;
            iu0Var.f43231j = irrVar;
            iu0Var.f43232k = irrVar2;
            iu0Var.f43233l = function0;
            iu0Var.f43234m = k55Var;
            iu0Var.f43235n = k55Var4;
            iu0Var.f43236o = f;
            iu0Var.f43237p = r8iVar;
            iu0Var.f43238q = i;
            iu0Var.f43239r = i2;
            c9lVarM38062v.f8659d = iu0Var;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final ybs m29223d(y85 y85Var) {
        Object[] objArr = new Object[0];
        xkm xkmVar = ybs.f117728e;
        boolean zM38028d = ((wea) y85Var).m38028d(-3.4028235E38f) | ((wea) y85Var).m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) | ((wea) y85Var).m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (zM38028d || objM38014P == x85.f97140a) {
            objM38014P = new tt0((byte) 0);
            weaVar.m38053p0(objM38014P);
        }
        return (ybs) xfl.m38948b(objArr, xkmVar, (Function0) objM38014P, weaVar, 0);
    }
}
