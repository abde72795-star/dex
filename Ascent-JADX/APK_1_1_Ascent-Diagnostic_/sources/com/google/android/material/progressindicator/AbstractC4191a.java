package com.google.android.material.progressindicator;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import p000.dtr;
import p000.khv;
import p000.n7c;
import p000.nd2;
import p000.od2;
import p000.p2f;
import p000.pd2;
import p000.po0;
import p000.ptk;
import p000.qtk;
import p000.uz7;
import p000.v1f;
import p000.w67;
import p000.wsk;
import p000.x0f;
import p000.yl4;
import p000.zsk;
import p000.zz7;

/* JADX INFO: renamed from: com.google.android.material.progressindicator.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4191a extends ProgressBar {

    /* JADX INFO: renamed from: q */
    public static final int f14646q = ptk.Widget_MaterialComponents_ProgressIndicator;

    /* JADX INFO: renamed from: c */
    public final pd2 f14647c;

    /* JADX INFO: renamed from: d */
    public int f14648d;

    /* JADX INFO: renamed from: e */
    public boolean f14649e;

    /* JADX INFO: renamed from: f */
    public final boolean f14650f;

    /* JADX INFO: renamed from: g */
    public final int f14651g;

    /* JADX INFO: renamed from: h */
    public final int f14652h;

    /* JADX INFO: renamed from: i */
    public final po0 f14653i;

    /* JADX INFO: renamed from: j */
    public boolean f14654j;

    /* JADX INFO: renamed from: k */
    public final byte f14655k;

    /* JADX INFO: renamed from: l */
    public boolean f14656l;

    /* JADX INFO: renamed from: m */
    public final nd2 f14657m;

    /* JADX INFO: renamed from: n */
    public final nd2 f14658n;

    /* JADX INFO: renamed from: o */
    public final od2 f14659o;

    /* JADX INFO: renamed from: p */
    public final od2 f14660p;

    public AbstractC4191a(Context context, AttributeSet attributeSet, int i, int i2) {
        super(p2f.m32695b(context, attributeSet, i, f14646q), attributeSet, i);
        this.f14654j = false;
        this.f14655k = (byte) 4;
        nd2 nd2Var = new nd2((byte) 0);
        nd2Var.f63056d = this;
        this.f14657m = nd2Var;
        nd2 nd2Var2 = new nd2((byte) 1);
        nd2Var2.f63056d = this;
        this.f14658n = nd2Var2;
        od2 od2Var = new od2((byte) 0);
        od2Var.f65972c = this;
        this.f14659o = od2Var;
        od2 od2Var2 = new od2((byte) 1);
        od2Var2.f65972c = this;
        this.f14660p = od2Var2;
        Context context2 = getContext();
        this.f14647c = mo9063a(context2, attributeSet);
        int[] iArr = qtk.BaseProgressIndicator;
        dtr.m18675a(context2, attributeSet, i, i2);
        dtr.m18676b(context2, attributeSet, iArr, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, i2);
        this.f14651g = typedArrayObtainStyledAttributes.getInt(qtk.BaseProgressIndicator_showDelay, -1);
        this.f14652h = Math.min(typedArrayObtainStyledAttributes.getInt(qtk.BaseProgressIndicator_minHideDelay, -1), 1000);
        typedArrayObtainStyledAttributes.recycle();
        this.f14653i = new po0();
        this.f14650f = true;
    }

    /* JADX INFO: renamed from: a */
    public pd2 mo9063a(Context context, AttributeSet attributeSet) {
        int i = wsk.circularProgressIndicatorStyle;
        int i2 = CircularProgressIndicator.f14644r;
        yl4 yl4Var = new yl4(context, attributeSet, i, i2);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(zsk.mtrl_progress_circular_size_medium);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(zsk.mtrl_progress_circular_inset_medium);
        int[] iArr = qtk.CircularProgressIndicator;
        dtr.m18675a(context, attributeSet, i, i2);
        dtr.m18676b(context, attributeSet, iArr, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
        yl4Var.f118392q = typedArrayObtainStyledAttributes.getInt(qtk.CircularProgressIndicator_indeterminateAnimationTypeCircular, 0);
        yl4Var.f118393r = Math.max(v1f.m37110c(context, typedArrayObtainStyledAttributes, qtk.CircularProgressIndicator_indicatorSize, dimensionPixelSize), yl4Var.f71850a * 2);
        yl4Var.f118394s = v1f.m37110c(context, typedArrayObtainStyledAttributes, qtk.CircularProgressIndicator_indicatorInset, dimensionPixelSize2);
        yl4Var.f118395t = typedArrayObtainStyledAttributes.getInt(qtk.CircularProgressIndicator_indicatorDirectionCircular, 0);
        yl4Var.f118396u = typedArrayObtainStyledAttributes.getBoolean(qtk.CircularProgressIndicator_indeterminateTrackVisible, true);
        typedArrayObtainStyledAttributes.recycle();
        yl4Var.mo32973d();
        return yl4Var;
    }

    /* JADX INFO: renamed from: b */
    public final zz7 m9065b() {
        if (isIndeterminate()) {
            if (((n7c) super.getIndeterminateDrawable()) == null) {
                return null;
            }
            return ((n7c) super.getIndeterminateDrawable()).f62732p;
        }
        if (((w67) super.getProgressDrawable()) == null) {
            return null;
        }
        return ((w67) super.getProgressDrawable()).f93996p;
    }

    /* JADX INFO: renamed from: c */
    public final n7c m9066c() {
        return (n7c) super.getIndeterminateDrawable();
    }

    /* JADX INFO: renamed from: d */
    public final w67 m9067d() {
        return (w67) super.getProgressDrawable();
    }

    /* JADX INFO: renamed from: e */
    public final void m9068e() {
        ((uz7) getCurrentDrawable()).m37051e(false, false, true);
        if (((w67) super.getProgressDrawable()) == null || !((w67) super.getProgressDrawable()).isVisible()) {
            if (((n7c) super.getIndeterminateDrawable()) == null || !((n7c) super.getIndeterminateDrawable()).isVisible()) {
                setVisibility(4);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m9069f(int... iArr) {
        if (iArr.length == 0) {
            iArr = new int[]{x0f.m38715b(getContext(), wsk.colorPrimary, -1)};
        }
        pd2 pd2Var = this.f14647c;
        if (Arrays.equals(pd2Var.f71854e, iArr)) {
            return;
        }
        pd2Var.f71854e = iArr;
        ((n7c) super.getIndeterminateDrawable()).f62733q.mo18394c();
        invalidate();
    }

    /* JADX INFO: renamed from: g */
    public void mo9064g(int i, boolean z) {
        if (!isIndeterminate()) {
            super.setProgress(i);
            if (((w67) super.getProgressDrawable()) == null || z) {
                return;
            }
            ((w67) super.getProgressDrawable()).jumpToCurrentState();
            return;
        }
        if (((w67) super.getProgressDrawable()) != null) {
            this.f14648d = i;
            this.f14649e = z;
            this.f14654j = true;
            if (((n7c) super.getIndeterminateDrawable()).isVisible()) {
                ContentResolver contentResolver = getContext().getContentResolver();
                this.f14653i.getClass();
                if (Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    ((n7c) super.getIndeterminateDrawable()).f62733q.mo18396e();
                    return;
                }
            }
            this.f14659o.mo20542b((n7c) super.getIndeterminateDrawable());
        }
    }

    @Override // android.widget.ProgressBar
    public final Drawable getCurrentDrawable() {
        return isIndeterminate() ? (n7c) super.getIndeterminateDrawable() : (w67) super.getProgressDrawable();
    }

    @Override // android.widget.ProgressBar
    public final Drawable getIndeterminateDrawable() {
        return (n7c) super.getIndeterminateDrawable();
    }

    @Override // android.widget.ProgressBar
    public final Drawable getProgressDrawable() {
        return (w67) super.getProgressDrawable();
    }

    /* JADX INFO: renamed from: h */
    public final boolean m9070h() {
        if (!isAttachedToWindow() || getWindowVisibility() != 0) {
            return false;
        }
        View view = this;
        while (view.getVisibility() == 0) {
            Object parent = view.getParent();
            if (parent == null) {
                return getWindowVisibility() == 0;
            }
            if (!(parent instanceof View)) {
                return true;
            }
            view = (View) parent;
        }
        return false;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (((w67) super.getProgressDrawable()) != null && ((n7c) super.getIndeterminateDrawable()) != null) {
            ((n7c) super.getIndeterminateDrawable()).f62733q.mo18395d(this.f14659o);
        }
        w67 w67Var = (w67) super.getProgressDrawable();
        od2 od2Var = this.f14660p;
        if (w67Var != null) {
            ((w67) super.getProgressDrawable()).mo18421a(od2Var);
        }
        if (((n7c) super.getIndeterminateDrawable()) != null) {
            ((n7c) super.getIndeterminateDrawable()).mo18421a(od2Var);
        }
        if (m9070h()) {
            if (this.f14652h > 0) {
                SystemClock.uptimeMillis();
            }
            setVisibility(0);
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f14658n);
        removeCallbacks(this.f14657m);
        ((uz7) getCurrentDrawable()).m37051e(false, false, false);
        n7c n7cVar = (n7c) super.getIndeterminateDrawable();
        od2 od2Var = this.f14660p;
        if (n7cVar != null) {
            ((n7c) super.getIndeterminateDrawable()).m37052g(od2Var);
            ((n7c) super.getIndeterminateDrawable()).f62733q.mo18398g();
        }
        if (((w67) super.getProgressDrawable()) != null) {
            ((w67) super.getProgressDrawable()).m37052g(od2Var);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
                canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
            }
            getCurrentDrawable().draw(canvas);
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m9065b().mo858g();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        try {
            zz7 zz7VarM9065b = m9065b();
            if (zz7VarM9065b == null) {
                return;
            }
            setMeasuredDimension(zz7VarM9065b.mo857f() < 0 ? View.getDefaultSize(getSuggestedMinimumWidth(), i) : zz7VarM9065b.mo857f() + getPaddingLeft() + getPaddingRight(), zz7VarM9065b.mo856e() < 0 ? View.getDefaultSize(getSuggestedMinimumHeight(), i2) : zz7VarM9065b.mo856e() + getPaddingTop() + getPaddingBottom());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        boolean z = i == 0;
        if (this.f14650f) {
            ((uz7) getCurrentDrawable()).m37051e(m9070h(), false, z);
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.f14650f) {
            ((uz7) getCurrentDrawable()).m37051e(m9070h(), false, false);
        }
    }

    @Override // android.widget.ProgressBar
    public final synchronized void setIndeterminate(boolean z) {
        try {
            if (z == isIndeterminate()) {
                return;
            }
            uz7 uz7Var = (uz7) getCurrentDrawable();
            if (uz7Var != null) {
                uz7Var.m37051e(false, false, false);
            }
            super.setIndeterminate(z);
            uz7 uz7Var2 = (uz7) getCurrentDrawable();
            if (uz7Var2 != null) {
                uz7Var2.m37051e(m9070h(), false, false);
            }
            if ((uz7Var2 instanceof n7c) && m9070h()) {
                ((n7c) uz7Var2).f62733q.mo18397f();
            }
            this.f14654j = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.widget.ProgressBar
    public final void setIndeterminateDrawable(Drawable drawable) {
        if (drawable instanceof n7c) {
            ((uz7) drawable).m37051e(false, false, false);
            super.setIndeterminateDrawable(drawable);
        } else if (this.f14656l) {
            khv.m27192x("Cannot set framework drawable as indeterminate drawable.");
        } else {
            super.setIndeterminateDrawable(drawable);
        }
    }

    @Override // android.widget.ProgressBar
    public final synchronized void setProgress(int i) {
        if (isIndeterminate()) {
            return;
        }
        mo9064g(i, false);
    }

    @Override // android.widget.ProgressBar
    public final void setProgressDrawable(Drawable drawable) {
        if (drawable instanceof w67) {
            w67 w67Var = (w67) drawable;
            w67Var.m37051e(false, false, false);
            super.setProgressDrawable(w67Var);
            w67Var.setLevel((int) ((getProgress() / getMax()) * 10000.0f));
            return;
        }
        if (this.f14656l) {
            khv.m27192x("Cannot set framework drawable as progress drawable.");
        } else {
            super.setProgressDrawable(drawable);
        }
    }
}
