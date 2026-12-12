package yads;

import android.content.res.Resources;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class lo5 {
    /* JADX INFO: renamed from: a */
    public static final int m42469a(int i) {
        return i >= 0 ? MathKt.roundToInt(i / Resources.getSystem().getDisplayMetrics().density) : i;
    }
}
