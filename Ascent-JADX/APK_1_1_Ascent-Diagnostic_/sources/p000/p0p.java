package p000;

import androidx.window.core.WindowStrictModeException;
import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p0p {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, kjt] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ryo] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, ya9] */
    /* JADX INFO: renamed from: a */
    public static q0p m32652a(float f) {
        Float fValueOf = Float.valueOf(f);
        aot aotVar = aot.f4442c;
        ?? kjtVar = new kjt();
        kjtVar.f47900a = fValueOf;
        double d = f;
        if (!(0.0d <= d && d <= 1.0d && !ArraysKt.contains(new Float[]{Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), Float.valueOf(1.0f)}, Float.valueOf(f)))) {
            kjtVar = new ya9();
            kjtVar.f100329a = aotVar;
            WindowStrictModeException windowStrictModeException = new WindowStrictModeException("Ratio must be in range (0.0, 1.0). Use SplitType.expandContainers() instead of 0 or 1. value: " + fValueOf);
            windowStrictModeException.setStackTrace((StackTraceElement[]) ArraysKt.drop(windowStrictModeException.getStackTrace(), 2).toArray(new StackTraceElement[0]));
            kjtVar.f100330b = windowStrictModeException;
        }
        float fFloatValue = ((Number) kjtVar.mo27273a()).floatValue();
        return new q0p("ratio:" + fFloatValue, fFloatValue);
    }
}
