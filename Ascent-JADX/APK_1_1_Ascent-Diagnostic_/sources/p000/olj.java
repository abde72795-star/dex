package p000;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class olj implements View.OnTouchListener, View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public AccelerateDecelerateInterpolator f67853c;

    /* JADX INFO: renamed from: d */
    public int f67854d;

    /* JADX INFO: renamed from: e */
    public float f67855e;

    /* JADX INFO: renamed from: f */
    public float f67856f;

    /* JADX INFO: renamed from: g */
    public float f67857g;

    /* JADX INFO: renamed from: h */
    public boolean f67858h;

    /* JADX INFO: renamed from: i */
    public boolean f67859i;

    /* JADX INFO: renamed from: j */
    public hlj f67860j;

    /* JADX INFO: renamed from: k */
    public GestureDetector f67861k;

    /* JADX INFO: renamed from: l */
    public q56 f67862l;

    /* JADX INFO: renamed from: m */
    public Matrix f67863m;

    /* JADX INFO: renamed from: n */
    public Matrix f67864n;

    /* JADX INFO: renamed from: o */
    public Matrix f67865o;

    /* JADX INFO: renamed from: p */
    public RectF f67866p;

    /* JADX INFO: renamed from: q */
    public float[] f67867q;

    /* JADX INFO: renamed from: r */
    public View.OnClickListener f67868r;

    /* JADX INFO: renamed from: s */
    public View.OnLongClickListener f67869s;

    /* JADX INFO: renamed from: t */
    public s1l f67870t;

    /* JADX INFO: renamed from: u */
    public nlj f67871u;

    /* JADX INFO: renamed from: v */
    public int f67872v;

    /* JADX INFO: renamed from: w */
    public int f67873w;

    /* JADX INFO: renamed from: x */
    public boolean f67874x;

    /* JADX INFO: renamed from: y */
    public ImageView.ScaleType f67875y;

    /* JADX INFO: renamed from: z */
    public ilj f67876z;

    /* JADX INFO: renamed from: a */
    public final void m31609a() {
        if (m31610b()) {
            this.f67860j.setImageMatrix(m31611c());
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m31610b() {
        float f;
        float f2;
        hlj hljVar = this.f67860j;
        Matrix matrixM31611c = m31611c();
        RectF rectF = this.f67866p;
        Drawable drawable = hljVar.getDrawable();
        float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (drawable != null) {
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            matrixM31611c.mapRect(rectF);
        } else {
            rectF = null;
        }
        if (rectF == null) {
            return false;
        }
        float fHeight = rectF.height();
        float fWidth = rectF.width();
        float height = (hljVar.getHeight() - hljVar.getPaddingTop()) - hljVar.getPaddingBottom();
        if (fHeight <= height) {
            int i = llj.f58091a[this.f67875y.ordinal()];
            float f4 = rectF.top;
            if (i != 2) {
                f = (i != 3 ? (height - fHeight) / 2.0f : height - fHeight) - f4;
            } else {
                f = -f4;
            }
            this.f67873w = 2;
        } else {
            float f5 = rectF.top;
            if (f5 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                this.f67873w = 0;
                f = -f5;
            } else {
                float f6 = rectF.bottom;
                if (f6 < height) {
                    this.f67873w = 1;
                    f = height - f6;
                } else {
                    this.f67873w = -1;
                    f = 0.0f;
                }
            }
        }
        float width = (hljVar.getWidth() - hljVar.getPaddingLeft()) - hljVar.getPaddingRight();
        if (fWidth <= width) {
            int i2 = llj.f58091a[this.f67875y.ordinal()];
            float f7 = rectF.left;
            if (i2 != 2) {
                f2 = (i2 != 3 ? (width - fWidth) / 2.0f : width - fWidth) - f7;
            } else {
                f2 = -f7;
            }
            f3 = f2;
            this.f67872v = 2;
        } else {
            float f8 = rectF.left;
            if (f8 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                this.f67872v = 0;
                f3 = -f8;
            } else {
                float f9 = rectF.right;
                if (f9 < width) {
                    f3 = width - f9;
                    this.f67872v = 1;
                } else {
                    this.f67872v = -1;
                }
            }
        }
        this.f67865o.postTranslate(f3, f);
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final Matrix m31611c() {
        Matrix matrix = this.f67864n;
        matrix.set(this.f67863m);
        matrix.postConcat(this.f67865o);
        return matrix;
    }

    /* JADX INFO: renamed from: d */
    public final float m31612d() {
        Matrix matrix = this.f67865o;
        float[] fArr = this.f67867q;
        matrix.getValues(fArr);
        float fPow = (float) Math.pow(fArr[0], 2.0d);
        matrix.getValues(fArr);
        return (float) Math.sqrt(fPow + ((float) Math.pow(fArr[3], 2.0d)));
    }

    /* JADX INFO: renamed from: e */
    public final void m31613e(float f, float f2, float f3) {
        if (f < this.f67855e || f > this.f67857g) {
            khv.m27192x("Scale must be within the range of minScale and maxScale");
        } else {
            this.f67860j.post(new mlj(this, m31612d(), f, f2, f3));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m31614f() {
        hlj hljVar = this.f67860j;
        if (this.f67874x) {
            m31615g(hljVar.getDrawable());
            return;
        }
        Matrix matrix = this.f67865o;
        matrix.reset();
        matrix.postRotate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        m31609a();
        hljVar.setImageMatrix(m31611c());
        m31610b();
    }

    /* JADX INFO: renamed from: g */
    public final void m31615g(Drawable drawable) {
        hlj hljVar = this.f67860j;
        Matrix matrix = this.f67863m;
        if (drawable == null) {
            return;
        }
        float width = (hljVar.getWidth() - hljVar.getPaddingLeft()) - hljVar.getPaddingRight();
        float height = (hljVar.getHeight() - hljVar.getPaddingTop()) - hljVar.getPaddingBottom();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        matrix.reset();
        float f = intrinsicWidth;
        float f2 = width / f;
        float f3 = intrinsicHeight;
        float f4 = height / f3;
        ImageView.ScaleType scaleType = this.f67875y;
        if (scaleType == ImageView.ScaleType.CENTER) {
            matrix.postTranslate((width - f) / 2.0f, (height - f3) / 2.0f);
        } else if (scaleType == ImageView.ScaleType.CENTER_CROP) {
            float fMax = Math.max(f2, f4);
            matrix.postScale(fMax, fMax);
            matrix.postTranslate((width - (f * fMax)) / 2.0f, AbstractC8043d2.m17792C(f3, fMax, height, 2.0f));
        } else if (scaleType == ImageView.ScaleType.CENTER_INSIDE) {
            float fMin = Math.min(1.0f, Math.min(f2, f4));
            matrix.postScale(fMin, fMin);
            matrix.postTranslate((width - (f * fMin)) / 2.0f, AbstractC8043d2.m17792C(f3, fMin, height, 2.0f));
        } else {
            RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f3);
            RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
            int i = llj.f58091a[this.f67875y.ordinal()];
            if (i == 1) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
            } else if (i == 2) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.START);
            } else if (i == 3) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.END);
            } else if (i == 4) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
            }
        }
        Matrix matrix2 = this.f67865o;
        matrix2.reset();
        matrix2.postRotate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        m31609a();
        hljVar.setImageMatrix(m31611c());
        m31610b();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        m31615g(this.f67860j.getDrawable());
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00de  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e7  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        GestureDetector gestureDetector;
        ScaleGestureDetector scaleGestureDetector;
        boolean zIsInProgress;
        boolean z2;
        boolean z3;
        boolean z4;
        hlj hljVar = this.f67860j;
        RectF rectF = this.f67866p;
        q56 q56Var = this.f67862l;
        boolean z5 = false;
        if (!this.f67874x || ((ImageView) view).getDrawable() == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1 || action == 3) {
                if (m31612d() < this.f67855e) {
                    m31610b();
                    Matrix matrixM31611c = m31611c();
                    Drawable drawable = hljVar.getDrawable();
                    if (drawable != null) {
                        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                        matrixM31611c.mapRect(rectF);
                    } else {
                        rectF = null;
                    }
                    if (rectF != null) {
                        RectF rectF2 = rectF;
                        view.post(new mlj(this, m31612d(), this.f67855e, rectF2.centerX(), rectF2.centerY()));
                        z = true;
                    }
                } else if (m31612d() > this.f67857g) {
                    m31610b();
                    Matrix matrixM31611c2 = m31611c();
                    Drawable drawable2 = hljVar.getDrawable();
                    if (drawable2 != null) {
                        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, drawable2.getIntrinsicWidth(), drawable2.getIntrinsicHeight());
                        matrixM31611c2.mapRect(rectF);
                    } else {
                        rectF = null;
                    }
                    if (rectF != null) {
                        RectF rectF3 = rectF;
                        view.post(new mlj(this, m31612d(), this.f67857g, rectF3.centerX(), rectF3.centerY()));
                        z = true;
                    }
                }
            }
            if (q56Var != null) {
                scaleGestureDetector = q56Var.f74184c;
                zIsInProgress = scaleGestureDetector.isInProgress();
                z2 = q56Var.f74186e;
                try {
                    scaleGestureDetector.onTouchEvent(motionEvent);
                    q56Var.m33722a(motionEvent);
                } catch (IllegalArgumentException unused) {
                }
                if (!zIsInProgress || scaleGestureDetector.isInProgress()) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (!z2 || q56Var.f74186e) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (z3 && z4) {
                    z5 = true;
                }
                this.f67859i = z5;
                z = true;
            }
            gestureDetector = this.f67861k;
            if (gestureDetector == null && gestureDetector.onTouchEvent(motionEvent)) {
                return true;
            }
            return z;
        }
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        nlj nljVar = this.f67871u;
        if (nljVar != null) {
            nljVar.f63670c.forceFinished(true);
            this.f67871u = null;
        }
        z = false;
        if (q56Var != null) {
            scaleGestureDetector = q56Var.f74184c;
            zIsInProgress = scaleGestureDetector.isInProgress();
            z2 = q56Var.f74186e;
            scaleGestureDetector.onTouchEvent(motionEvent);
            q56Var.m33722a(motionEvent);
            if (zIsInProgress) {
                z3 = false;
            } else {
                z3 = false;
            }
            if (z2) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (z3) {
                z5 = true;
            }
            this.f67859i = z5;
            z = true;
        }
        gestureDetector = this.f67861k;
        if (gestureDetector == null) {
        }
        return z;
    }
}
