package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class y8m extends Drawable {
    /* JADX INFO: renamed from: a */
    public static float m39484a(float f, float f2, boolean z) {
        if (!z) {
            return f;
        }
        return (float) ((0.2928932188134524d * ((double) f2)) + ((double) f));
    }

    /* JADX INFO: renamed from: b */
    public static float m39485b(float f, float f2, boolean z) {
        if (!z) {
            return f * 1.5f;
        }
        return (float) ((0.2928932188134524d * ((double) f2)) + ((double) (f * 1.5f)));
    }
}
