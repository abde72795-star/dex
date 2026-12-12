package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yl0 {

    /* JADX INFO: renamed from: a */
    public wm9 f118374a;

    /* JADX INFO: renamed from: b */
    public iu5 f118375b;

    /* JADX INFO: renamed from: c */
    public iu5 f118376c;

    /* JADX INFO: renamed from: d */
    public hj0 f118377d;

    /* JADX INFO: renamed from: e */
    public float f118378e;

    /* JADX INFO: renamed from: f */
    public iu5 f118379f;

    /* JADX WARN: Code duplicated, block: B:55:0x0109  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bb, code lost:
    
        if (r15 == r7) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0137, code lost:
    
        if (r15 == r7) goto L64;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m46089a(iu5 iu5Var, ContinuationImpl continuationImpl) {
        xl0 xl0Var;
        Object obj;
        iu5 iu5Var2;
        float f;
        float fFloatValue;
        float fFloatValue2;
        hj0 hj0Var = this.f118377d;
        if (continuationImpl instanceof xl0) {
            xl0Var = (xl0) continuationImpl;
            int i = xl0Var.f98158v;
            if ((i & Integer.MIN_VALUE) != 0) {
                xl0Var.f98158v = i - Integer.MIN_VALUE;
            } else {
                xl0Var = new xl0(this, continuationImpl);
            }
        } else {
            xl0Var = new xl0(this, continuationImpl);
        }
        xl0 xl0Var2 = xl0Var;
        Object objM22275a = xl0Var2.f98156t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = xl0Var2.f98158v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM22275a);
            if (Intrinsics.areEqual(this.f118376c, iu5Var)) {
                return Unit.INSTANCE;
            }
            if (Intrinsics.areEqual(iu5Var, this.f118375b)) {
                this.f118375b = this.f118376c;
                this.f118376c = iu5Var;
                this.f118379f = null;
                fFloatValue = ((Number) hj0Var.m22278d()).floatValue();
                fFloatValue2 = ((Number) hj0Var.f35339a.f37037b.invoke(hj0Var.f35342d.f95170e)).floatValue();
                Float fBoxFloat = Boxing.boxFloat(1.0f - fFloatValue);
                xl0Var2.f98154r = fFloatValue;
                xl0Var2.f98155s = fFloatValue2;
                xl0Var2.f98158v = 1;
                if (hj0Var.m22280f(fBoxFloat, xl0Var2) != coroutineSingletonsM27512b) {
                    Float fBoxFloat2 = Boxing.boxFloat(1.0f);
                    wm9 wm9Var = this.f118374a;
                    Float fBoxFloat3 = Boxing.boxFloat(-fFloatValue2);
                    xl0Var2.f98154r = fFloatValue;
                    xl0Var2.f98155s = fFloatValue2;
                    xl0Var2.f98158v = 2;
                    objM22275a = hj0.m22275a(hj0Var, fBoxFloat2, wm9Var, fBoxFloat3, null, xl0Var2, 8);
                }
            } else {
                float fFloatValue3 = ((Number) hj0Var.m22278d()).floatValue();
                iu5 iu5Var3 = this.f118375b;
                iu5 iu5Var4 = this.f118376c;
                if (fFloatValue3 == 1.0f) {
                    iu5Var2 = iu5Var4;
                } else {
                    iu5Var2 = iu5Var3;
                    if (fFloatValue3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        if (Intrinsics.areEqual(iu5Var3, iu5Var4)) {
                            obj = iu5Var3;
                            if (fFloatValue3 >= 0.5f) {
                                obj = iu5Var4;
                            }
                        } else {
                            Object objM21185c = iu5Var3 != null ? ((g9m) iu5Var3).m21185c(iu5Var4, fFloatValue3) : null;
                            if (objM21185c == null && iu5Var4 != null) {
                                objM21185c = ((g9m) iu5Var4).m21185c(iu5Var3, 1.0f - fFloatValue3);
                            }
                            if (objM21185c == null) {
                                obj = iu5Var3;
                                if (fFloatValue3 >= 0.5f) {
                                    obj = iu5Var4;
                                }
                            } else {
                                obj = objM21185c;
                            }
                        }
                        iu5Var2 = (iu5) obj;
                    }
                }
                this.f118375b = iu5Var2;
                this.f118376c = iu5Var;
                this.f118379f = null;
                Float fBoxFloat4 = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                xl0Var2.f98154r = fFloatValue3;
                xl0Var2.f98158v = 3;
                if (hj0Var.m22280f(fBoxFloat4, xl0Var2) != coroutineSingletonsM27512b) {
                    f = fFloatValue3;
                    Float fBoxFloat5 = Boxing.boxFloat(1.0f);
                    wm9 wm9Var2 = this.f118374a;
                    xl0Var2.f98154r = f;
                    xl0Var2.f98158v = 4;
                    objM22275a = hj0.m22275a(hj0Var, fBoxFloat5, wm9Var2, null, null, xl0Var2, 12);
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            fFloatValue2 = xl0Var2.f98155s;
            fFloatValue = xl0Var2.f98154r;
            ResultKt.throwOnFailure(objM22275a);
            Float fBoxFloat6 = Boxing.boxFloat(1.0f);
            wm9 wm9Var3 = this.f118374a;
            Float fBoxFloat7 = Boxing.boxFloat(-fFloatValue2);
            xl0Var2.f98154r = fFloatValue;
            xl0Var2.f98155s = fFloatValue2;
            xl0Var2.f98158v = 2;
            objM22275a = hj0.m22275a(hj0Var, fBoxFloat6, wm9Var3, fBoxFloat7, null, xl0Var2, 8);
        } else if (i2 != 2) {
            if (i2 == 3) {
                f = xl0Var2.f98154r;
                ResultKt.throwOnFailure(objM22275a);
                Float fBoxFloat8 = Boxing.boxFloat(1.0f);
                wm9 wm9Var4 = this.f118374a;
                xl0Var2.f98154r = f;
                xl0Var2.f98158v = 4;
                objM22275a = hj0.m22275a(hj0Var, fBoxFloat8, wm9Var4, null, null, xl0Var2, 12);
            } else {
                if (i2 != 4) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM22275a);
            }
        } else {
            ResultKt.throwOnFailure(objM22275a);
        }
        return Unit.INSTANCE;
    }
}
