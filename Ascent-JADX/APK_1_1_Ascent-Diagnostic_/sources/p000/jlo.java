package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jlo {

    /* JADX INFO: renamed from: a */
    public static final vot f45314a = new vot(yko.f118349d);

    /* JADX WARN: Code duplicated, block: B:112:0x0148  */
    /* JADX WARN: Code duplicated, block: B:114:0x015d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0161  */
    /* JADX WARN: Code duplicated, block: B:117:0x0168 A[LOOP:0: B:116:0x0166->B:117:0x0168, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:120:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:121:0x01c8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m26457a(float f, Function1 function1, q4g q4gVar, boolean z, Function0 function0, bko bkoVar, uig uigVar, ClosedFloatingPointRange closedFloatingPointRange, int i, Function3 function3, Function3 function4, y85 y85Var, int i2, int i3) {
        int i4;
        int i5;
        q4g q4gVar2;
        int i6;
        float[] fArr;
        int i7;
        float fFloatValue;
        float fFloatValue2;
        float f2;
        Object obj;
        boolean z2 = z;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-149497527);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38028d(f) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38036h(z2) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar.m38038i(function0) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= weaVar.m38034g(bkoVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= weaVar.m38034g(uigVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= weaVar.m38034g(closedFloatingPointRange) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= weaVar.m38030e(i) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= weaVar.m38038i(function3) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (weaVar.m38038i(function4) ? 4 : 2);
        } else {
            i5 = i3;
        }
        int i8 = i4;
        if (weaVar.m38016U(i8 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            weaVar.m38021Z();
            if ((i2 & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            boolean z3 = ((i8 & 234881024) == 67108864) | ((((i8 & 29360128) ^ 12582912) > 8388608 && weaVar.m38034g(closedFloatingPointRange)) || (i8 & 12582912) == 8388608);
            Object objM38014P = weaVar.m38014P();
            if (z3) {
                mlo mloVar = new mlo();
                mloVar.f60838a = i;
                mloVar.f60839b = closedFloatingPointRange;
                mloVar.f60840c = new ParcelableSnapshotMutableFloatState(f);
                mloVar.f60841d = true;
                if (i == 0) {
                    fArr = new float[0];
                } else {
                    i6 = i + 2;
                    fArr = new float[i6];
                    i7 = 0;
                    while (i7 < i6) {
                        fArr[i7] = i7 / (i + 1);
                        i7++;
                        i6 = i6;
                    }
                }
                mloVar.f60842e = fArr;
                mloVar.f60843f = new ParcelableSnapshotMutableIntState(0);
                mloVar.f60844g = new ParcelableSnapshotMutableIntState(0);
                Boolean bool = Boolean.FALSE;
                mloVar.f60846i = zro.m46932b(bool);
                mloVar.f60847j = new ParcelableSnapshotMutableIntState(0);
                mloVar.f60848k = new ParcelableSnapshotMutableIntState(0);
                mloVar.f60849l = k2i.f46790d;
                mloVar.f60850m = zro.m46932b(bool);
                ClosedFloatingPointRange closedFloatingPointRange2 = mloVar.f60839b;
                fFloatValue = ((Number) closedFloatingPointRange2.getStart()).floatValue();
                fFloatValue2 = ((Number) closedFloatingPointRange2.getEndInclusive()).floatValue() - fFloatValue;
                if (fFloatValue2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f2 = 0.0f;
                } else {
                    f2 = (f - fFloatValue) / fFloatValue2;
                }
                mloVar.f60851n = new ParcelableSnapshotMutableFloatState(v2f.m37141b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, RangesKt.coerceIn(f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)));
                mloVar.f60852o = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                llo lloVar = new llo();
                lloVar.f58107a = mloVar;
                mloVar.f60853p = lloVar;
                mloVar.f60854q = new ukg();
                weaVar.m38053p0(mloVar);
                obj = mloVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    mlo mloVar2 = new mlo();
                    mloVar2.f60838a = i;
                    mloVar2.f60839b = closedFloatingPointRange;
                    mloVar2.f60840c = new ParcelableSnapshotMutableFloatState(f);
                    mloVar2.f60841d = true;
                    if (i == 0) {
                        fArr = new float[0];
                    } else {
                        i6 = i + 2;
                        fArr = new float[i6];
                        i7 = 0;
                        while (i7 < i6) {
                            fArr[i7] = i7 / (i + 1);
                            i7++;
                            i6 = i6;
                        }
                    }
                    mloVar2.f60842e = fArr;
                    mloVar2.f60843f = new ParcelableSnapshotMutableIntState(0);
                    mloVar2.f60844g = new ParcelableSnapshotMutableIntState(0);
                    Boolean bool2 = Boolean.FALSE;
                    mloVar2.f60846i = zro.m46932b(bool2);
                    mloVar2.f60847j = new ParcelableSnapshotMutableIntState(0);
                    mloVar2.f60848k = new ParcelableSnapshotMutableIntState(0);
                    mloVar2.f60849l = k2i.f46790d;
                    mloVar2.f60850m = zro.m46932b(bool2);
                    ClosedFloatingPointRange closedFloatingPointRange3 = mloVar2.f60839b;
                    fFloatValue = ((Number) closedFloatingPointRange3.getStart()).floatValue();
                    fFloatValue2 = ((Number) closedFloatingPointRange3.getEndInclusive()).floatValue() - fFloatValue;
                    if (fFloatValue2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        f2 = 0.0f;
                    } else {
                        f2 = (f - fFloatValue) / fFloatValue2;
                    }
                    mloVar2.f60851n = new ParcelableSnapshotMutableFloatState(v2f.m37141b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, RangesKt.coerceIn(f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)));
                    mloVar2.f60852o = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    llo lloVar2 = new llo();
                    lloVar2.f58107a = mloVar2;
                    mloVar2.f60853p = lloVar2;
                    mloVar2.f60854q = new ukg();
                    weaVar.m38053p0(mloVar2);
                    obj = mloVar2;
                }
            }
            mlo mloVar3 = (mlo) obj;
            mloVar3.m29908f(f);
            q4gVar2 = q4gVar;
            z2 = z;
            m26458b(mloVar3, q4gVar2, z2, function1, function0, bkoVar, uigVar, function3, function4, weaVar, ((i8 >> 3) & 1008) | ((i8 << 6) & 7168) | (i8 & 57344) | (i8 & Archive.FORMAT_AR) | (i8 & 3670016) | ((i8 >> 6) & 29360128) | ((i5 << 24) & 234881024));
        } else {
            q4gVar2 = q4gVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oko okoVar = new oko();
            okoVar.f67783c = f;
            okoVar.f67784d = function1;
            okoVar.f67785e = q4gVar2;
            okoVar.f67786f = z2;
            okoVar.f67787g = function0;
            okoVar.f67788h = bkoVar;
            okoVar.f67789i = uigVar;
            okoVar.f67790j = closedFloatingPointRange;
            okoVar.f67791k = i;
            okoVar.f67792l = function3;
            okoVar.f67793m = function4;
            okoVar.f67794n = i2;
            okoVar.f67795o = i3;
            c9lVarM38062v.f8659d = okoVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m26458b(mlo mloVar, q4g q4gVar, boolean z, Function1 function1, Function0 function0, bko bkoVar, uig uigVar, Function3 function3, Function3 function4, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1063586191);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(mloVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38034g(bkoVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38034g(uigVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38038i(function4) ? 67108864 : 33554432;
        }
        if (weaVar.m38016U(i2 & 1, (38347923 & i2) != 38347922)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            if (mloVar.f60838a < 0) {
                khv.m27192x("steps should be >= 0");
                return;
            } else {
                int i3 = i2 >> 3;
                m26459c(q4gVar, mloVar, z, function1, function0, uigVar, function3, function4, weaVar, (i3 & 29360128) | (i2 & 57344) | (i3 & 14) | ((i2 << 3) & 112) | (i2 & 896) | (i2 & 7168) | (458752 & i3) | (3670016 & i3));
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sko skoVar = new sko();
            skoVar.f83193c = mloVar;
            skoVar.f83194d = q4gVar;
            skoVar.f83195e = z;
            skoVar.f83196f = function1;
            skoVar.f83197g = function0;
            skoVar.f83198h = bkoVar;
            skoVar.f83199i = uigVar;
            skoVar.f83200j = function3;
            skoVar.f83201k = function4;
            skoVar.f83202l = i;
            c9lVarM38062v.f8659d = skoVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m26459c(q4g q4gVar, mlo mloVar, boolean z, Function1 function1, Function0 function0, uig uigVar, Function3 function3, Function3 function4, y85 y85Var, int i) {
        int i2;
        Function3 function5;
        boolean z2;
        q4g gqpVar;
        mzu mzuVarM29331c;
        q4g q4gVarThen;
        Function3 function6 = function4;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = mloVar.f60840c;
        k2i k2iVar = mloVar.f60849l;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1457062396);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(mloVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38034g(uigVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38038i(function6) ? 8388608 : 4194304;
        }
        if (weaVar.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            mloVar.f60845h = weaVar.m38042k(ra5.f77505k) == y3d.f99796d;
            int i3 = mloVar.f60838a;
            ClosedFloatingPointRange closedFloatingPointRange = mloVar.f60839b;
            int i4 = i2 >> 15;
            ckg ckgVarM26729a = jx9.m26729a(uigVar, weaVar, i4 & 14);
            Boolean bool = (Boolean) ckgVarM26729a.getValue();
            bool.booleanValue();
            mloVar.f60846i.setValue(bool);
            if (k2iVar == k2i.f46790d && mloVar.f60845h) {
                z2 = true;
            } else {
                mloVar.m29906d();
                z2 = false;
            }
            int i5 = i2 << 3;
            int i6 = (i2 & 112) | 6 | ((i2 >> 9) & 896) | (i5 & 7168) | (i5 & 57344) | (i5 & Archive.FORMAT_AR);
            weaVar.m38031e0(761622313);
            w85 w85Var = x85.f97140a;
            n4g n4gVar = n4g.f62469c;
            if (z) {
                ckg ckgVarM46933c = zro.m46933c(function1, weaVar);
                ckg ckgVarM46933c2 = zro.m46933c(function0, weaVar);
                boolean zM38038i = ((((i6 & 896) ^ 384) > 256 && weaVar.m38034g(uigVar)) || (i6 & 384) == 256) | weaVar.m38038i(mloVar) | weaVar.m38034g(ckgVarM46933c) | weaVar.m38034g(ckgVarM46933c2);
                Object objM38014P = weaVar.m38014P();
                Object obj = objM38014P;
                if (zM38038i || objM38014P == w85Var) {
                    ilo iloVar = new ilo();
                    iloVar.f38462c = uigVar;
                    iloVar.f38463d = mloVar;
                    iloVar.f38464e = ckgVarM46933c;
                    iloVar.f38465f = ckgVarM46933c2;
                    weaVar.m38053p0(iloVar);
                    obj = iloVar;
                }
                wwj wwjVar = mqp.f61332a;
                gqpVar = new gqp(mloVar, uigVar, (PointerInputEventHandler) obj, 4);
                weaVar.m38058s(false);
            } else {
                weaVar.m38058s(false);
                gqpVar = n4gVar;
            }
            int i7 = i2 & 7168;
            boolean zM38038i2 = weaVar.m38038i(mloVar) | (i7 == 2048);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                uko ukoVar = new uko((byte) 0);
                ukoVar.f89354e = mloVar;
                ukoVar.f89353d = function1;
                weaVar.m38053p0(ukoVar);
                obj2 = ukoVar;
            }
            py7 py7VarM19990b = ey7.m19990b((Function1) obj2, weaVar);
            boolean zBooleanValue = ((Boolean) mloVar.f60850m.getValue()).booleanValue();
            boolean zM38038i3 = weaVar.m38038i(mloVar);
            int i8 = i2;
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i3 || objM38014P3 == w85Var) {
                objM38014P3 = new blo(mloVar, null);
                weaVar.m38053p0(objM38014P3);
            }
            Function3 function7 = (Function3) objM38014P3;
            q4g q4gVar2 = gqpVar;
            boolean zM38038i4 = weaVar.m38038i(mloVar) | ((i8 & 57344) == 16384);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38038i4 || objM38014P4 == w85Var) {
                objM38014P4 = new clo(mloVar, function0, null);
                weaVar.m38053p0(objM38014P4);
            }
            ux7 ux7Var = new ux7();
            ux7Var.f90416c = py7VarM19990b;
            ux7Var.f90417d = k2iVar;
            ux7Var.f90418e = z;
            ux7Var.f90419f = uigVar;
            ux7Var.f90420g = zBooleanValue;
            ux7Var.f90421h = function7;
            ux7Var.f90422i = (Function3) objM38014P4;
            ux7Var.f90423j = z2;
            if (mloVar.m29906d()) {
                q4gVarThen = hjo.m22314s(d4d.m17892b(n4gVar, cko.f9447c));
            } else {
                q4g q4gVarM17892b = d4d.m17892b(n4gVar, cko.f9447c);
                ak9 ak9Var = hjo.f35405a;
                qm2 qm2Var = C8055du.f24966n;
                if (Intrinsics.areEqual(qm2Var, qm2Var)) {
                    mzuVarM29331c = hjo.f35408d;
                } else {
                    mzuVarM29331c = Intrinsics.areEqual(qm2Var, C8055du.f24965m) ? hjo.f35409e : lzu.m29331c(qm2Var);
                }
                q4gVarThen = q4gVarM17892b.then(mzuVarM29331c);
            }
            ((awl) weaVar.m38042k(evl.f27963a)).getClass();
            weaVar.m38031e0(-1886084890);
            weaVar.m38058s(false);
            m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            tab tabVar = rjc.f78057a;
            q4g q4gVarM22305j = hjo.m22305j(q4gVar.then(eyf.f28156c), mloVar.m29906d() ? 16.0f : 4.0f, mloVar.m29906d() ? 4.0f : 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12);
            wko wkoVar = new wko();
            wkoVar.f94977c = z;
            wkoVar.f94978d = mloVar;
            wkoVar.f94979e = function1;
            wkoVar.f94980f = function0;
            q4g q4gVarThen2 = wbn.m37934c(q4gVarM22305j, false, wkoVar).then(mloVar.m29906d() ? AbstractC10296m5.f59578b : AbstractC10296m5.f59577a);
            float fM1038i = parcelableSnapshotMutableFloatState.m1038i();
            ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo = RangesKt.rangeTo(((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue());
            lgk lgkVar = new lgk();
            lgkVar.f57710c = fM1038i;
            lgkVar.f57711d = closedFloatingPointRangeRangeTo;
            lgkVar.f57712e = i3;
            q4g q4gVarM20052a = ez9.m20052a(wbn.m37934c(q4gVarThen2, true, lgkVar), z, uigVar);
            float fM1038i2 = parcelableSnapshotMutableFloatState.m1038i();
            boolean zM38038i5 = (i7 == 2048) | weaVar.m38038i(mloVar);
            Object objM38014P5 = weaVar.m38014P();
            Object obj3 = objM38014P5;
            if (zM38038i5 || objM38014P5 == w85Var) {
                uko ukoVar2 = new uko((byte) 1);
                ukoVar2.f89353d = function1;
                ukoVar2.f89354e = mloVar;
                weaVar.m38053p0(ukoVar2);
                obj3 = ukoVar2;
            }
            Function1 function2 = (Function1) obj3;
            boolean zM29906d = mloVar.m29906d();
            if (i3 < 0) {
                khv.m27192x("steps should be >= 0");
                return;
            }
            flo floVar = new flo();
            floVar.f29801c = z;
            floVar.f29802d = closedFloatingPointRange;
            floVar.f29803e = i3;
            floVar.f29804f = z2;
            floVar.f29805g = function2;
            floVar.f29806h = zM29906d;
            floVar.f29807i = fM1038i2;
            floVar.f29808j = function0;
            q4g q4gVarThen3 = uuc.m36929a(q4gVarM20052a, floVar).then(q4gVar2).then(ux7Var);
            boolean zM38036h = weaVar.m38036h(false) | weaVar.m38034g(ckgVarM26729a) | weaVar.m38038i(mloVar);
            Object objM38014P6 = weaVar.m38014P();
            Object obj4 = objM38014P6;
            if (zM38036h || objM38014P6 == w85Var) {
                alo aloVar = new alo();
                aloVar.f2706a = mloVar;
                weaVar.m38053p0(aloVar);
                obj4 = aloVar;
            }
            m4f m4fVar = (m4f) obj4;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarThen3);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z3 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z3) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, m4fVar, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            q4g q4gVarThen4 = q4gVarThen.then(n4gVar);
            boolean zM38034g = weaVar.m38034g(ckgVarM26729a) | weaVar.m38036h(false) | weaVar.m38034g(m47Var) | weaVar.m38038i(mloVar);
            Object objM38014P7 = weaVar.m38014P();
            Object obj5 = objM38014P7;
            if (zM38034g || objM38014P7 == w85Var) {
                rko rkoVar = new rko((byte) 1);
                rkoVar.f78208d = mloVar;
                weaVar.m38053p0(rkoVar);
                obj5 = rkoVar;
            }
            q4g q4gVarM20883a = fwh.m20883a(q4gVarThen4, (Function1) obj5);
            sm2 sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM20883a);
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
            int i9 = (i8 >> 3) & 14;
            function5 = function3;
            function5.invoke(mloVar, weaVar, Integer.valueOf((i4 & 112) | i9));
            weaVar.m38058s(true);
            q4g q4gVarM17892b2 = d4d.m17892b(n4gVar, cko.f9448d);
            m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM17892b2);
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
            function6 = function4;
            function6.invoke(mloVar, weaVar, Integer.valueOf(i9 | ((i8 >> 18) & 112)));
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            function5 = function3;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vko vkoVar = new vko();
            vkoVar.f92116c = q4gVar;
            vkoVar.f92117d = mloVar;
            vkoVar.f92118e = z;
            vkoVar.f92119f = function1;
            vkoVar.f92120g = function0;
            vkoVar.f92121h = uigVar;
            vkoVar.f92122i = function5;
            vkoVar.f92123j = function6;
            vkoVar.f92124k = i;
            c9lVarM38062v.f8659d = vkoVar;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m26460d(uig uigVar, q4g q4gVar, bko bkoVar, boolean z, long j, y85 y85Var, int i) {
        int i2;
        long jFloatToRawIntBits;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1844845435);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(uigVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(bkoVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38032f(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38036h(false) ? Archive.FORMAT_SHAR : 65536;
        }
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new SnapshotStateList();
                weaVar.m38053p0(objM38014P);
            }
            SnapshotStateList snapshotStateList = (SnapshotStateList) objM38014P;
            boolean z2 = (i2 & 14) == 4;
            Object objM38014P2 = weaVar.m38014P();
            if (z2 || objM38014P2 == w85Var) {
                objM38014P2 = new elo(uigVar, snapshotStateList, null);
                weaVar.m38053p0(objM38014P2);
            }
            gd8.m21312c(weaVar, uigVar, (Function2) objM38014P2);
            if (snapshotStateList.isEmpty()) {
                jFloatToRawIntBits = j;
            } else {
                float fM25752c = iu7.m25752c(j) / 2.0f;
                float fM25751b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float fM25752c2 = fM25752c + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if ((2 & 1) != 0) {
                    fM25752c2 = iu7.m25752c(j);
                }
                if ((2 & 2) != 0) {
                    fM25751b = iu7.m25751b(j);
                }
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM25751b)) & 4294967295L) | (((long) Float.floatToRawIntBits(fM25752c2)) << 32);
            }
            q4g q4gVarM589a = acb.m589a(hjo.m22309n(q4gVar, iu7.m25752c(j), iu7.m25751b(j)), uigVar);
            cxj.f22424a.getClass();
            q4g q4gVarM18820a = dxj.m18820a(q4gVarM589a, exj.f28115c);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM18820a);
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
            lwo.m29291a(weaVar, l52.m28662b(hjo.m22309n(n4g.f62469c, iu7.m25752c(jFloatToRawIntBits), iu7.m25751b(jFloatToRawIntBits)), z ? bkoVar.f6713a : bkoVar.f6718f, tvn.m36196b(weaVar, 6)));
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qko qkoVar = new qko();
            qkoVar.f75277c = uigVar;
            qkoVar.f75278d = q4gVar;
            qkoVar.f75279e = bkoVar;
            qkoVar.f75280f = z;
            qkoVar.f75281g = j;
            qkoVar.f75282h = i;
            c9lVarM38062v.f8659d = qkoVar;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final float m26461e(float f, float f2, float f3, float[] fArr) {
        Float fValueOf;
        if (fArr.length == 0) {
            fValueOf = null;
        } else {
            float f4 = fArr[0];
            int lastIndex = ArraysKt.getLastIndex(fArr);
            if (lastIndex == 0) {
                fValueOf = Float.valueOf(f4);
            } else {
                float fAbs = Math.abs(v2f.m37141b(f2, f3, f4) - f);
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        float f5 = fArr[i];
                        float fAbs2 = Math.abs(v2f.m37141b(f2, f3, f5) - f);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            f4 = f5;
                            fAbs = fAbs2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
                fValueOf = Float.valueOf(f4);
            }
        }
        return fValueOf != null ? v2f.m37141b(f2, f3, fValueOf.floatValue()) : f;
    }
}
