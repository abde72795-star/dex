package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import p000.C11785yc;
import p000.C8047dd;
import p000.e2u;
import p000.iif;
import p000.ov0;
import p000.yv0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: c */
    public TypedValue f3034c;

    /* JADX INFO: renamed from: d */
    public TypedValue f3035d;

    /* JADX INFO: renamed from: e */
    public TypedValue f3036e;

    /* JADX INFO: renamed from: f */
    public TypedValue f3037f;

    /* JADX INFO: renamed from: g */
    public TypedValue f3038g;

    /* JADX INFO: renamed from: h */
    public TypedValue f3039h;

    /* JADX INFO: renamed from: i */
    public final Rect f3040i;

    /* JADX INFO: renamed from: j */
    public ov0 f3041j;

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f3040i = new Rect();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ov0 ov0Var = this.f3041j;
        if (ov0Var != null) {
            ov0Var.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C8047dd c8047dd;
        super.onDetachedFromWindow();
        ov0 ov0Var = this.f3041j;
        if (ov0Var != null) {
            yv0 yv0Var = ov0Var.f70162d;
            ActionBarOverlayLayout actionBarOverlayLayout = yv0Var.f119270s;
            if (actionBarOverlayLayout != null) {
                actionBarOverlayLayout.m967j();
                ActionMenuView actionMenuView = actionBarOverlayLayout.f2985g.f65812a.f3143c;
                if (actionMenuView != null && (c8047dd = actionMenuView.f3012v) != null) {
                    c8047dd.m18163j();
                    C11785yc c11785yc = c8047dd.f23676v;
                    if (c11785yc != null && c11785yc.m19479b()) {
                        c11785yc.f26986j.dismiss();
                    }
                }
            }
            if (yv0Var.f119275x != null) {
                yv0Var.f119265n.getDecorView().removeCallbacks(yv0Var.f119276y);
                if (yv0Var.f119275x.isShowing()) {
                    try {
                        yv0Var.f119275x.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                yv0Var.f119275x = null;
            }
            e2u e2uVar = yv0Var.f119277z;
            if (e2uVar != null) {
                e2uVar.m18918b();
            }
            iif iifVar = yv0Var.m46275F(0).f99020h;
            if (iifVar != null) {
                iifVar.m23092c(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0088  */
    /* JADX WARN: Code duplicated, block: B:38:0x009b  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00db  */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        boolean z;
        int iMakeMeasureSpec2;
        int i3;
        int i4;
        float fraction;
        int i5;
        int i6;
        float fraction2;
        int i7;
        int i8;
        float fraction3;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        boolean z2 = true;
        boolean z3 = displayMetrics.widthPixels < displayMetrics.heightPixels;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        Rect rect = this.f3040i;
        if (mode != Integer.MIN_VALUE) {
            iMakeMeasureSpec = i;
            z = false;
        } else {
            TypedValue typedValue = z3 ? this.f3037f : this.f3036e;
            if (typedValue == null || (i7 = typedValue.type) == 0) {
                iMakeMeasureSpec = i;
                z = false;
            } else {
                if (i7 == 5) {
                    fraction3 = typedValue.getDimension(displayMetrics);
                } else {
                    if (i7 == 6) {
                        float f = displayMetrics.widthPixels;
                        fraction3 = typedValue.getFraction(f, f);
                    } else {
                        i8 = 0;
                    }
                    if (i8 > 0) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i8 - (rect.left + rect.right), View.MeasureSpec.getSize(i)), 1073741824);
                        z = true;
                    } else {
                        iMakeMeasureSpec = i;
                        z = false;
                    }
                }
                i8 = (int) fraction3;
                if (i8 > 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i8 - (rect.left + rect.right), View.MeasureSpec.getSize(i)), 1073741824);
                    z = true;
                } else {
                    iMakeMeasureSpec = i;
                    z = false;
                }
            }
        }
        if (mode2 != Integer.MIN_VALUE) {
            iMakeMeasureSpec2 = i2;
        } else {
            TypedValue typedValue2 = z3 ? this.f3038g : this.f3039h;
            if (typedValue2 == null || (i5 = typedValue2.type) == 0) {
                iMakeMeasureSpec2 = i2;
            } else {
                if (i5 == 5) {
                    fraction2 = typedValue2.getDimension(displayMetrics);
                } else {
                    if (i5 == 6) {
                        float f2 = displayMetrics.heightPixels;
                        fraction2 = typedValue2.getFraction(f2, f2);
                    } else {
                        i6 = 0;
                    }
                    if (i6 > 0) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i6 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i2)), 1073741824);
                    } else {
                        iMakeMeasureSpec2 = i2;
                    }
                }
                i6 = (int) fraction2;
                if (i6 > 0) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i6 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i2)), 1073741824);
                } else {
                    iMakeMeasureSpec2 = i2;
                }
            }
        }
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = getMeasuredWidth();
        int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        if (z || mode != Integer.MIN_VALUE) {
            z2 = false;
        } else {
            TypedValue typedValue3 = z3 ? this.f3035d : this.f3034c;
            if (typedValue3 == null || (i3 = typedValue3.type) == 0) {
                z2 = false;
            } else {
                if (i3 == 5) {
                    fraction = typedValue3.getDimension(displayMetrics);
                } else {
                    if (i3 == 6) {
                        float f3 = displayMetrics.widthPixels;
                        fraction = typedValue3.getFraction(f3, f3);
                    } else {
                        i4 = 0;
                    }
                    if (i4 > 0) {
                        i4 -= rect.left + rect.right;
                    }
                    if (measuredWidth < i4) {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                    } else {
                        z2 = false;
                    }
                }
                i4 = (int) fraction;
                if (i4 > 0) {
                    i4 -= rect.left + rect.right;
                }
                if (measuredWidth < i4) {
                    iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                } else {
                    z2 = false;
                }
            }
        }
        if (z2) {
            super.onMeasure(iMakeMeasureSpec3, iMakeMeasureSpec2);
        }
    }
}
