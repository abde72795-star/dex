package p000;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;
import kotlin.ULong;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class avl extends View {

    /* JADX INFO: renamed from: h */
    public static final int[] f4921h = {R.attr.state_pressed, R.attr.state_enabled};

    /* JADX INFO: renamed from: i */
    public static final int[] f4922i = new int[0];

    /* JADX INFO: renamed from: c */
    public u7t f4923c;

    /* JADX INFO: renamed from: d */
    public Boolean f4924d;

    /* JADX INFO: renamed from: e */
    public Long f4925e;

    /* JADX INFO: renamed from: f */
    public zul f4926f;

    /* JADX INFO: renamed from: g */
    public xa0 f4927g;

    /* JADX INFO: renamed from: a */
    public final void m2123a() {
        this.f4927g = null;
        zul zulVar = this.f4926f;
        if (zulVar != null) {
            removeCallbacks(zulVar);
            this.f4926f.run();
        } else {
            u7t u7tVar = this.f4923c;
            if (u7tVar != null) {
                u7tVar.setState(f4922i);
            }
        }
        u7t u7tVar2 = this.f4923c;
        if (u7tVar2 == null) {
            return;
        }
        u7tVar2.setVisible(false, false);
        unscheduleDrawable(u7tVar2);
    }

    /* JADX INFO: renamed from: b */
    public final void m2124b(float f, int i, long j, long j2) {
        u7t u7tVar = this.f4923c;
        if (u7tVar == null) {
            return;
        }
        if (u7tVar.getRadius() != i) {
            u7tVar.setRadius(i);
        }
        long jM46944c = zs4.m46944c(j2, RangesKt.coerceAtMost(f, 1.0f));
        zs4 zs4Var = u7tVar.f88465d;
        if (!(zs4Var == null ? false : ULong.m47916equalsimpl0(zs4Var.f121885a, jM46944c))) {
            u7tVar.f88465d = zs4.m46942a(jM46944c);
            u7tVar.setColor(ColorStateList.valueOf(mt4.m30185h(jM46944c)));
        }
        Rect rect = new Rect(0, 0, MathKt.roundToInt(Float.intBitsToFloat((int) (j >> 32))), MathKt.roundToInt(Float.intBitsToFloat((int) (j & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        u7tVar.setBounds(rect);
    }

    /* JADX INFO: renamed from: c */
    public final void m2125c(boolean z) {
        int[] iArr;
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.f4926f;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.f4925e;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (!z) {
            if (jLongValue < 5) {
                zul zulVar = new zul();
                zulVar.f122167c = this;
                this.f4926f = zulVar;
                postDelayed(zulVar, 50L);
            } else {
                iArr = f4922i;
            }
            this.f4925e = Long.valueOf(jCurrentAnimationTimeMillis);
        }
        iArr = f4921h;
        u7t u7tVar = this.f4923c;
        if (u7tVar != null) {
            u7tVar.setState(iArr);
        }
        this.f4925e = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            m2123a();
        }
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        xa0 xa0Var = this.f4927g;
        if (xa0Var != null) {
            xa0Var.invoke();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
