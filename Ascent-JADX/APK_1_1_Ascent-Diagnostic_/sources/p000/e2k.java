package p000;

import java.nio.FloatBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e2k {

    /* JADX INFO: renamed from: a */
    public static final float[] f25671a = {0.485f, 0.456f, 0.406f};

    /* JADX INFO: renamed from: b */
    public static final float[] f25672b = {0.229f, 0.224f, 0.225f};

    /* JADX INFO: renamed from: c */
    public static final int[] f25673c = {0, 8, 16};

    /* JADX INFO: renamed from: a */
    public static final void m18912a(int i, int i2, FloatBuffer floatBuffer, float[] fArr, int i3, float[] fArr2, float[] fArr3, int i4) {
        int i5 = (i4 * i2) + i;
        floatBuffer.position(i5);
        floatBuffer.put(fArr);
        floatBuffer.position(i5 + i3);
        floatBuffer.put(fArr2);
        floatBuffer.position((i3 * 2) + i5);
        floatBuffer.put(fArr3);
    }
}
