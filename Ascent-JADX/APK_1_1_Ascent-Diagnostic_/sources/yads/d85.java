package yads;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import p000.jkv;
import p000.khv;
import p000.kkv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class d85 extends View {

    /* JADX INFO: renamed from: H */
    public static final /* synthetic */ int f102535H = 0;

    /* JADX INFO: renamed from: A */
    public final y75 f102536A;

    /* JADX INFO: renamed from: B */
    public c85 f102537B;

    /* JADX INFO: renamed from: C */
    public boolean f102538C;

    /* JADX INFO: renamed from: D */
    public float f102539D;

    /* JADX INFO: renamed from: E */
    public float f102540E;

    /* JADX INFO: renamed from: F */
    public float f102541F;

    /* JADX INFO: renamed from: G */
    public Integer f102542G;

    /* JADX INFO: renamed from: a */
    public final t75 f102543a;

    /* JADX INFO: renamed from: b */
    public final i74 f102544b;

    /* JADX INFO: renamed from: c */
    public ValueAnimator f102545c;

    /* JADX INFO: renamed from: d */
    public float f102546d;

    /* JADX INFO: renamed from: e */
    public ValueAnimator f102547e;

    /* JADX INFO: renamed from: f */
    public Float f102548f;

    /* JADX INFO: renamed from: g */
    public final x75 f102549g;

    /* JADX INFO: renamed from: h */
    public final x75 f102550h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f102551i;

    /* JADX INFO: renamed from: j */
    public long f102552j;

    /* JADX INFO: renamed from: k */
    public final AccelerateDecelerateInterpolator f102553k;

    /* JADX INFO: renamed from: l */
    public boolean f102554l;

    /* JADX INFO: renamed from: m */
    public float f102555m;

    /* JADX INFO: renamed from: n */
    public float f102556n;

    /* JADX INFO: renamed from: o */
    public Drawable f102557o;

    /* JADX INFO: renamed from: p */
    public Drawable f102558p;

    /* JADX INFO: renamed from: q */
    public Drawable f102559q;

    /* JADX INFO: renamed from: r */
    public Drawable f102560r;

    /* JADX INFO: renamed from: s */
    public float f102561s;

    /* JADX INFO: renamed from: t */
    public Drawable f102562t;

    /* JADX INFO: renamed from: u */
    public cg5 f102563u;

    /* JADX INFO: renamed from: v */
    public Float f102564v;

    /* JADX INFO: renamed from: w */
    public final k75 f102565w;

    /* JADX INFO: renamed from: x */
    public Drawable f102566x;

    /* JADX INFO: renamed from: y */
    public cg5 f102567y;

    /* JADX INFO: renamed from: z */
    public int f102568z;

    public d85(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f102543a = new t75();
        this.f102544b = new i74();
        jkv jkvVar = new jkv((byte) 0);
        jkvVar.f45237d = this;
        this.f102549g = new x75(jkvVar);
        jkv jkvVar2 = new jkv((byte) 1);
        jkvVar2.f45237d = this;
        this.f102550h = new x75(jkvVar2);
        this.f102551i = new ArrayList();
        this.f102552j = 300L;
        this.f102553k = new AccelerateDecelerateInterpolator();
        this.f102554l = true;
        this.f102556n = 100.0f;
        this.f102561s = this.f102555m;
        this.f102565w = new k75(this);
        this.f102568z = -1;
        this.f102536A = new y75(this);
        this.f102537B = c85.THUMB;
        this.f102538C = true;
        this.f102539D = (float) Math.tan(45.0d);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40498a(d85 d85Var, boolean z) {
        d85Var.f102545c = null;
        if (!z) {
            Float fValueOf = Float.valueOf(d85Var.f102546d);
            float f = d85Var.f102561s;
            if (!Intrinsics.areEqual(fValueOf, f)) {
                Iterator it = d85Var.f102544b.iterator();
                while (true) {
                    h74 h74Var = (h74) it;
                    if (!h74Var.hasNext()) {
                        break;
                    }
                    ((z75) h74Var.next()).mo42458a(f);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m40499a(b85 b85Var, d85 d85Var, Canvas canvas, Drawable drawable, int i, int i2, int i3) {
        if ((i3 & 16) != 0) {
            i = b85Var.f101056g;
        }
        if ((i3 & 32) != 0) {
            i2 = b85Var.f101057h;
        }
        d85Var.f102543a.m44639a(canvas, drawable, i, i2);
    }

    /* JADX INFO: renamed from: a */
    public static final void m40500a(d85 d85Var, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        animatedValue.getClass();
        d85Var.f102564v = (Float) animatedValue;
        d85Var.postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m40501b(d85 d85Var, boolean z) {
        d85Var.f102547e = null;
        if (!z) {
            Float f = d85Var.f102548f;
            Float f2 = d85Var.f102564v;
            if (!Intrinsics.areEqual(f, f2)) {
                Iterator it = d85Var.f102544b.iterator();
                while (true) {
                    h74 h74Var = (h74) it;
                    if (!h74Var.hasNext()) {
                        break;
                    }
                    ((z75) h74Var.next()).mo41869a(f2);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final void m40502b(d85 d85Var, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        animatedValue.getClass();
        d85Var.f102561s = ((Float) animatedValue).floatValue();
        d85Var.postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: a */
    public final int m40503a(int i, float f) {
        return MathKt.roundToInt(((((i - getPaddingLeft()) - getPaddingRight()) - m40506h()) / (this.f102556n - this.f102555m)) * (h36.m41276b(this) ? this.f102556n - f : f - this.f102555m));
    }

    /* JADX INFO: renamed from: a */
    public final void m40504a(float f, boolean z, boolean z2) {
        ValueAnimator valueAnimator;
        float fMin = Math.min(Math.max(f, this.f102555m), this.f102556n);
        float f2 = this.f102561s;
        if (f2 == fMin) {
            return;
        }
        if (!z || !this.f102554l) {
            if (z2 && (valueAnimator = this.f102545c) != null) {
                valueAnimator.cancel();
            }
            if (z2 || this.f102545c == null) {
                float f3 = this.f102561s;
                this.f102546d = f3;
                this.f102561s = fMin;
                Float fValueOf = Float.valueOf(f3);
                float f4 = this.f102561s;
                if (!Intrinsics.areEqual(fValueOf, f4)) {
                    Iterator it = this.f102544b.iterator();
                    while (true) {
                        h74 h74Var = (h74) it;
                        if (!h74Var.hasNext()) {
                            break;
                        } else {
                            ((z75) h74Var.next()).mo42458a(f4);
                        }
                    }
                }
            }
        } else {
            ValueAnimator valueAnimator2 = this.f102545c;
            if (valueAnimator2 == null) {
                this.f102546d = f2;
            } else {
                valueAnimator2.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f102561s, fMin);
            kkv kkvVar = new kkv((byte) 0);
            kkvVar.f47979d = this;
            valueAnimatorOfFloat.addUpdateListener(kkvVar);
            valueAnimatorOfFloat.addListener(this.f102549g);
            valueAnimatorOfFloat.setDuration(this.f102552j);
            valueAnimatorOfFloat.setInterpolator(this.f102553k);
            valueAnimatorOfFloat.start();
            this.f102545c = valueAnimatorOfFloat;
        }
        invalidate();
    }

    /* JADX INFO: renamed from: a */
    public final void m40505a(Float f, boolean z, boolean z2) {
        ValueAnimator valueAnimator;
        Float f2;
        Float fValueOf = f != null ? Float.valueOf(Math.min(Math.max(f.floatValue(), this.f102555m), this.f102556n)) : null;
        if (Intrinsics.areEqual(this.f102564v, fValueOf)) {
            return;
        }
        if (!z || !this.f102554l || (f2 = this.f102564v) == null || fValueOf == null) {
            if (z2 && (valueAnimator = this.f102547e) != null) {
                valueAnimator.cancel();
            }
            if (z2 || this.f102547e == null) {
                Float f3 = this.f102564v;
                this.f102548f = f3;
                this.f102564v = fValueOf;
                if (!Intrinsics.areEqual(f3, fValueOf)) {
                    Iterator it = this.f102544b.iterator();
                    while (true) {
                        h74 h74Var = (h74) it;
                        if (!h74Var.hasNext()) {
                            break;
                        } else {
                            ((z75) h74Var.next()).mo41869a(fValueOf);
                        }
                    }
                }
            }
        } else {
            ValueAnimator valueAnimator2 = this.f102547e;
            if (valueAnimator2 == null) {
                this.f102548f = f2;
            } else {
                valueAnimator2.cancel();
            }
            Float f4 = this.f102564v;
            f4.getClass();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f4.floatValue(), fValueOf.floatValue());
            kkv kkvVar = new kkv((byte) 1);
            kkvVar.f47979d = this;
            valueAnimatorOfFloat.addUpdateListener(kkvVar);
            valueAnimatorOfFloat.addListener(this.f102550h);
            valueAnimatorOfFloat.setDuration(this.f102552j);
            valueAnimatorOfFloat.setInterpolator(this.f102553k);
            valueAnimatorOfFloat.start();
            this.f102547e = valueAnimatorOfFloat;
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return this.f102565w.dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.f102565w.dispatchKeyEvent(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public final int getSuggestedMinimumHeight() {
        Integer num;
        int iMax = Math.max(a85.m39625a(this.f102559q), a85.m39625a(this.f102560r));
        Iterator it = this.f102551i.iterator();
        if (it.hasNext()) {
            b85 b85Var = (b85) it.next();
            Integer numValueOf = Integer.valueOf(Math.max(a85.m39625a(b85Var.f101054e), a85.m39625a(b85Var.f101055f)));
            while (it.hasNext()) {
                b85 b85Var2 = (b85) it.next();
                Integer numValueOf2 = Integer.valueOf(Math.max(a85.m39625a(b85Var2.f101054e), a85.m39625a(b85Var2.f101055f)));
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        return Math.max(Math.max(a85.m39625a(this.f102562t), a85.m39625a(this.f102566x)), Math.max(iMax, num != null ? num.intValue() : 0));
    }

    @Override // android.view.View
    public final int getSuggestedMinimumWidth() {
        int iMax = Math.max(Math.max(a85.m39626b(this.f102562t), a85.m39626b(this.f102566x)), Math.max(a85.m39626b(this.f102559q), a85.m39626b(this.f102560r)) * ((int) ((this.f102556n - this.f102555m) + 1.0f)));
        cg5 cg5Var = this.f102563u;
        int intrinsicWidth = cg5Var != null ? cg5Var.getIntrinsicWidth() : 0;
        cg5 cg5Var2 = this.f102567y;
        return Math.max(iMax, Math.max(intrinsicWidth, cg5Var2 != null ? cg5Var2.getIntrinsicWidth() : 0));
    }

    /* JADX INFO: renamed from: h */
    public final int m40506h() {
        int i = this.f102568z;
        if (i != -1) {
            return i;
        }
        int iMax = Math.max(Math.max(a85.m39626b(this.f102557o), a85.m39626b(this.f102558p)), Math.max(a85.m39626b(this.f102562t), a85.m39626b(this.f102566x)));
        this.f102568z = iMax;
        return iMax;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m40507j() {
        return this.f102564v != null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00de  */
    /* JADX WARN: Code duplicated, block: B:41:0x0169 A[LOOP:2: B:41:0x0169->B:48:0x0184, LOOP_START, PHI: r0
      0x0169: PHI (r0v23 int) = (r0v19 int), (r0v24 int) binds: [B:40:0x0167, B:48:0x0184] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x0172  */
    /* JADX WARN: Code duplicated, block: B:48:0x0184 A[LOOP:2: B:41:0x0169->B:48:0x0184, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:73:0x0187 A[EDGE_INSN: B:73:0x0187->B:49:0x0187 BREAK  A[LOOP:2: B:41:0x0169->B:48:0x0184], SYNTHETIC] */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float fMin;
        boolean zM40507j;
        float fMax;
        float f2;
        int iM40503a;
        ArrayList arrayList;
        int size;
        int i;
        int i2;
        Drawable drawable;
        b85 b85Var;
        int i3;
        int i4;
        Float f3;
        Canvas canvas2 = canvas;
        super.onDraw(canvas);
        canvas2.save();
        canvas2.translate(getPaddingLeft() + (m40506h() / 2), getPaddingTop());
        int iSave = canvas2.save();
        ArrayList arrayList2 = this.f102551i;
        int size2 = arrayList2.size();
        int i5 = 0;
        for (int i6 = 0; i6 < size2; i6++) {
            b85 b85Var2 = (b85) arrayList2.get(i6);
            canvas.clipRect(b85Var2.f101056g - b85Var2.f101052c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, b85Var2.f101057h + b85Var2.f101053d, getHeight(), Region.Op.DIFFERENCE);
            canvas2 = canvas;
        }
        t75 t75Var = this.f102543a;
        Drawable drawable2 = this.f102560r;
        if (drawable2 == null) {
            t75Var.getClass();
        } else {
            drawable2.setBounds(0, (t75Var.f113207b / 2) - (drawable2.getIntrinsicHeight() / 2), t75Var.f113206a, (drawable2.getIntrinsicHeight() / 2) + (t75Var.f113207b / 2));
            drawable2.draw(canvas2);
        }
        y75 y75Var = this.f102536A;
        boolean zM40507j2 = y75Var.f116344a.m40507j();
        d85 d85Var = y75Var.f116344a;
        if (zM40507j2) {
            float f4 = d85Var.f102561s;
            Float f5 = d85Var.f102564v;
            if (f5 != null) {
                fMin = Math.min(f4, f5.floatValue());
            } else {
                f = f4;
            }
            y75 y75Var2 = this.f102536A;
            zM40507j = y75Var2.f116344a.m40507j();
            d85 d85Var2 = y75Var2.f116344a;
            fMax = d85Var2.f102561s;
            if (zM40507j && (f3 = d85Var2.f102564v) != null) {
                fMax = Math.max(fMax, f3.floatValue());
            }
            f2 = fMax;
            iM40503a = m40503a(getWidth(), f);
            int iM40503a2 = m40503a(getWidth(), f2);
            this.f102543a.m44639a(canvas2, this.f102559q, RangesKt.coerceAtMost(iM40503a, iM40503a2), RangesKt.coerceAtLeast(iM40503a2, iM40503a));
            canvas2.restoreToCount(iSave);
            arrayList = this.f102551i;
            size = arrayList.size();
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                b85Var = (b85) obj;
                i3 = b85Var.f101057h;
                if (i3 >= iM40503a || (i4 = b85Var.f101056g) > iM40503a2) {
                    m40499a(b85Var, this, canvas2, b85Var.f101055f, 0, 0, 48);
                } else if (i4 >= iM40503a) {
                    if (i3 <= iM40503a2) {
                        m40499a(b85Var, this, canvas2, b85Var.f101054e, 0, 0, 48);
                        canvas2 = canvas;
                    } else if (i3 > iM40503a2) {
                        m40499a(b85Var, this, canvas, b85Var.f101054e, 0, iM40503a2, 16);
                        canvas2 = canvas;
                        m40499a(b85Var, this, canvas2, b85Var.f101055f, RangesKt.coerceAtMost(iM40503a2 + 1, b85Var.f101057h), 0, 32);
                    } else {
                        canvas2 = canvas;
                        m40499a(b85Var, this, canvas2, b85Var.f101055f, 0, 0, 48);
                        this.f102543a.m44639a(canvas2, b85Var.f101054e, iM40503a, iM40503a2);
                    }
                } else if (i3 <= iM40503a2) {
                    canvas2 = canvas;
                    m40499a(b85Var, this, canvas2, b85Var.f101055f, 0, RangesKt.coerceAtLeast(iM40503a - 1, i4), 16);
                    m40499a(b85Var, this, canvas2, b85Var.f101054e, iM40503a, 0, 32);
                } else {
                    canvas2 = canvas;
                    m40499a(b85Var, this, canvas2, b85Var.f101055f, 0, 0, 48);
                    this.f102543a.m44639a(canvas2, b85Var.f101054e, iM40503a, iM40503a2);
                }
            }
            i = (int) this.f102555m;
            i2 = (int) this.f102556n;
            if (i <= i2) {
                while (true) {
                    int i7 = (int) f;
                    if (i <= ((int) f2) || i7 > i) {
                        drawable = this.f102558p;
                    } else {
                        drawable = this.f102557o;
                    }
                    this.f102543a.m44638a(canvas2, drawable, m40503a(getWidth(), i));
                    if (i != i2) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            this.f102543a.m44637a(canvas2, m40503a(getWidth(), this.f102561s), this.f102562t, (int) this.f102561s, this.f102563u);
            if (m40507j()) {
                t75 t75Var2 = this.f102543a;
                Float f6 = this.f102564v;
                f6.getClass();
                int iM40503a3 = m40503a(getWidth(), f6.floatValue());
                Drawable drawable3 = this.f102566x;
                Float f7 = this.f102564v;
                f7.getClass();
                t75Var2.m44637a(canvas, iM40503a3, drawable3, (int) f7.floatValue(), this.f102567y);
            }
            canvas.restore();
        }
        fMin = d85Var.f102555m;
        f = fMin;
        y75 y75Var3 = this.f102536A;
        zM40507j = y75Var3.f116344a.m40507j();
        d85 d85Var3 = y75Var3.f116344a;
        fMax = d85Var3.f102561s;
        if (zM40507j) {
            fMax = Math.max(fMax, f3.floatValue());
        }
        f2 = fMax;
        iM40503a = m40503a(getWidth(), f);
        int iM40503a4 = m40503a(getWidth(), f2);
        this.f102543a.m44639a(canvas2, this.f102559q, RangesKt.coerceAtMost(iM40503a, iM40503a4), RangesKt.coerceAtLeast(iM40503a4, iM40503a));
        canvas2.restoreToCount(iSave);
        arrayList = this.f102551i;
        size = arrayList.size();
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            b85Var = (b85) obj2;
            i3 = b85Var.f101057h;
            if (i3 >= iM40503a) {
            }
            m40499a(b85Var, this, canvas2, b85Var.f101055f, 0, 0, 48);
        }
        i = (int) this.f102555m;
        i2 = (int) this.f102556n;
        if (i <= i2) {
            while (true) {
                int i8 = (int) f;
                if (i <= ((int) f2)) {
                    drawable = this.f102558p;
                } else {
                    drawable = this.f102558p;
                }
                this.f102543a.m44638a(canvas2, drawable, m40503a(getWidth(), i));
                if (i != i2) {
                    break;
                    break;
                }
                i++;
            }
        }
        this.f102543a.m44637a(canvas2, m40503a(getWidth(), this.f102561s), this.f102562t, (int) this.f102561s, this.f102563u);
        if (m40507j()) {
            t75 t75Var3 = this.f102543a;
            Float f8 = this.f102564v;
            f8.getClass();
            int iM40503a5 = m40503a(getWidth(), f8.floatValue());
            Drawable drawable4 = this.f102566x;
            Float f9 = this.f102564v;
            f9.getClass();
            t75Var3.m44637a(canvas, iM40503a5, drawable4, (int) f9.floatValue(), this.f102567y);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        this.f102565w.onFocusChanged(z, i, rect);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft() + getSuggestedMinimumWidth();
        int paddingBottom = getPaddingBottom() + getPaddingTop() + getSuggestedMinimumHeight();
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            paddingRight = Math.min(paddingRight, size);
        } else if (mode == 1073741824) {
            paddingRight = size;
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            paddingBottom = Math.min(paddingBottom, size2);
        } else if (mode2 == 1073741824) {
            paddingBottom = size2;
        }
        setMeasuredDimension(paddingRight, paddingBottom);
        t75 t75Var = this.f102543a;
        int paddingLeft = ((paddingRight - getPaddingLeft()) - getPaddingRight()) - m40506h();
        int paddingTop = (paddingBottom - getPaddingTop()) - getPaddingBottom();
        t75Var.f113206a = paddingLeft;
        t75Var.f113207b = paddingTop;
        ArrayList arrayList = this.f102551i;
        int size3 = arrayList.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj = arrayList.get(i3);
            i3++;
            b85 b85Var = (b85) obj;
            b85Var.f101056g = m40503a(paddingRight, Math.max(b85Var.f101050a, this.f102555m)) + b85Var.f101052c;
            b85Var.f101057h = m40503a(paddingRight, Math.min(b85Var.f101051b, this.f102556n)) - b85Var.f101053d;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        c85 c85Var;
        float fRoundToInt;
        float fRoundToInt2;
        float fRoundToInt3;
        int scaledTouchSlop;
        if (!this.f102538C) {
            return false;
        }
        int x = (((int) motionEvent.getX()) - getPaddingLeft()) - (m40506h() / 2);
        int action = motionEvent.getAction();
        if (action == 0) {
            if (m40507j()) {
                int iAbs = Math.abs(x - m40503a(getWidth(), this.f102561s));
                Float f = this.f102564v;
                f.getClass();
                c85Var = iAbs < Math.abs(x - m40503a(getWidth(), f.floatValue())) ? c85.THUMB : c85.THUMB_SECONDARY;
            } else {
                c85Var = c85.THUMB;
            }
            this.f102537B = c85Var;
            if (this.f102558p == null && this.f102557o == null) {
                float f2 = this.f102555m;
                float width = ((this.f102556n - f2) * x) / (((getWidth() - getPaddingLeft()) - getPaddingRight()) - m40506h());
                if (h36.m41276b(this)) {
                    width = (this.f102556n - width) - 1.0f;
                }
                fRoundToInt = f2 + width;
            } else {
                float f3 = this.f102555m;
                float width2 = ((this.f102556n - f3) * x) / (((getWidth() - getPaddingLeft()) - getPaddingRight()) - m40506h());
                if (h36.m41276b(this)) {
                    width2 = (this.f102556n - width2) - 1.0f;
                }
                fRoundToInt = MathKt.roundToInt(f3 + width2);
            }
            boolean z = this.f102554l;
            int iOrdinal = c85Var.ordinal();
            if (iOrdinal == 0) {
                m40504a(fRoundToInt, z, false);
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return false;
                }
                m40505a(Float.valueOf(fRoundToInt), z, false);
            }
            this.f102540E = motionEvent.getX();
            this.f102541F = motionEvent.getY();
            return true;
        }
        if (action == 1) {
            c85 c85Var2 = this.f102537B;
            if (this.f102558p == null && this.f102557o == null) {
                float f4 = this.f102555m;
                float width3 = ((this.f102556n - f4) * x) / (((getWidth() - getPaddingLeft()) - getPaddingRight()) - m40506h());
                if (h36.m41276b(this)) {
                    width3 = (this.f102556n - width3) - 1.0f;
                }
                fRoundToInt2 = f4 + width3;
            } else {
                float f5 = this.f102555m;
                float width4 = ((this.f102556n - f5) * x) / (((getWidth() - getPaddingLeft()) - getPaddingRight()) - m40506h());
                if (h36.m41276b(this)) {
                    width4 = (this.f102556n - width4) - 1.0f;
                }
                fRoundToInt2 = MathKt.roundToInt(f5 + width4);
            }
            boolean z2 = this.f102554l;
            int iOrdinal2 = c85Var2.ordinal();
            if (iOrdinal2 == 0) {
                m40504a(fRoundToInt2, z2, false);
            } else {
                if (iOrdinal2 != 1) {
                    khv.m27169a();
                    return false;
                }
                m40505a(Float.valueOf(fRoundToInt2), z2, false);
            }
            return true;
        }
        if (action != 2) {
            return false;
        }
        c85 c85Var3 = this.f102537B;
        if (this.f102558p == null && this.f102557o == null) {
            float f6 = this.f102555m;
            float width5 = ((this.f102556n - f6) * x) / (((getWidth() - getPaddingLeft()) - getPaddingRight()) - m40506h());
            if (h36.m41276b(this)) {
                width5 = (this.f102556n - width5) - 1.0f;
            }
            fRoundToInt3 = f6 + width5;
        } else {
            float f7 = this.f102555m;
            float width6 = ((this.f102556n - f7) * x) / (((getWidth() - getPaddingLeft()) - getPaddingRight()) - m40506h());
            if (h36.m41276b(this)) {
                width6 = (this.f102556n - width6) - 1.0f;
            }
            fRoundToInt3 = MathKt.roundToInt(f7 + width6);
        }
        int iOrdinal3 = c85Var3.ordinal();
        if (iOrdinal3 == 0) {
            m40504a(fRoundToInt3, false, true);
        } else {
            if (iOrdinal3 != 1) {
                khv.m27169a();
                return false;
            }
            m40505a(Float.valueOf(fRoundToInt3), false, true);
        }
        Integer num = this.f102542G;
        if (num != null) {
            scaledTouchSlop = num.intValue();
        } else {
            scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
            this.f102542G = Integer.valueOf(scaledTouchSlop);
        }
        float fAbs = Math.abs(motionEvent.getY() - this.f102541F);
        if (fAbs < scaledTouchSlop) {
            getParent().requestDisallowInterceptTouchEvent(true);
        } else {
            getParent().requestDisallowInterceptTouchEvent(fAbs / Math.abs(motionEvent.getX() - this.f102540E) <= this.f102539D);
        }
        this.f102540E = motionEvent.getX();
        this.f102541F = motionEvent.getY();
        return true;
    }

    public final void setActiveTickMarkDrawable(Drawable drawable) {
        this.f102557o = drawable;
        this.f102568z = -1;
        m40504a(MathKt.roundToInt(this.f102561s), false, true);
        Float f = this.f102564v;
        if (f != null) {
            m40505a(Float.valueOf(MathKt.roundToInt(f.floatValue())), false, true);
        }
        invalidate();
    }

    public final void setActiveTrackDrawable(Drawable drawable) {
        this.f102559q = drawable;
        invalidate();
    }

    public final void setInactiveTickMarkDrawable(Drawable drawable) {
        this.f102558p = drawable;
        this.f102568z = -1;
        m40504a(MathKt.roundToInt(this.f102561s), false, true);
        Float f = this.f102564v;
        if (f != null) {
            m40505a(Float.valueOf(MathKt.roundToInt(f.floatValue())), false, true);
        }
        invalidate();
    }

    public final void setInactiveTrackDrawable(Drawable drawable) {
        this.f102560r = drawable;
        invalidate();
    }

    public final void setInteractive(boolean z) {
        this.f102538C = z;
    }

    public final void setInterceptionAngle(float f) {
        this.f102539D = (float) Math.tan(Math.max(45.0f, Math.abs(f) % 90.0f));
    }

    public final void setMaxValue(float f) {
        if (this.f102556n == f) {
            return;
        }
        setMinValue(Math.min(this.f102555m, f - 1.0f));
        this.f102556n = f;
        m40504a(Math.min(Math.max(this.f102561s, this.f102555m), this.f102556n), false, true);
        if (m40507j()) {
            Float f2 = this.f102564v;
            m40505a(f2 != null ? Float.valueOf(Math.min(Math.max(f2.floatValue(), this.f102555m), this.f102556n)) : null, false, true);
        }
        invalidate();
    }

    public final void setMinValue(float f) {
        if (this.f102555m == f) {
            return;
        }
        setMaxValue(Math.max(this.f102556n, 1.0f + f));
        this.f102555m = f;
        m40504a(Math.min(Math.max(this.f102561s, f), this.f102556n), false, true);
        if (m40507j()) {
            Float f2 = this.f102564v;
            m40505a(f2 != null ? Float.valueOf(Math.min(Math.max(f2.floatValue(), this.f102555m), this.f102556n)) : null, false, true);
        }
        invalidate();
    }

    public final void setThumbDrawable(Drawable drawable) {
        this.f102562t = drawable;
        this.f102568z = -1;
        invalidate();
    }

    public final void setThumbSecondTextDrawable(cg5 cg5Var) {
        this.f102567y = cg5Var;
        invalidate();
    }

    public final void setThumbSecondaryDrawable(Drawable drawable) {
        this.f102566x = drawable;
        this.f102568z = -1;
        invalidate();
    }

    public final void setThumbSecondaryValue(Float f, boolean z) {
        m40505a(f, z, true);
    }

    public final void setThumbTextDrawable(cg5 cg5Var) {
        this.f102563u = cg5Var;
        invalidate();
    }

    public final void setThumbValue(float f, boolean z) {
        m40504a(f, z, true);
    }

    public final void setValueToAccessibilityThumb$mobileads(c85 c85Var, float f) {
        float fMin = Math.min(Math.max(f, this.f102555m), this.f102556n);
        int iOrdinal = c85Var.ordinal();
        if (iOrdinal == 0) {
            m40504a(fMin, false, true);
        } else if (iOrdinal == 1) {
            m40505a(Float.valueOf(fMin), false, true);
        } else {
            khv.m27169a();
        }
    }
}
