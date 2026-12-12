package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ato {

    /* JADX INFO: renamed from: a */
    public Bitmap f4789a;

    /* JADX INFO: renamed from: a */
    public final boolean m2080a(View view, Rect rect, float f, t2u t2uVar, s2u s2uVar) {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("SoftwareDraw:syncCaptureBitmap", null);
        try {
            int width = (int) (view.getWidth() * f);
            int height = (int) (view.getHeight() * f);
            boolean z = width == 0 || height == 0;
            if (z) {
                width = 1;
                height = 1;
            }
            Bitmap bitmap = this.f4789a;
            if (bitmap != null && (bitmap.getWidth() != width || this.f4789a.getHeight() != height)) {
                this.f4789a.recycle();
                this.f4789a = null;
            }
            Bitmap bitmapCreateBitmap = this.f4789a;
            if (bitmapCreateBitmap == null) {
                bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888, true);
                this.f4789a = bitmapCreateBitmap;
            }
            if (z) {
                bitmapCreateBitmap.setPixel(0, 0, 0);
            } else {
                qw3.m34205a(new Canvas(this.f4789a), view, rect, f, true, t2uVar);
            }
            s2uVar.m31863s(this.f4789a);
            if (a3t.f272r.m29802a()) {
                this.f4789a = null;
            }
            boolean z2 = !z;
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            return z2;
        } catch (Throwable th) {
            if (traceEventM31917k == null) {
                throw th;
            }
            try {
                traceEventM31917k.close();
                throw th;
            } catch (Throwable unused) {
                throw th;
            }
        }
    }
}
