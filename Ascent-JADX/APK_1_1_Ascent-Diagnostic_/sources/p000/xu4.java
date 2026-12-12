package p000;

import android.graphics.Color;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class xu4 {
    /* JADX INFO: renamed from: a */
    public static final float m39239a(int i, int i2) {
        float fM39240b = m39240b(i) + 0.05f;
        float fM39240b2 = m39240b(i2) + 0.05f;
        return fM39240b > fM39240b2 ? fM39240b / fM39240b2 : fM39240b2 / fM39240b;
    }

    /* JADX INFO: renamed from: b */
    public static final float m39240b(int i) {
        return ((Color.blue(i) * 0.0722f) + ((Color.green(i) * 0.7152f) + (Color.red(i) * 0.2126f))) / 255.0f;
    }
}
