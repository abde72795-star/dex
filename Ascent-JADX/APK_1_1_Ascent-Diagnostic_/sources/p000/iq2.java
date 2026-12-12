package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iq2 implements xob {

    /* JADX INFO: renamed from: a */
    public Bitmap f42920a;

    @Override // p000.xob
    public final void draw(Canvas canvas) {
        canvas.drawBitmap(this.f42920a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof iq2) && Intrinsics.areEqual(this.f42920a, ((iq2) obj).f42920a);
    }

    @Override // p000.xob
    public final int getHeight() {
        return this.f42920a.getHeight();
    }

    @Override // p000.xob
    public final boolean getShareable() {
        return true;
    }

    @Override // p000.xob
    public final long getSize() {
        int i;
        int allocationByteCount;
        Bitmap bitmap = this.f42920a;
        if (!bitmap.isRecycled()) {
            try {
                allocationByteCount = bitmap.getAllocationByteCount();
            } catch (Exception unused) {
                int height = bitmap.getHeight() * bitmap.getWidth();
                Bitmap.Config config = bitmap.getConfig();
                if (config == Bitmap.Config.ALPHA_8) {
                    i = 1;
                } else if (config == Bitmap.Config.RGB_565 || config == Bitmap.Config.ARGB_4444) {
                    i = 2;
                } else {
                    i = config == Bitmap.Config.RGBA_F16 ? 8 : 4;
                }
                allocationByteCount = i * height;
            }
            return allocationByteCount;
        }
        throw new IllegalStateException(("Cannot obtain size for recycled bitmap: " + bitmap + " [" + bitmap.getWidth() + " x " + bitmap.getHeight() + "] + " + bitmap.getConfig()).toString());
    }

    @Override // p000.xob
    public final int getWidth() {
        return this.f42920a.getWidth();
    }

    public final int hashCode() {
        return (this.f42920a.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "BitmapImage(bitmap=" + this.f42920a + ", shareable=true)";
    }
}
