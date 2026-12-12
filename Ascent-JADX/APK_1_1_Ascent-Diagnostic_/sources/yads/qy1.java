package yads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qy1 implements InterfaceC11147ew {

    /* JADX INFO: renamed from: a */
    public final uw4 f111745a;

    /* JADX INFO: renamed from: b */
    public final C11303jw f111746b;

    public qy1() {
        uw4 uw4Var = new uw4();
        C11303jw c11303jw = new C11303jw();
        this.f111745a = uw4Var;
        this.f111746b = c11303jw;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @Override // yads.InterfaceC11147ew
    /* JADX INFO: renamed from: a */
    public final boolean mo40857a(Drawable drawable, Bitmap bitmap) {
        int intrinsicWidth;
        Bitmap.Config config;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap2;
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() != null) {
                bitmap2 = bitmapDrawable.getBitmap();
            } else {
                this.f111745a.getClass();
                intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = drawable.getIntrinsicHeight();
                config = Bitmap.Config.ARGB_8888;
                if (intrinsicWidth > 0 || intrinsicHeight <= 0) {
                    bitmapCreateBitmap = Bitmap.createBitmap(1, 1, config);
                } else {
                    bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, config);
                }
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                drawable.draw(canvas);
                bitmap2 = bitmapCreateBitmap;
            }
        } else {
            this.f111745a.getClass();
            intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight2 = drawable.getIntrinsicHeight();
            config = Bitmap.Config.ARGB_8888;
            if (intrinsicWidth > 0) {
                bitmapCreateBitmap = Bitmap.createBitmap(1, 1, config);
            } else {
                bitmapCreateBitmap = Bitmap.createBitmap(1, 1, config);
            }
            Canvas canvas2 = new Canvas(bitmapCreateBitmap);
            drawable.setBounds(0, 0, canvas2.getWidth(), canvas2.getHeight());
            drawable.draw(canvas2);
            bitmap2 = bitmapCreateBitmap;
        }
        this.f111746b.getClass();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, 1, 1, true);
        this.f111746b.getClass();
        Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmap, 1, 1, true);
        int pixel = bitmapCreateScaledBitmap.getPixel(0, 0);
        int iAlpha = Color.alpha(pixel);
        int iRed = Color.red(pixel);
        int iGreen = Color.green(pixel);
        int iBlue = Color.blue(pixel);
        int pixel2 = bitmapCreateScaledBitmap2.getPixel(0, 0);
        return Math.abs(iAlpha - Color.alpha(pixel2)) <= 20 && Math.abs(iRed - Color.red(pixel2)) <= 20 && Math.abs(iGreen - Color.green(pixel2)) <= 20 && Math.abs(iBlue - Color.blue(pixel2)) <= 20;
    }
}
