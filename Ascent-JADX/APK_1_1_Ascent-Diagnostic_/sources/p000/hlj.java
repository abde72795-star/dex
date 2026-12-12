package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.GestureDetector;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hlj extends AppCompatImageView {

    /* JADX INFO: renamed from: o */
    public final olj f35568o;

    /* JADX INFO: renamed from: p */
    public ImageView.ScaleType f35569p;

    public hlj(Context context) {
        super(context, null, 0);
        olj oljVar = new olj();
        oljVar.f67853c = new AccelerateDecelerateInterpolator();
        oljVar.f67854d = 200;
        oljVar.f67855e = 1.0f;
        oljVar.f67856f = 1.75f;
        oljVar.f67857g = 3.0f;
        oljVar.f67858h = true;
        oljVar.f67859i = false;
        oljVar.f67863m = new Matrix();
        oljVar.f67864n = new Matrix();
        oljVar.f67865o = new Matrix();
        oljVar.f67866p = new RectF();
        oljVar.f67867q = new float[9];
        oljVar.f67872v = 2;
        oljVar.f67873w = 2;
        oljVar.f67874x = true;
        oljVar.f67875y = ImageView.ScaleType.FIT_CENTER;
        ilj iljVar = new ilj();
        iljVar.f38449a = oljVar;
        oljVar.f67876z = iljVar;
        oljVar.f67860j = this;
        setOnTouchListener(oljVar);
        addOnLayoutChangeListener(oljVar);
        if (!isInEditMode()) {
            Context context2 = getContext();
            q56 q56Var = new q56();
            q56Var.f74182a = -1;
            q56Var.f74183b = 0;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context2);
            q56Var.f74190i = viewConfiguration.getScaledMinimumFlingVelocity();
            q56Var.f74189h = viewConfiguration.getScaledTouchSlop();
            q56Var.f74191j = iljVar;
            p56 p56Var = new p56();
            p56Var.f71034c = q56Var;
            q56Var.f74184c = new ScaleGestureDetector(context2, p56Var);
            oljVar.f67862l = q56Var;
            GestureDetector gestureDetector = new GestureDetector(getContext(), new jlj(oljVar));
            oljVar.f67861k = gestureDetector;
            klj kljVar = new klj();
            kljVar.f48047c = oljVar;
            gestureDetector.setOnDoubleTapListener(kljVar);
        }
        this.f35568o = oljVar;
        super.setScaleType(ImageView.ScaleType.MATRIX);
        ImageView.ScaleType scaleType = this.f35569p;
        if (scaleType != null) {
            setScaleType(scaleType);
            this.f35569p = null;
        }
    }

    @Override // android.widget.ImageView
    public final Matrix getImageMatrix() {
        return this.f35568o.f67864n;
    }

    @Override // android.widget.ImageView
    public final ImageView.ScaleType getScaleType() {
        return this.f35568o.f67875y;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        if (frame) {
            this.f35568o.m31614f();
        }
        return frame;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        olj oljVar = this.f35568o;
        if (oljVar != null) {
            oljVar.m31614f();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageResource(int i) {
        super.setImageResource(i);
        olj oljVar = this.f35568o;
        if (oljVar != null) {
            oljVar.m31614f();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageURI(Uri uri) {
        super.setImageURI(uri);
        olj oljVar = this.f35568o;
        if (oljVar != null) {
            oljVar.m31614f();
        }
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.f35568o.f67868r = onClickListener;
    }

    @Override // android.view.View
    public final void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f35568o.f67869s = onLongClickListener;
    }

    @Override // android.widget.ImageView
    public final void setScaleType(ImageView.ScaleType scaleType) {
        olj oljVar = this.f35568o;
        if (oljVar == null) {
            this.f35569p = scaleType;
            return;
        }
        oljVar.getClass();
        if (scaleType == null) {
            return;
        }
        if (bit.f6538a[scaleType.ordinal()] == 1) {
            guv.m21655B("Matrix scale type is not supported");
        } else if (scaleType != oljVar.f67875y) {
            oljVar.f67875y = scaleType;
            oljVar.m31614f();
        }
    }
}
