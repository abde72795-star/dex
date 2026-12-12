package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uk4 extends tos {

    /* JADX INFO: renamed from: a */
    public String f89310a;

    @Override // p000.tos
    /* JADX INFO: renamed from: a */
    public final String mo30532a() {
        return this.f89310a;
    }

    @Override // p000.tos
    /* JADX INFO: renamed from: b */
    public final Bitmap mo30533b(Bitmap bitmap, rio rioVar) {
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paintM36846a = uos.m36846a(bitmap, iMin, iMin);
        float f = iMin / 2.0f;
        canvas.drawCircle(f, f, f, paintM36846a);
        return bitmapCreateBitmap;
    }
}
