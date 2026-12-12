package p000;

import android.content.Context;
import android.graphics.Color;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rw4 {
    /* JADX INFO: renamed from: a */
    public static int m34807a(float f, int i, int i2) {
        int iAlpha = Color.alpha(i);
        int iAlpha2 = Color.alpha(i2);
        float fM2392e = b3f.m2392e(iAlpha, iAlpha2, f);
        return Color.argb(Math.round(fM2392e), Math.round(b3f.m2392e(Color.red(i) * iAlpha, Color.red(i2) * iAlpha2, f) / fM2392e), Math.round(b3f.m2392e(Color.green(i) * iAlpha, Color.green(i2) * iAlpha2, f) / fM2392e), Math.round(b3f.m2392e(Color.blue(i) * iAlpha, Color.blue(i2) * iAlpha2, f) / fM2392e));
    }

    /* JADX INFO: renamed from: b */
    public static float m34808b(int i) {
        return (((((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * 23) + (((i & KotlinVersion.MAX_COMPONENT_VALUE) * 2) + (((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * 7))) / 32) / 255.0f;
    }

    /* JADX INFO: renamed from: c */
    public static int m34809c(float f, int i, int i2) {
        return Color.rgb(Math.round(b3f.m2392e(Color.red(i), Color.red(i2), f)), Math.round(b3f.m2392e(Color.green(i), Color.green(i2), f)), Math.round(b3f.m2392e(Color.blue(i), Color.blue(i2), f)));
    }

    /* JADX INFO: renamed from: d */
    public static float m34810d(int i) {
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        return ((Math.min(iRed, Math.min(iGreen, iBlue)) + Math.max(iRed, Math.max(iGreen, iBlue))) / 2) / 255.0f;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m34811e(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    /* JADX INFO: renamed from: f */
    public static int m34812f(float f, int i, int i2) {
        return m34809c((Color.alpha(i2) / 255.0f) * f, i, (-16777216) | i2);
    }

    /* JADX INFO: renamed from: g */
    public static int m34813g(float f, int i) {
        return sw4.m35572i(i, (int) (f * 255.0f));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m34814h(int i) {
        float fRed = Color.red(i) / 255.0f;
        float fGreen = Color.green(i) / 255.0f;
        float fBlue = Color.blue(i) / 255.0f;
        return Math.abs(1.05f / (((((fBlue > 0.03928f ? 1 : (fBlue == 0.03928f ? 0 : -1)) < 0 ? fBlue / 12.92f : (float) Math.pow((double) ((fBlue + 0.055f) / 1.055f), 2.4000000953674316d)) * 0.0722f) + ((((fGreen > 0.03928f ? 1 : (fGreen == 0.03928f ? 0 : -1)) < 0 ? fGreen / 12.92f : (float) Math.pow((double) ((fGreen + 0.055f) / 1.055f), 2.4000000953674316d)) * 0.7152f) + ((fRed < 0.03928f ? fRed / 12.92f : (float) Math.pow((fRed + 0.055f) / 1.055f, 2.4000000953674316d)) * 0.2126f))) + 0.05f)) >= 3.0f;
    }
}
