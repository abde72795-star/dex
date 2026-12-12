package yads;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import p000.dtk;
import p000.hov;
import p000.iov;
import p000.lyt;

/* JADX INFO: renamed from: yads.ft */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11173ft extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public int f104112a;

    /* JADX INFO: renamed from: b */
    public int f104113b;

    /* JADX INFO: renamed from: c */
    public int f104114c;

    /* JADX INFO: renamed from: d */
    public int f104115d;

    /* JADX INFO: renamed from: e */
    public float f104116e;

    /* JADX INFO: renamed from: f */
    public int f104117f;

    /* JADX INFO: renamed from: g */
    public int[] f104118g;

    /* JADX INFO: renamed from: h */
    public int[] f104119h;

    /* JADX INFO: renamed from: i */
    public float[] f104120i;

    /* JADX INFO: renamed from: j */
    public int f104121j;

    /* JADX INFO: renamed from: k */
    public int f104122k;

    /* JADX INFO: renamed from: l */
    public int f104123l;

    /* JADX INFO: renamed from: m */
    public ValueAnimator f104124m;

    /* JADX INFO: renamed from: n */
    public final Paint f104125n;

    /* JADX INFO: renamed from: o */
    public final Path f104126o;

    /* JADX INFO: renamed from: p */
    public final RectF f104127p;

    /* JADX INFO: renamed from: q */
    public final int f104128q;

    /* JADX INFO: renamed from: r */
    public final int f104129r;

    /* JADX INFO: renamed from: s */
    public boolean f104130s;

    /* JADX INFO: renamed from: t */
    public float f104131t;

    /* JADX INFO: renamed from: u */
    public int f104132u;

    /* JADX INFO: renamed from: v */
    public EnumC11051bt f104133v;

    public C11173ft(Context context, int i, int i2) {
        super(context);
        this.f104113b = -1;
        this.f104114c = -1;
        this.f104115d = -1;
        this.f104117f = 0;
        this.f104121j = -1;
        this.f104122k = -1;
        this.f104131t = 1.0f;
        this.f104132u = -1;
        this.f104133v = EnumC11051bt.SLIDE;
        setId(dtk.monetization_ads_divkit_tab_sliding_oval_indicator);
        setWillNotDraw(false);
        int childCount = getChildCount();
        this.f104123l = childCount;
        if (this.f104130s) {
            childCount = (childCount + 1) / 2;
            this.f104123l = childCount;
        }
        this.f104123l = childCount;
        this.f104118g = new int[childCount];
        this.f104119h = new int[childCount];
        for (int i3 = 0; i3 < this.f104123l; i3++) {
            this.f104118g[i3] = -1;
            this.f104119h[i3] = -1;
        }
        Paint paint = new Paint();
        this.f104125n = paint;
        paint.setAntiAlias(true);
        this.f104127p = new RectF();
        this.f104128q = i;
        this.f104129r = i2;
        this.f104126o = new Path();
        this.f104120i = new float[8];
    }

    /* JADX INFO: renamed from: a */
    public final int m41025a(int i) {
        return (!this.f104130s || i == -1) ? i : i * 2;
    }

    /* JADX INFO: renamed from: a */
    public final void m41026a() {
        int right;
        int left;
        int right2;
        int i;
        int childCount = getChildCount();
        if (childCount != this.f104123l) {
            this.f104123l = childCount;
            this.f104118g = new int[childCount];
            this.f104119h = new int[childCount];
            for (int i2 = 0; i2 < this.f104123l; i2++) {
                this.f104118g[i2] = -1;
                this.f104119h[i2] = -1;
            }
        }
        int iM41025a = m41025a(this.f104115d);
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof ue5) {
                if (childAt.getWidth() > 0) {
                    left = childAt.getLeft();
                    right = childAt.getRight();
                    if (this.f104133v != EnumC11051bt.SLIDE || i3 != iM41025a || this.f104116e <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || i3 >= childCount - 1) {
                        right2 = right;
                        i = left;
                    } else {
                        View childAt2 = getChildAt(this.f104130s ? i3 + 2 : i3 + 1);
                        float left2 = this.f104116e * childAt2.getLeft();
                        float f = this.f104116e;
                        i = (int) (((1.0f - f) * left) + left2);
                        right2 = (int) (((1.0f - this.f104116e) * right) + (f * childAt2.getRight()));
                    }
                } else {
                    right = -1;
                    left = -1;
                    right2 = -1;
                    i = -1;
                }
                int[] iArr = this.f104118g;
                int i4 = iArr[i3];
                int[] iArr2 = this.f104119h;
                int i5 = iArr2[i3];
                if (left != i4 || right != i5) {
                    iArr[i3] = left;
                    iArr2[i3] = right;
                    WeakHashMap weakHashMap = lyt.f59122a;
                    postInvalidateOnAnimation();
                }
                if (i3 == iM41025a && (i != this.f104121j || right2 != this.f104122k)) {
                    this.f104121j = i;
                    this.f104122k = right2;
                    WeakHashMap weakHashMap2 = lyt.f59122a;
                    postInvalidateOnAnimation();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41027a(int i, int i2, int i3, int i4, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int iRound = Math.round((i2 - i) * animatedFraction) + i;
        int iRound2 = Math.round(animatedFraction * (i4 - i3)) + i3;
        if (iRound != this.f104121j || iRound2 != this.f104122k) {
            this.f104121j = iRound;
            this.f104122k = iRound2;
            WeakHashMap weakHashMap = lyt.f59122a;
            postInvalidateOnAnimation();
        }
        WeakHashMap weakHashMap2 = lyt.f59122a;
        postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: a */
    public final void m41028a(int i, long j) {
        ValueAnimator valueAnimator = this.f104124m;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f104124m.cancel();
            j = Math.round((1.0f - this.f104124m.getAnimatedFraction()) * this.f104124m.getDuration());
        }
        long j2 = j;
        View childAt = getChildAt(m41025a(i));
        if (childAt == null) {
            m41026a();
            return;
        }
        int iOrdinal = this.f104133v.ordinal();
        if (iOrdinal == 0) {
            m41029a(i, j2, this.f104121j, this.f104122k, childAt.getLeft(), childAt.getRight());
            return;
        }
        if (iOrdinal == 1) {
            m41033b(i, j2);
            return;
        }
        ValueAnimator valueAnimator2 = this.f104124m;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            this.f104124m.cancel();
        }
        this.f104115d = i;
        this.f104116e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        m41026a();
        float f = 1.0f - this.f104116e;
        if (f != this.f104131t) {
            this.f104131t = f;
            int i2 = this.f104115d + 1;
            if (i2 >= this.f104123l) {
                i2 = -1;
            }
            this.f104132u = i2;
            WeakHashMap weakHashMap = lyt.f59122a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41029a(int i, long j, int i2, int i3, int i4, int i5) {
        if (i2 == i4 && i3 == i5) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.setInterpolator(AbstractC11357lt.f108442G);
        valueAnimatorOfFloat.setDuration(j);
        hov hovVar = new hov();
        hovVar.f35887c = this;
        hovVar.f35888d = i2;
        hovVar.f35889e = i4;
        hovVar.f35890f = i3;
        hovVar.f35891g = i5;
        valueAnimatorOfFloat.addUpdateListener(hovVar);
        valueAnimatorOfFloat.addListener(new C11110dt(this));
        this.f104132u = i;
        this.f104124m = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    /* JADX INFO: renamed from: a */
    public final void m41030a(ValueAnimator valueAnimator) {
        this.f104131t = 1.0f - valueAnimator.getAnimatedFraction();
        WeakHashMap weakHashMap = lyt.f59122a;
        postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: a */
    public final void m41031a(Canvas canvas, int i, int i2, float f, int i3, float f2) {
        if (i < 0 || i2 <= i) {
            return;
        }
        this.f104127p.set(i, this.f104128q, i2, f - this.f104129r);
        float fWidth = this.f104127p.width();
        float fHeight = this.f104127p.height();
        float[] fArr = new float[8];
        for (int i4 = 0; i4 < 8; i4++) {
            float f3 = this.f104120i[i4];
            float fMin = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (fHeight > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fWidth > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fMin = Math.min(fHeight, fWidth) / 2.0f;
                if (f3 != -1.0f) {
                    if (f3 > fMin) {
                        int i5 = jd3.f106551a;
                    }
                    fMin = Math.min(f3, fMin);
                }
            }
            fArr[i4] = fMin;
        }
        this.f104126o.reset();
        this.f104126o.addRoundRect(this.f104127p, fArr, Path.Direction.CW);
        this.f104126o.close();
        this.f104125n.setColor(i3);
        this.f104125n.setAlpha(Math.round(this.f104125n.getAlpha() * f2));
        canvas.drawPath(this.f104126o, this.f104125n);
    }

    /* JADX INFO: renamed from: a */
    public final void m41032a(EnumC11051bt enumC11051bt) {
        if (this.f104133v != enumC11051bt) {
            this.f104133v = enumC11051bt;
            ValueAnimator valueAnimator = this.f104124m;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                return;
            }
            this.f104124m.cancel();
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        int childCount = getChildCount();
        if (i < 0) {
            i = childCount;
        }
        if (i != 0) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.leftMargin = this.f104117f;
            super.addView(view, i, marginLayoutParams);
            return;
        }
        if (childCount != 0) {
            View childAt = getChildAt(0);
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
            marginLayoutParams2.leftMargin = this.f104117f;
            updateViewLayout(childAt, marginLayoutParams2);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams3.leftMargin = 0;
        super.addView(view, i, marginLayoutParams3);
    }

    /* JADX INFO: renamed from: b */
    public final void m41033b(int i, long j) {
        if (i != this.f104115d) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            valueAnimatorOfFloat.setInterpolator(AbstractC11357lt.f108442G);
            valueAnimatorOfFloat.setDuration(j);
            iov iovVar = new iov();
            iovVar.f42794c = this;
            valueAnimatorOfFloat.addUpdateListener(iovVar);
            valueAnimatorOfFloat.addListener(new C11144et(this));
            this.f104132u = i;
            this.f104124m = valueAnimatorOfFloat;
            valueAnimatorOfFloat.start();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        float height = getHeight();
        if (this.f104114c != -1) {
            int i = this.f104123l;
            for (int i2 = 0; i2 < i; i2++) {
                m41031a(canvas, this.f104118g[i2], this.f104119h[i2], height, this.f104114c, 1.0f);
            }
        }
        if (this.f104113b != -1) {
            int iM41025a = m41025a(this.f104115d);
            int iM41025a2 = m41025a(this.f104132u);
            int iOrdinal = this.f104133v.ordinal();
            if (iOrdinal != 0) {
                int[] iArr = this.f104118g;
                if (iOrdinal != 1) {
                    m41031a(canvas, iArr[iM41025a], this.f104119h[iM41025a], height, this.f104113b, 1.0f);
                } else {
                    m41031a(canvas, iArr[iM41025a], this.f104119h[iM41025a], height, this.f104113b, this.f104131t);
                    if (this.f104132u != -1) {
                        m41031a(canvas, this.f104118g[iM41025a2], this.f104119h[iM41025a2], height, this.f104113b, 1.0f - this.f104131t);
                    }
                }
            } else {
                m41031a(canvas, this.f104121j, this.f104122k, height, this.f104113b, 1.0f);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m41026a();
        ValueAnimator valueAnimator = this.f104124m;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            return;
        }
        this.f104124m.cancel();
        m41028a(this.f104132u, Math.round((1.0f - this.f104124m.getAnimatedFraction()) * this.f104124m.getDuration()));
    }
}
