package com.google.android.material.timepicker;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import p000.m8g;
import p000.oze;
import p000.ptk;
import p000.qtk;
import p000.sp4;
import p000.tp4;
import p000.wsk;
import p000.x3u;
import p000.yn0;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
class ClockHandView extends View {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ int f14835p = 0;

    /* JADX INFO: renamed from: c */
    public final ValueAnimator f14836c;

    /* JADX INFO: renamed from: d */
    public boolean f14837d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f14838e;

    /* JADX INFO: renamed from: f */
    public final int f14839f;

    /* JADX INFO: renamed from: g */
    public final float f14840g;

    /* JADX INFO: renamed from: h */
    public final Paint f14841h;

    /* JADX INFO: renamed from: i */
    public final RectF f14842i;

    /* JADX INFO: renamed from: j */
    public final int f14843j;

    /* JADX INFO: renamed from: k */
    public float f14844k;

    /* JADX INFO: renamed from: l */
    public boolean f14845l;

    /* JADX INFO: renamed from: m */
    public double f14846m;

    /* JADX INFO: renamed from: n */
    public int f14847n;

    /* JADX INFO: renamed from: o */
    public int f14848o;

    /* JADX WARN: Illegal instructions before constructor call */
    public ClockHandView(Context context, AttributeSet attributeSet) {
        int i = wsk.materialClockStyle;
        super(context, attributeSet, i);
        ValueAnimator valueAnimator = new ValueAnimator();
        this.f14836c = valueAnimator;
        this.f14838e = new ArrayList();
        Paint paint = new Paint();
        this.f14841h = paint;
        this.f14842i = new RectF();
        this.f14848o = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.ClockHandView, i, ptk.Widget_MaterialComponents_TimePicker_Clock);
        oze.m32613d(context, wsk.motionDurationLong2, 200);
        m8g.m29613c(context, wsk.motionEasingEmphasizedInterpolator, yn0.f118538b);
        this.f14847n = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ClockHandView_materialCircleRadius, 0);
        this.f14839f = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ClockHandView_selectorSize, 0);
        Resources resources = getResources();
        this.f14843j = resources.getDimensionPixelSize(zsk.material_clock_hand_stroke_width);
        this.f14840g = resources.getDimensionPixelSize(zsk.material_clock_hand_center_dot_radius);
        int color = typedArrayObtainStyledAttributes.getColor(qtk.ClockHandView_clockHandColor, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        m9135a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ViewConfiguration.get(context).getScaledTouchSlop();
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
        C4196d c4196d = new C4196d();
        c4196d.f14854c = this;
        valueAnimator.addUpdateListener(c4196d);
        valueAnimator.addListener(new sp4());
    }

    /* JADX INFO: renamed from: a */
    public final void m9135a(float f) {
        this.f14836c.cancel();
        m9136b(f);
    }

    /* JADX INFO: renamed from: b */
    public final void m9136b(float f) {
        float f2 = f % 360.0f;
        this.f14844k = f2;
        this.f14846m = Math.toRadians(f2 - 90.0f);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int i = this.f14848o;
        int iRound = this.f14847n;
        if (i == 2) {
            iRound = Math.round(iRound * 0.66f);
        }
        float f3 = width;
        float f4 = iRound;
        float fCos = (((float) Math.cos(this.f14846m)) * f4) + f3;
        float fSin = (f4 * ((float) Math.sin(this.f14846m))) + height;
        float f5 = this.f14839f;
        this.f14842i.set(fCos - f5, fSin - f5, fCos + f5, fSin + f5);
        Iterator it = this.f14838e.iterator();
        while (it.hasNext()) {
            ClockFaceView clockFaceView = (ClockFaceView) ((tp4) it.next());
            if (Math.abs(clockFaceView.f14825G - f2) > 0.001f) {
                clockFaceView.f14825G = f2;
                clockFaceView.m9134n();
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int i = this.f14848o;
        int iRound = this.f14847n;
        if (i == 2) {
            iRound = Math.round(iRound * 0.66f);
        }
        float f = width;
        float f2 = iRound;
        float fCos = (((float) Math.cos(this.f14846m)) * f2) + f;
        float f3 = height;
        float fSin = (f2 * ((float) Math.sin(this.f14846m))) + f3;
        Paint paint = this.f14841h;
        paint.setStrokeWidth(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        int i2 = this.f14839f;
        canvas.drawCircle(fCos, fSin, i2, paint);
        double dSin = Math.sin(this.f14846m);
        double d = iRound - i2;
        paint.setStrokeWidth(this.f14843j);
        canvas.drawLine(f, f3, width + ((int) (Math.cos(this.f14846m) * d)), height + ((int) (d * dSin)), paint);
        canvas.drawCircle(f, f3, this.f14840g, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f14836c.isRunning()) {
            return;
        }
        m9135a(this.f14844k);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean z3 = false;
        if (actionMasked == 0) {
            this.f14845l = false;
            z = true;
            z2 = false;
        } else if (actionMasked == 1 || actionMasked == 2) {
            z2 = this.f14845l;
            if (this.f14837d) {
                this.f14848o = ((float) Math.hypot((double) (x - ((float) (getWidth() / 2))), (double) (y - ((float) (getHeight() / 2))))) <= ((float) Math.round(((float) this.f14847n) * 0.66f)) + x3u.m38803a(12, getContext()) ? 2 : 1;
            }
            z = false;
        } else {
            z2 = false;
            z = false;
        }
        boolean z4 = this.f14845l;
        int degrees = (int) Math.toDegrees(Math.atan2(y - (getHeight() / 2), x - (getWidth() / 2)));
        int i = degrees + 90;
        if (i < 0) {
            i = degrees + 450;
        }
        float f = i;
        boolean z5 = this.f14844k != f;
        if (z && z5) {
            z3 = true;
        } else if (z5 || z2) {
            m9135a(f);
            z3 = true;
        }
        this.f14845l = z4 | z3;
        return true;
    }
}
