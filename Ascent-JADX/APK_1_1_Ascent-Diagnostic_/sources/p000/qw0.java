package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qw0 extends lw0 {

    /* JADX INFO: renamed from: d */
    public pw0 f76382d;

    /* JADX INFO: renamed from: e */
    public Drawable f76383e;

    /* JADX INFO: renamed from: f */
    public ColorStateList f76384f;

    /* JADX INFO: renamed from: g */
    public PorterDuff.Mode f76385g;

    /* JADX INFO: renamed from: h */
    public boolean f76386h;

    /* JADX INFO: renamed from: i */
    public boolean f76387i;

    @Override // p000.lw0
    /* JADX INFO: renamed from: a */
    public final void mo29266a(AttributeSet attributeSet, int i) {
        super.mo29266a(attributeSet, i);
        pw0 pw0Var = this.f76382d;
        i0s i0sVarM22694e = i0s.m22694e(i, 0, pw0Var.getContext(), attributeSet, qtk.AppCompatSeekBar);
        TypedArray typedArray = i0sVarM22694e.f36864b;
        Context context = pw0Var.getContext();
        int[] iArr = qtk.AppCompatSeekBar;
        TypedArray typedArray2 = i0sVarM22694e.f36864b;
        WeakHashMap weakHashMap = lyt.f59122a;
        pw0Var.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray2, i, 0);
        Drawable drawableM22698c = i0sVarM22694e.m22698c(qtk.AppCompatSeekBar_android_thumb);
        if (drawableM22698c != null) {
            pw0Var.setThumb(drawableM22698c);
        }
        Drawable drawableM22697b = i0sVarM22694e.m22697b(qtk.AppCompatSeekBar_tickMark);
        Drawable drawable = this.f76383e;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f76383e = drawableM22697b;
        if (drawableM22697b != null) {
            drawableM22697b.setCallback(pw0Var);
            drawableM22697b.setLayoutDirection(pw0Var.getLayoutDirection());
            if (drawableM22697b.isStateful()) {
                drawableM22697b.setState(pw0Var.getDrawableState());
            }
            m34202c();
        }
        pw0Var.invalidate();
        if (typedArray.hasValue(qtk.AppCompatSeekBar_tickMarkTintMode)) {
            this.f76385g = rz7.m34990c(typedArray.getInt(qtk.AppCompatSeekBar_tickMarkTintMode, -1), this.f76385g);
            this.f76387i = true;
        }
        if (typedArray.hasValue(qtk.AppCompatSeekBar_tickMarkTint)) {
            this.f76384f = i0sVarM22694e.m22696a(qtk.AppCompatSeekBar_tickMarkTint);
            this.f76386h = true;
        }
        i0sVarM22694e.m22700g();
        m34202c();
    }

    /* JADX INFO: renamed from: c */
    public final void m34202c() {
        Drawable drawable = this.f76383e;
        if (drawable != null) {
            if (this.f76386h || this.f76387i) {
                Drawable drawableMutate = drawable.mutate();
                this.f76383e = drawableMutate;
                if (this.f76386h) {
                    drawableMutate.setTintList(this.f76384f);
                }
                if (this.f76387i) {
                    this.f76383e.setTintMode(this.f76385g);
                }
                if (this.f76383e.isStateful()) {
                    this.f76383e.setState(this.f76382d.getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m34203d(Canvas canvas) {
        pw0 pw0Var = this.f76382d;
        if (this.f76383e != null) {
            int max = pw0Var.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f76383e.getIntrinsicWidth();
                int intrinsicHeight = this.f76383e.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f76383e.setBounds(-i, -i2, i, i2);
                float width = ((pw0Var.getWidth() - pw0Var.getPaddingLeft()) - pw0Var.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(pw0Var.getPaddingLeft(), pw0Var.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f76383e.draw(canvas);
                    canvas.translate(width, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
