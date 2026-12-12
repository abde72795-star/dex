package p000;

import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yn0 {

    /* JADX INFO: renamed from: a */
    public static final LinearInterpolator f118537a = new LinearInterpolator();

    /* JADX INFO: renamed from: b */
    public static final kb9 f118538b = new kb9();

    /* JADX INFO: renamed from: c */
    public static final jb9 f118539c = new jb9();

    /* JADX INFO: renamed from: d */
    public static final vud f118540d = new vud();

    /* JADX INFO: renamed from: e */
    public static final DecelerateInterpolator f118541e = new DecelerateInterpolator();

    /* JADX INFO: renamed from: a */
    public static float m46108a(float f, float f2, float f3) {
        return AbstractC8043d2.m17794a(f2, f, f3, f);
    }

    /* JADX INFO: renamed from: b */
    public static float m46109b(float f, float f2, float f3, float f4, float f5) {
        if (f5 <= f3) {
            return f;
        }
        return f5 >= f4 ? f2 : m46108a(f, f2, (f5 - f3) / (f4 - f3));
    }

    /* JADX INFO: renamed from: c */
    public static int m46110c(float f, int i, int i2) {
        return Math.round(f * (i2 - i)) + i;
    }
}
