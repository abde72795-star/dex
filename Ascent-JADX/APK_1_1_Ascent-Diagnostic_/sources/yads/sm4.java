package yads;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sm4 extends Drawable {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f112823g = 0;

    /* JADX INFO: renamed from: a */
    public final rm4 f112824a;

    /* JADX INFO: renamed from: b */
    public final mm4 f112825b;

    /* JADX INFO: renamed from: c */
    public final mm4 f112826c;

    /* JADX INFO: renamed from: d */
    public final int[] f112827d;

    /* JADX INFO: renamed from: e */
    public final Paint f112828e = new Paint();

    /* JADX INFO: renamed from: f */
    public final RectF f112829f = new RectF();

    public sm4(rm4 rm4Var, mm4 mm4Var, mm4 mm4Var2, int[] iArr) {
        this.f112824a = rm4Var;
        this.f112825b = mm4Var;
        this.f112826c = mm4Var2;
        this.f112827d = iArr;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawRect(this.f112829f, this.f112828e);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f112828e.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f112828e.setShader(nm4.m43070a(this.f112824a, this.f112825b, this.f112826c, this.f112827d, rect.width(), rect.height()));
        this.f112829f.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f112828e.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
