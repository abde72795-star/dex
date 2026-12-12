package yads;

import android.content.Context;
import android.util.TypedValue;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rt0 {
    /* JADX INFO: renamed from: a */
    public static int m44187a(Context context, float f) {
        return MathKt.roundToInt(TypedValue.applyDimension(1, f, context.getResources().getDisplayMetrics()));
    }
}
