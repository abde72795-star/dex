package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class was extends z1f implements xcr {

    /* JADX INFO: renamed from: J */
    public CharSequence f94283J;

    /* JADX INFO: renamed from: K */
    public Context f94284K;

    /* JADX INFO: renamed from: L */
    public Paint.FontMetrics f94285L;

    /* JADX INFO: renamed from: M */
    public ycr f94286M;

    /* JADX INFO: renamed from: N */
    public vas f94287N;

    /* JADX INFO: renamed from: O */
    public Rect f94288O;

    /* JADX INFO: renamed from: P */
    public int f94289P;

    /* JADX INFO: renamed from: Q */
    public int f94290Q;

    /* JADX INFO: renamed from: R */
    public int f94291R;

    /* JADX INFO: renamed from: S */
    public int f94292S;

    /* JADX INFO: renamed from: T */
    public boolean f94293T;

    /* JADX INFO: renamed from: U */
    public int f94294U;

    /* JADX INFO: renamed from: V */
    public int f94295V;

    /* JADX INFO: renamed from: W */
    public float f94296W;

    /* JADX INFO: renamed from: X */
    public float f94297X;

    /* JADX INFO: renamed from: Y */
    public float f94298Y;

    /* JADX INFO: renamed from: Z */
    public float f94299Z;

    /* JADX INFO: renamed from: a0 */
    public float f94300a0;

    /* JADX INFO: renamed from: D */
    public final float m37924D() {
        int i;
        Rect rect = this.f94288O;
        if (((rect.right - getBounds().right) - this.f94295V) - this.f94292S < 0) {
            i = ((rect.right - getBounds().right) - this.f94295V) - this.f94292S;
        } else {
            if (((rect.left - getBounds().left) - this.f94295V) + this.f94292S <= 0) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            i = ((rect.left - getBounds().left) - this.f94295V) + this.f94292S;
        }
        return i;
    }

    /* JADX INFO: renamed from: E */
    public final brh m37925E() {
        float f = -m37924D();
        float fM18428a = (float) dm4.m18428a(this.f94294U, 1.4142135623730951d, getBounds().width(), 2.0d);
        float fMin = Math.min(Math.max(f, -fM18428a), fM18428a);
        float f2 = this.f94294U;
        oye oyeVar = new oye();
        oyeVar.f70411a = f2 - 0.001f;
        brh brhVar = new brh();
        brhVar.f7267a = oyeVar;
        brhVar.f7268b = fMin;
        return brhVar;
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        float fM37924D = m37924D();
        double d = this.f94294U;
        canvas.scale(this.f94296W, this.f94297X, (getBounds().width() * this.f94298Y) + getBounds().left, (getBounds().height() * this.f94299Z) + getBounds().top);
        canvas.translate(fM37924D, (float) (-((1.4142135623730951d * d) - d)));
        super.draw(canvas);
        ycr ycrVar = this.f94286M;
        if (this.f94283J == null) {
            canvas2 = canvas;
        } else {
            Rect bounds = getBounds();
            float fCenterY = bounds.centerY();
            TextPaint textPaint = ycrVar.f117782a;
            Paint.FontMetrics fontMetrics = this.f94285L;
            textPaint.getFontMetrics(fontMetrics);
            int i = (int) (fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f));
            if (ycrVar.f117787f != null) {
                textPaint.drawableState = getState();
                ycrVar.f117787f.m2642d(this.f94284K, ycrVar.f117782a, ycrVar.f117783b);
                textPaint.setAlpha((int) (this.f94300a0 * 255.0f));
            }
            CharSequence charSequence = this.f94283J;
            canvas2 = canvas;
            canvas2.drawText(charSequence, 0, charSequence.length(), bounds.centerX(), i, textPaint);
        }
        canvas2.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) Math.max(this.f94286M.f117782a.getTextSize(), this.f94291R);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        float f = this.f94289P * 2;
        CharSequence charSequence = this.f94283J;
        return (int) Math.max(f + (charSequence == null ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.f94286M.m45872a(charSequence.toString())), this.f94290Q);
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (this.f94293T) {
            hun hunVarM25761k = m46439k().m25761k();
            hunVarM25761k.f36344k = m37925E();
            setShapeAppearanceModel(hunVarM25761k.m22538a());
        }
    }
}
