package org.chromium.p044ui.resources.dynamics;

import android.graphics.Bitmap;
import android.hardware.HardwareBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CaptureResult {

    /* JADX INFO: renamed from: a */
    public Bitmap f69094a;

    /* JADX INFO: renamed from: b */
    public HardwareBuffer f69095b = null;

    /* JADX INFO: renamed from: c */
    public Runnable f69096c = null;

    public CaptureResult(Bitmap bitmap) {
        this.f69094a = bitmap;
    }

    public final Bitmap getBitmap() {
        return this.f69094a;
    }

    public final HardwareBuffer getHardwareBuffer() {
        return this.f69095b;
    }

    public final Runnable getReleaseCallback() {
        return this.f69096c;
    }
}
