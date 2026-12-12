package p000;

import android.graphics.BitmapRegionDecoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xq6 {

    /* JADX INFO: renamed from: a */
    public byte[] f98616a;

    /* JADX INFO: renamed from: b */
    public int f98617b;

    /* JADX INFO: renamed from: c */
    public int f98618c;

    /* JADX INFO: renamed from: d */
    public BitmapRegionDecoder f98619d;

    /* JADX INFO: renamed from: e */
    public boolean f98620e;

    /* JADX INFO: renamed from: a */
    public final synchronized void m39149a() {
        try {
            BitmapRegionDecoder bitmapRegionDecoder = this.f98619d;
            if (bitmapRegionDecoder != null) {
                bitmapRegionDecoder.recycle();
            }
            this.f98619d = null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
