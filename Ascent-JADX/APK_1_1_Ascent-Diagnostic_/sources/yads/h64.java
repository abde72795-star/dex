package yads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h64 extends Drawable {

    /* JADX INFO: renamed from: a */
    public int f105062a;

    /* JADX INFO: renamed from: b */
    public int f105063b;

    /* JADX INFO: renamed from: c */
    public int f105064c;

    /* JADX INFO: renamed from: d */
    public int f105065d;

    /* JADX INFO: renamed from: e */
    public NinePatch f105066e;

    /* JADX INFO: renamed from: f */
    public final Paint f105067f = new Paint(3);

    /* JADX INFO: renamed from: a */
    public final void m41350a(Bitmap bitmap) {
        NinePatch ninePatch;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i = this.f105062a;
            int i2 = this.f105063b;
            int i3 = this.f105064c;
            int i4 = this.f105065d;
            int i5 = height - i;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(84).order(ByteOrder.nativeOrder());
            byteBufferOrder.put((byte) 1);
            byteBufferOrder.put((byte) 2);
            byteBufferOrder.put((byte) 2);
            byteBufferOrder.put((byte) 9);
            byteBufferOrder.putInt(0);
            byteBufferOrder.putInt(0);
            byteBufferOrder.putInt(0);
            byteBufferOrder.putInt(0);
            byteBufferOrder.putInt(0);
            byteBufferOrder.putInt(0);
            byteBufferOrder.putInt(0);
            byteBufferOrder.putInt(i2);
            byteBufferOrder.putInt(width - i3);
            byteBufferOrder.putInt(i4);
            byteBufferOrder.putInt(i5);
            for (int i6 = 0; i6 < 9; i6++) {
                byteBufferOrder.putInt(1);
            }
            ninePatch = new NinePatch(bitmap, byteBufferOrder.array());
        } else {
            ninePatch = null;
        }
        this.f105066e = ninePatch;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        NinePatch ninePatch = this.f105066e;
        if (ninePatch != null) {
            ninePatch.draw(canvas, new Rect(0, 0, getBounds().width(), getBounds().height()), this.f105067f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f105067f.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f105067f.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
