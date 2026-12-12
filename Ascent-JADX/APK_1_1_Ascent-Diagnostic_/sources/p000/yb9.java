package p000;

import android.R;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yb9 extends lbl implements sbl {

    /* JADX INFO: renamed from: G */
    public static final int[] f117670G = {R.attr.state_pressed};

    /* JADX INFO: renamed from: H */
    public static final int[] f117671H = new int[0];

    /* JADX INFO: renamed from: A */
    public byte f117672A;

    /* JADX INFO: renamed from: B */
    public int[] f117673B;

    /* JADX INFO: renamed from: C */
    public int[] f117674C;

    /* JADX INFO: renamed from: D */
    public ValueAnimator f117675D;

    /* JADX INFO: renamed from: E */
    public byte f117676E;

    /* JADX INFO: renamed from: F */
    public rb9 f117677F;

    /* JADX INFO: renamed from: e */
    public int f117678e;

    /* JADX INFO: renamed from: f */
    public int f117679f;

    /* JADX INFO: renamed from: g */
    public StateListDrawable f117680g;

    /* JADX INFO: renamed from: h */
    public Drawable f117681h;

    /* JADX INFO: renamed from: i */
    public int f117682i;

    /* JADX INFO: renamed from: j */
    public int f117683j;

    /* JADX INFO: renamed from: k */
    public StateListDrawable f117684k;

    /* JADX INFO: renamed from: l */
    public Drawable f117685l;

    /* JADX INFO: renamed from: m */
    public int f117686m;

    /* JADX INFO: renamed from: n */
    public int f117687n;

    /* JADX INFO: renamed from: o */
    public int f117688o;

    /* JADX INFO: renamed from: p */
    public int f117689p;

    /* JADX INFO: renamed from: q */
    public float f117690q;

    /* JADX INFO: renamed from: r */
    public int f117691r;

    /* JADX INFO: renamed from: s */
    public int f117692s;

    /* JADX INFO: renamed from: t */
    public float f117693t;

    /* JADX INFO: renamed from: u */
    public int f117694u;

    /* JADX INFO: renamed from: v */
    public int f117695v;

    /* JADX INFO: renamed from: w */
    public RecyclerView f117696w;

    /* JADX INFO: renamed from: x */
    public boolean f117697x;

    /* JADX INFO: renamed from: y */
    public boolean f117698y;

    /* JADX INFO: renamed from: z */
    public byte f117699z;

    /* JADX INFO: renamed from: h */
    public static int m45838h(float f, float f2, int[] iArr, int i, int i2, int i3) {
        int i4 = iArr[1] - iArr[0];
        if (i4 != 0) {
            int i5 = i - i3;
            int i6 = (int) (((f2 - f) / i4) * i5);
            int i7 = i2 + i6;
            if (i7 < i5 && i7 >= 0) {
                return i6;
            }
        }
        return 0;
    }

    @Override // p000.sbl
    /* JADX INFO: renamed from: c */
    public final boolean mo17329c(RecyclerView recyclerView, MotionEvent motionEvent) {
        byte b = this.f117699z;
        if (b != 1) {
            return b == 2;
        }
        boolean zM45840g = m45840g(motionEvent.getX(), motionEvent.getY());
        boolean zM45839f = m45839f(motionEvent.getX(), motionEvent.getY());
        if (motionEvent.getAction() != 0) {
            return false;
        }
        if (!zM45840g && !zM45839f) {
            return false;
        }
        if (zM45839f) {
            this.f117672A = (byte) 1;
            this.f117693t = (int) motionEvent.getX();
        } else if (zM45840g) {
            this.f117672A = (byte) 2;
            this.f117690q = (int) motionEvent.getY();
        }
        m45841i(2);
        return true;
    }

    @Override // p000.sbl
    /* JADX INFO: renamed from: e */
    public final void mo17330e(boolean z) {
    }

    /* JADX INFO: renamed from: f */
    public final boolean m45839f(float f, float f2) {
        if (f2 < this.f117695v - this.f117686m) {
            return false;
        }
        int i = this.f117692s;
        int i2 = this.f117691r;
        return f >= ((float) (i - (i2 / 2))) && f <= ((float) ((i2 / 2) + i));
    }

    /* JADX INFO: renamed from: g */
    public final boolean m45840g(float f, float f2) {
        int i = this.f117682i;
        if (this.f117696w.getLayoutDirection() == 1) {
            if (f > i) {
                return false;
            }
        } else if (f < this.f117694u - i) {
            return false;
        }
        int i2 = this.f117689p;
        int i3 = this.f117688o / 2;
        return f2 >= ((float) (i2 - i3)) && f2 <= ((float) (i3 + i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public final void m45841i(int i) {
        rb9 rb9Var = this.f117677F;
        StateListDrawable stateListDrawable = this.f117680g;
        if (i == 2 && this.f117699z != 2) {
            stateListDrawable.setState(f117670G);
            this.f117696w.removeCallbacks(rb9Var);
        }
        if (i == 0) {
            this.f117696w.invalidate();
        } else {
            m45842j();
        }
        if (this.f117699z == 2 && i != 2) {
            stateListDrawable.setState(f117671H);
            this.f117696w.removeCallbacks(rb9Var);
            this.f117696w.postDelayed(rb9Var, 1200L);
        } else if (i == 1) {
            this.f117696w.removeCallbacks(rb9Var);
            this.f117696w.postDelayed(rb9Var, 1500L);
        }
        this.f117699z = i;
    }

    /* JADX INFO: renamed from: j */
    public final void m45842j() {
        ValueAnimator valueAnimator = this.f117675D;
        byte b = this.f117676E;
        if (b != 0) {
            if (b != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f117676E = (byte) 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }

    @Override // p000.lbl
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, ybl yblVar) {
        if (this.f117694u != this.f117696w.getWidth() || this.f117695v != this.f117696w.getHeight()) {
            this.f117694u = this.f117696w.getWidth();
            this.f117695v = this.f117696w.getHeight();
            m45841i(0);
            return;
        }
        if (this.f117676E != 0) {
            if (this.f117697x) {
                int i = this.f117694u;
                int i2 = this.f117682i;
                int i3 = i - i2;
                int i4 = this.f117689p;
                int i5 = this.f117688o;
                int i6 = i4 - (i5 / 2);
                StateListDrawable stateListDrawable = this.f117680g;
                stateListDrawable.setBounds(0, 0, i2, i5);
                Drawable drawable = this.f117681h;
                drawable.setBounds(0, 0, this.f117683j, this.f117695v);
                if (this.f117696w.getLayoutDirection() == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i2, i6);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-i2, -i6);
                } else {
                    canvas.translate(i3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    drawable.draw(canvas);
                    canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i6);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i3, -i6);
                }
            }
            if (this.f117698y) {
                int i7 = this.f117695v;
                int i8 = this.f117686m;
                int i9 = i7 - i8;
                int i10 = this.f117692s;
                int i11 = this.f117691r;
                int i12 = i10 - (i11 / 2);
                StateListDrawable stateListDrawable2 = this.f117684k;
                stateListDrawable2.setBounds(0, 0, i11, i8);
                Drawable drawable2 = this.f117685l;
                drawable2.setBounds(0, 0, this.f117694u, this.f117687n);
                canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i9);
                drawable2.draw(canvas);
                canvas.translate(i12, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i12, -i9);
            }
        }
    }

    @Override // p000.sbl
    public final void onTouchEvent(MotionEvent motionEvent) {
        int i = this.f117679f;
        if (this.f117699z == 0) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            boolean zM45840g = m45840g(motionEvent.getX(), motionEvent.getY());
            boolean zM45839f = m45839f(motionEvent.getX(), motionEvent.getY());
            if (zM45840g || zM45839f) {
                if (zM45839f) {
                    this.f117672A = (byte) 1;
                    this.f117693t = (int) motionEvent.getX();
                } else if (zM45840g) {
                    this.f117672A = (byte) 2;
                    this.f117690q = (int) motionEvent.getY();
                }
                m45841i(2);
                return;
            }
            return;
        }
        if (motionEvent.getAction() == 1 && this.f117699z == 2) {
            this.f117690q = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.f117693t = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            m45841i(1);
            this.f117672A = (byte) 0;
            return;
        }
        if (motionEvent.getAction() == 2 && this.f117699z == 2) {
            m45842j();
            if (this.f117672A == 1) {
                float x = motionEvent.getX();
                int[] iArr = this.f117674C;
                iArr[0] = i;
                int i2 = this.f117694u - i;
                iArr[1] = i2;
                float fMax = Math.max(i, Math.min(i2, x));
                if (Math.abs(this.f117692s - fMax) >= 2.0f) {
                    int iM45838h = m45838h(this.f117693t, fMax, iArr, this.f117696w.computeHorizontalScrollRange(), this.f117696w.computeHorizontalScrollOffset(), this.f117694u);
                    if (iM45838h != 0) {
                        this.f117696w.scrollBy(iM45838h, 0);
                    }
                    this.f117693t = fMax;
                }
            }
            if (this.f117672A == 2) {
                float y = motionEvent.getY();
                int[] iArr2 = this.f117673B;
                iArr2[0] = i;
                int i3 = this.f117695v - i;
                iArr2[1] = i3;
                float fMax2 = Math.max(i, Math.min(i3, y));
                if (Math.abs(this.f117689p - fMax2) < 2.0f) {
                    return;
                }
                int iM45838h2 = m45838h(this.f117690q, fMax2, iArr2, this.f117696w.computeVerticalScrollRange(), this.f117696w.computeVerticalScrollOffset(), this.f117695v);
                if (iM45838h2 != 0) {
                    this.f117696w.scrollBy(0, iM45838h2);
                }
                this.f117690q = fMax2;
            }
        }
    }
}
