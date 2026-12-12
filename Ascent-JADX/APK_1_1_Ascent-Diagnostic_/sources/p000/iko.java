package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iko implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mlo f38304c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f38305d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f38306e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f38307f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f38308g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ float f38309h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ float f38310i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function2 f38311j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function3 f38312k;

    /* JADX WARN: Code duplicated, block: B:122:0x0325  */
    /* JADX WARN: Code duplicated, block: B:134:0x03af  */
    /* JADX WARN: Code duplicated, block: B:135:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:93:0x025b  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float fMo19014z0;
        float f;
        float fM17794a;
        float f2;
        float fMo19014z1;
        float fMo19014z2;
        az7 az7Var;
        float[] fArr;
        Function2 function2;
        float f3;
        float f4;
        float f5;
        long jFloatToRawIntBits;
        long j;
        Function3 function3;
        long jFloatToRawIntBits2;
        long j2;
        long j3;
        long jFloatToRawIntBits3;
        int iFloatToRawIntBits;
        float f6;
        float f7;
        long jFloatToRawIntBits4;
        long jFloatToRawIntBits5;
        int iFloatToRawIntBits2;
        long jFloatToRawIntBits6;
        long jFloatToRawIntBits7;
        int iFloatToRawIntBits3;
        long jFloatToRawIntBits8;
        mlo mloVar = this.f38304c;
        long j4 = this.f38305d;
        long j5 = this.f38306e;
        long j6 = this.f38307f;
        long j7 = this.f38308g;
        float f8 = this.f38309h;
        float f9 = this.f38310i;
        Function2 function4 = this.f38311j;
        Function3 function5 = this.f38312k;
        az7 az7Var2 = (az7) obj;
        if (eu7.m19840c(Float.NaN, Float.NaN)) {
            fMo19014z0 = (mloVar.m29906d() ? Float.intBitsToFloat((int) (az7Var2.mo2238c() >> 32)) : Float.intBitsToFloat((int) (az7Var2.mo2238c() & 4294967295L))) / 2.0f;
        } else {
            j7 = j7;
            fMo19014z0 = az7Var2.mo19014z0(Float.NaN);
        }
        mloVar.m29905c();
        mloVar.m29905c();
        float fMo19003J = az7Var2.mo19003J(mloVar.f60847j.m1040i());
        float fMo19003J2 = az7Var2.mo19003J(mloVar.f60848k.m1040i());
        mko mkoVar = mko.f60718a;
        float[] fArr2 = mloVar.f60842e;
        float fM29905c = mloVar.m29905c();
        Function3 function6 = function5;
        float f10 = f8 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fMo19004K = az7Var2.mo19004K(fMo19014z0);
        k2i k2iVar = mloVar.f60849l;
        boolean z = k2iVar == k2i.f46789c;
        k2i k2iVar2 = k2iVar;
        boolean z2 = az7Var2.getLayoutDirection() == y3d.f99796d;
        boolean z3 = z2 && !z;
        float fMo19014z3 = az7Var2.mo19014z0(fMo19004K);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (z ? az7Var2.mo2238c() & 4294967295L : az7Var2.mo2238c() >> 32));
        boolean z4 = Intrinsics.areEqual(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ArraysKt.firstOrNull(fArr2)) || Intrinsics.areEqual(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ArraysKt.lastOrNull(fArr2));
        boolean z5 = Intrinsics.areEqual(fM29905c, ArraysKt.firstOrNull(fArr2)) || Intrinsics.areEqual(fM29905c, ArraysKt.lastOrNull(fArr2));
        if (fArr2.length == 0 || z5) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            fM17794a = AbstractC8043d2.m17794a(fIntBitsToFloat, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29905c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            fM17794a = (((fIntBitsToFloat - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) - (fMo19014z3 * 2.0f)) * fM29905c) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + fMo19014z3;
        }
        float f11 = fM17794a;
        int length = fArr2.length;
        float fMo19014z4 = az7Var2.mo19014z0(f9);
        if (z) {
            if (eu7.m19839b(f, f) > 0) {
                az7Var2.mo19014z0(f);
                az7Var2.mo19014z0(f);
            }
            if (eu7.m19839b(f10, f) > 0) {
                fMo19014z1 = az7Var2.mo19014z0(fMo19003J2) / 2.0f;
                fMo19014z2 = az7Var2.mo19014z0(f10);
                f2 = fMo19014z2 + fMo19014z1;
            } else {
                f2 = f;
            }
        } else {
            if (eu7.m19839b(f, f) > 0) {
                az7Var2.mo19014z0(f);
                az7Var2.mo19014z0(f);
            }
            if (eu7.m19839b(f10, f) > 0) {
                fMo19014z1 = az7Var2.mo19014z0(fMo19003J) / 2.0f;
                fMo19014z2 = az7Var2.mo19014z0(f10);
                f2 = fMo19014z2 + fMo19014z1;
            } else {
                f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        }
        az7Var2.mo2235Q();
        if (f11 < (fIntBitsToFloat - f2) - fMo19014z3) {
            if (z3) {
                f7 = fMo19014z3;
                f6 = fMo19014z4;
            } else {
                f6 = fMo19014z3;
                f7 = fMo19014z4;
            }
            float f12 = f11 + f2;
            float f13 = fIntBitsToFloat - f12;
            if (z) {
                jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f12)) & 4294967295L;
            } else {
                jFloatToRawIntBits4 = z2 != 0 ? 0L : ((long) Float.floatToRawIntBits(f12)) << 32;
            }
            if (z) {
                jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var2.mo2238c() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
            } else {
                if (z2 != 0) {
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (az7Var2.mo2238c() >> 32)) - f12;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (az7Var2.mo2238c() & 4294967295L));
                    jFloatToRawIntBits5 = Float.floatToRawIntBits(fIntBitsToFloat2);
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat3);
                } else {
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (az7Var2.mo2238c() & 4294967295L));
                    jFloatToRawIntBits5 = Float.floatToRawIntBits(f13);
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat4);
                }
                jFloatToRawIntBits6 = (((long) iFloatToRawIntBits2) & 4294967295L) | (jFloatToRawIntBits5 << 32);
            }
            long j8 = jFloatToRawIntBits4;
            long j9 = jFloatToRawIntBits6;
            fArr = fArr2;
            az7Var = az7Var2;
            function2 = function4;
            mko.m29832e(az7Var, k2iVar2, j8, j9, j4, f7, f6);
            k2iVar2 = k2iVar2;
            if (z) {
                jFloatToRawIntBits7 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2235Q() >> 32)));
                iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat - fMo19014z3);
            } else {
                if (z2) {
                    jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(fMo19014z3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2235Q() & 4294967295L)))) & 4294967295L);
                } else {
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (az7Var.mo2235Q() & 4294967295L));
                    jFloatToRawIntBits7 = Float.floatToRawIntBits(fIntBitsToFloat - fMo19014z3);
                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat5);
                }
                if (function2 != null) {
                    function2.invoke(az7Var, zqh.m46890a(jFloatToRawIntBits8));
                }
            }
            jFloatToRawIntBits8 = (((long) iFloatToRawIntBits3) & 4294967295L) | (jFloatToRawIntBits7 << 32);
            if (function2 != null) {
                function2.invoke(az7Var, zqh.m46890a(jFloatToRawIntBits8));
            }
        } else {
            f2 = f2;
            fIntBitsToFloat = fIntBitsToFloat;
            az7Var = az7Var2;
            fArr = fArr2;
            function2 = function4;
        }
        float f14 = f11 - f2;
        if (z3) {
            f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            f4 = f14;
            f5 = fMo19014z3;
        } else {
            f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            f4 = f14 - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            f5 = fMo19014z4;
            fMo19014z4 = fMo19014z3;
        }
        if (f4 > fMo19014z4) {
            if (z) {
                jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f3)) & 4294967295L;
            } else {
                jFloatToRawIntBits2 = ((long) (z2 != 0 ? Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)) - f14) : Float.floatToRawIntBits(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))) << 32;
            }
            if (z) {
                jFloatToRawIntBits3 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)));
                iFloatToRawIntBits = Float.floatToRawIntBits(f4);
            } else {
                if (z2 != 0) {
                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L));
                    jFloatToRawIntBits3 = Float.floatToRawIntBits(f14);
                    iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat6);
                } else {
                    float fIntBitsToFloat7 = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L));
                    long jFloatToRawIntBits9 = Float.floatToRawIntBits(f4);
                    long jFloatToRawIntBits10 = Float.floatToRawIntBits(fIntBitsToFloat7);
                    j2 = jFloatToRawIntBits9 << 32;
                    j3 = jFloatToRawIntBits10 & 4294967295L;
                }
                az7 az7Var3 = az7Var;
                mko.m29832e(az7Var3, k2iVar2, jFloatToRawIntBits2, j2 | j3, j5, fMo19014z4, f5);
                az7Var = az7Var3;
                f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            j2 = jFloatToRawIntBits3 << 32;
            j3 = ((long) iFloatToRawIntBits) & 4294967295L;
            az7 az7Var4 = az7Var;
            mko.m29832e(az7Var4, k2iVar2, jFloatToRawIntBits2, j2 | j3, j5, fMo19014z4, f5);
            az7Var = az7Var4;
            f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f15 = f3 + fMo19014z3;
        float f16 = fIntBitsToFloat - fMo19014z3;
        ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo = RangesKt.rangeTo(f3, f14);
        ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo2 = RangesKt.rangeTo(f11 - f2, f11 + f2);
        int length2 = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length2) {
            float f17 = fArr[i];
            int i3 = i2 + 1;
            if (function2 == null || i2 != fArr.length - 1) {
                float fM37141b = v2f.m37141b(f15, f16, f17);
                if (closedFloatingPointRangeRangeTo2.contains(Float.valueOf(fM37141b))) {
                    function3 = function6;
                    function2 = function2;
                    fArr = fArr;
                } else {
                    if (z) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2235Q() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fM37141b)) & 4294967295L);
                    } else {
                        if (z2 != 0) {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2235Q() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)) - fM37141b)) << 32);
                        } else {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM37141b)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2235Q() & 4294967295L)))) & 4294967295L);
                        }
                        zqh zqhVarM46890a = zqh.m46890a(jFloatToRawIntBits);
                        if (closedFloatingPointRangeRangeTo.contains(Float.valueOf(fM37141b))) {
                            j = j7;
                        } else {
                            j = j6;
                        }
                        zs4 zs4VarM46942a = zs4.m46942a(j);
                        function3 = function6;
                        function3.invoke(az7Var, zqhVarM46890a, zs4VarM46942a);
                    }
                    zqh zqhVarM46890a2 = zqh.m46890a(jFloatToRawIntBits);
                    if (closedFloatingPointRangeRangeTo.contains(Float.valueOf(fM37141b))) {
                        j = j7;
                    } else {
                        j = j6;
                    }
                    zs4 zs4VarM46942a2 = zs4.m46942a(j);
                    function3 = function6;
                    function3.invoke(az7Var, zqhVarM46890a2, zs4VarM46942a2);
                }
            } else {
                function3 = function6;
                function2 = function2;
                fArr = fArr;
            }
            i++;
            function6 = function3;
            fArr = fArr;
            function2 = function2;
            i2 = i3;
        }
        return Unit.INSTANCE;
    }
}
