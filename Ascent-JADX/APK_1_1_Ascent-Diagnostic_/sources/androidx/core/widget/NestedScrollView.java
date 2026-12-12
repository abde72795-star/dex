package androidx.core.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.WeakHashMap;
import kotlin.KotlinVersion;
import me.zhanghai.android.libarchive.Archive;
import p000.awg;
import p000.b78;
import p000.bwg;
import p000.c78;
import p000.cb7;
import p000.dwg;
import p000.ewg;
import p000.guv;
import p000.jvm;
import p000.lyt;
import p000.qsm;
import p000.qtk;
import p000.rsm;
import p000.s7g;
import p000.tsm;
import p000.vqo;
import p000.wsk;
import p000.xvg;
import p000.yvg;
import p000.zvg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NestedScrollView extends FrameLayout implements dwg, awg, jvm {

    /* JADX INFO: renamed from: F */
    public static final xvg f3274F = new xvg();

    /* JADX INFO: renamed from: G */
    public static final int[] f3275G = {R.attr.fillViewport};

    /* JADX INFO: renamed from: A */
    public SavedState f3276A;

    /* JADX INFO: renamed from: B */
    public final ewg f3277B;

    /* JADX INFO: renamed from: C */
    public final bwg f3278C;

    /* JADX INFO: renamed from: D */
    public float f3279D;

    /* JADX INFO: renamed from: E */
    public final cb7 f3280E;

    /* JADX INFO: renamed from: c */
    public final float f3281c;

    /* JADX INFO: renamed from: d */
    public long f3282d;

    /* JADX INFO: renamed from: e */
    public final Rect f3283e;

    /* JADX INFO: renamed from: f */
    public final OverScroller f3284f;

    /* JADX INFO: renamed from: g */
    public final EdgeEffect f3285g;

    /* JADX INFO: renamed from: h */
    public final EdgeEffect f3286h;

    /* JADX INFO: renamed from: i */
    public tsm f3287i;

    /* JADX INFO: renamed from: j */
    public int f3288j;

    /* JADX INFO: renamed from: k */
    public boolean f3289k;

    /* JADX INFO: renamed from: l */
    public boolean f3290l;

    /* JADX INFO: renamed from: m */
    public View f3291m;

    /* JADX INFO: renamed from: n */
    public boolean f3292n;

    /* JADX INFO: renamed from: o */
    public boolean f3293o;

    /* JADX INFO: renamed from: p */
    public VelocityTracker f3294p;

    /* JADX INFO: renamed from: q */
    public final boolean f3295q;

    /* JADX INFO: renamed from: r */
    public final boolean f3296r;

    /* JADX INFO: renamed from: s */
    public final int f3297s;

    /* JADX INFO: renamed from: t */
    public final int f3298t;

    /* JADX INFO: renamed from: u */
    public final int f3299u;

    /* JADX INFO: renamed from: v */
    public int f3300v;

    /* JADX INFO: renamed from: w */
    public final int[] f3301w;

    /* JADX INFO: renamed from: x */
    public final int[] f3302x;

    /* JADX INFO: renamed from: y */
    public int f3303y;

    /* JADX INFO: renamed from: z */
    public int f3304z;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C0040a();

        /* JADX INFO: renamed from: c */
        public int f3305c;

        public final String toString() {
            StringBuilder sb = new StringBuilder("HorizontalScrollView.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" scrollPosition=");
            return vqo.m37485o(sb, this.f3305c, "}");
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f3305c);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public NestedScrollView(Context context, AttributeSet attributeSet) {
        int i = wsk.nestedScrollViewStyle;
        super(context, attributeSet, i);
        this.f3283e = new Rect();
        this.f3289k = true;
        this.f3290l = false;
        this.f3291m = null;
        this.f3292n = false;
        this.f3293o = false;
        this.f3296r = true;
        this.f3300v = -1;
        this.f3301w = new int[2];
        this.f3302x = new int[2];
        zvg zvgVar = new zvg();
        zvgVar.f122221a = this;
        this.f3280E = new cb7(getContext(), zvgVar);
        int i2 = Build.VERSION.SDK_INT;
        this.f3285g = i2 >= 31 ? b78.m2542a(context, attributeSet) : new EdgeEffect(context);
        this.f3286h = i2 >= 31 ? b78.m2542a(context, attributeSet) : new EdgeEffect(context);
        this.f3281c = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        this.f3284f = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(Archive.FORMAT_ISO9660);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f3297s = viewConfiguration.getScaledTouchSlop();
        this.f3298t = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f3299u = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f3275G, i, 0);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        if (z != this.f3295q) {
            this.f3295q = z;
            requestLayout();
        }
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, qtk.NestedScrollView, i, 0);
        int[] iArr = qtk.NestedScrollView;
        WeakHashMap weakHashMap = lyt.f59122a;
        saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes2, i, 0);
        typedArrayObtainStyledAttributes2.getBoolean(qtk.NestedScrollView_isScrollToTopEnabled, true);
        typedArrayObtainStyledAttributes2.recycle();
        this.f3277B = new ewg();
        this.f3278C = new bwg(this);
        setNestedScrollingEnabled(true);
        lyt.m29318n(this, f3274F);
    }

    /* JADX INFO: renamed from: p */
    public static boolean m1125p(View view, NestedScrollView nestedScrollView) {
        if (view == nestedScrollView) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && m1125p((View) parent, nestedScrollView);
    }

    /* JADX INFO: renamed from: A */
    public final void m1126A(int i) {
        this.f3278C.m3317h(i);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1127a(int i) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View view = viewFindFocus;
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, view, i);
        int height = (int) (getHeight() * 0.5f);
        if (viewFindNextFocus == null || !m1136q(viewFindNextFocus, height, getHeight())) {
            if (i == 33 && getScrollY() < height) {
                height = getScrollY();
            } else if (i == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                height = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getHeight() + getScrollY()) - getPaddingBottom()), height);
            }
            if (height == 0) {
                return false;
            }
            if (i != 130) {
                height = -height;
            }
            m1142w(height, -1, null, 0, 1, true);
        } else {
            Rect rect = this.f3283e;
            viewFindNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(viewFindNextFocus, rect);
            m1142w(m1129g(rect), -1, null, 0, 1, true);
            viewFindNextFocus.requestFocus(i);
        }
        if (view != null && view.isFocused() && !m1136q(view, 0, getHeight())) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(Archive.FORMAT_SHAR);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() <= 0) {
            super.addView(view);
        } else {
            guv.m21655B("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        if (getChildCount() <= 0) {
            super.addView(view, i);
        } else {
            guv.m21655B("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, i, layoutParams);
        } else {
            guv.m21655B("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, layoutParams);
        } else {
            guv.m21655B("ScrollView can host only one direct child");
        }
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: b */
    public final void mo959b(int i, View view) {
        ewg ewgVar = this.f3277B;
        if (i == 1) {
            ewgVar.f28058b = 0;
        } else {
            ewgVar.f28057a = 0;
        }
        m1126A(i);
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: c */
    public final void mo960c(View view, View view2, int i, int i2) {
        ewg ewgVar = this.f3277B;
        if (i2 == 1) {
            ewgVar.f28058b = i;
        } else {
            ewgVar.f28057a = i;
        }
        this.f3278C.m3316g(2, i2);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0083  */
    /* JADX WARN: Code duplicated, block: B:24:0x0090  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ef  */
    @Override // android.view.View
    public final void computeScroll() {
        int iRound;
        int[] iArr;
        int i;
        int iM1134n;
        int overScrollMode;
        OverScroller overScroller = this.f3284f;
        if (overScroller.isFinished()) {
            return;
        }
        overScroller.computeScrollOffset();
        int currY = overScroller.getCurrY();
        int i2 = currY - this.f3304z;
        int height = getHeight();
        EdgeEffect edgeEffect = this.f3285g;
        EdgeEffect edgeEffect2 = this.f3286h;
        if (i2 <= 0 || c78.m3664a(edgeEffect) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (i2 < 0 && c78.m3664a(edgeEffect2) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                float f = height;
                iRound = Math.round(c78.m3665b(edgeEffect2, (i2 * 4.0f) / f, 0.5f) * (f / 4.0f));
                if (iRound != i2) {
                    edgeEffect2.finish();
                }
            }
            int i3 = i2;
            this.f3304z = currY;
            iArr = this.f3302x;
            iArr[1] = 0;
            this.f3278C.m3312c(0, i3, iArr, null, 1);
            i = i3 - iArr[1];
            iM1134n = m1134n();
            if (Build.VERSION.SDK_INT >= 35) {
                yvg.m46305a(this, Math.abs(overScroller.getCurrVelocity()));
            }
            if (i != 0) {
                int scrollY = getScrollY();
                m1139t(i, getScrollX(), scrollY, iM1134n);
                int scrollY2 = getScrollY() - scrollY;
                int i4 = i - scrollY2;
                iArr[1] = 0;
                this.f3278C.m3313d(0, scrollY2, 0, i4, this.f3301w, 1, iArr);
                i = i4 - iArr[1];
            }
            if (i != 0) {
                overScrollMode = getOverScrollMode();
                if (overScrollMode != 0 || (overScrollMode == 1 && iM1134n > 0)) {
                    if (i < 0) {
                        if (edgeEffect.isFinished()) {
                            edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                        }
                    } else if (edgeEffect2.isFinished()) {
                        edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
                    }
                }
                overScroller.abortAnimation();
                m1126A(1);
            }
            if (overScroller.isFinished()) {
                m1126A(1);
            } else {
                postInvalidateOnAnimation();
            }
        }
        iRound = Math.round(c78.m3665b(edgeEffect, ((-i2) * 4.0f) / height, 0.5f) * ((-height) / 4.0f));
        if (iRound != i2) {
            edgeEffect.finish();
        }
        i2 -= iRound;
        int i5 = i2;
        this.f3304z = currY;
        iArr = this.f3302x;
        iArr[1] = 0;
        this.f3278C.m3312c(0, i5, iArr, null, 1);
        i = i5 - iArr[1];
        iM1134n = m1134n();
        if (Build.VERSION.SDK_INT >= 35) {
            yvg.m46305a(this, Math.abs(overScroller.getCurrVelocity()));
        }
        if (i != 0) {
            int scrollY3 = getScrollY();
            m1139t(i, getScrollX(), scrollY3, iM1134n);
            int scrollY4 = getScrollY() - scrollY3;
            int i6 = i - scrollY4;
            iArr[1] = 0;
            this.f3278C.m3313d(0, scrollY4, 0, i6, this.f3301w, 1, iArr);
            i = i6 - iArr[1];
        }
        if (i != 0) {
            overScrollMode = getOverScrollMode();
            if (overScrollMode != 0) {
                if (i < 0) {
                    if (edgeEffect.isFinished()) {
                        edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                    }
                } else if (edgeEffect2.isFinished()) {
                    edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
                }
            } else if (i < 0) {
                if (edgeEffect.isFinished()) {
                    edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                }
            } else if (edgeEffect2.isFinished()) {
                edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
            }
            overScroller.abortAnimation();
            m1126A(1);
        }
        if (overScroller.isFinished()) {
            postInvalidateOnAnimation();
        } else {
            m1126A(1);
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int iMax = Math.max(0, bottom - height);
        if (scrollY < 0) {
            return bottom - scrollY;
        }
        return scrollY > iMax ? (scrollY - iMax) + bottom : bottom;
    }

    /* JADX INFO: renamed from: d */
    public final void m1128d() {
        if (this.f3293o) {
            return;
        }
        Trace.beginAsyncSection("NestedScrollView#drag", System.identityHashCode(this));
        this.f3293o = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || m1131k(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.f3278C.m3310a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.f3278C.m3311b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.f3278C.m3312c(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.f3278C.m3313d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int paddingLeft;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.f3285g;
        int paddingLeft2 = 0;
        if (!edgeEffect.isFinished()) {
            int iSave = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int iMin = Math.min(0, scrollY);
            if (getClipToPadding()) {
                width -= getPaddingRight() + getPaddingLeft();
                paddingLeft = getPaddingLeft();
                height -= getPaddingBottom() + getPaddingTop();
                iMin += getPaddingTop();
            } else {
                paddingLeft = 0;
            }
            canvas.translate(paddingLeft, iMin);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                postInvalidateOnAnimation();
            }
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect2 = this.f3286h;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int iSave2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int iMax = Math.max(m1134n(), scrollY) + height2;
        if (getClipToPadding()) {
            width2 -= getPaddingRight() + getPaddingLeft();
            paddingLeft2 = getPaddingLeft();
        }
        if (getClipToPadding()) {
            height2 -= getPaddingBottom() + getPaddingTop();
            iMax -= getPaddingBottom();
        }
        canvas.translate(paddingLeft2 - width2, iMax);
        canvas.rotate(180.0f, width2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            postInvalidateOnAnimation();
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: e */
    public final void mo962e(View view, int i, int i2, int i3, int i4, int i5) {
        m1137r(i4, i5, null);
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: f */
    public final void mo963f(View view, int i, int i2, int[] iArr, int i3) {
        this.f3278C.m3312c(i, i2, iArr, null, i3);
    }

    /* JADX INFO: renamed from: g */
    public final int m1129g(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i2 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i - verticalFadingEdgeLength : i;
        int i3 = rect.bottom;
        if (i3 > i2 && rect.top > scrollY) {
            return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i2, (childAt.getBottom() + layoutParams.bottomMargin) - i);
        }
        if (rect.top >= scrollY || i3 >= i2) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i2 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    @Override // android.view.View
    public final float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        ewg ewgVar = this.f3277B;
        return ewgVar.f28058b | ewgVar.f28057a;
    }

    @Override // android.view.View
    public final float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    @Override // p000.dwg
    /* JADX INFO: renamed from: h */
    public final void mo965h(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        m1137r(i4, i5, iArr);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f3278C.m3315f(0);
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: i */
    public final boolean mo966i(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f3278C.f7668d;
    }

    /* JADX INFO: renamed from: j */
    public final void m1130j() {
        if (this.f3293o) {
            Trace.endAsyncSection("NestedScrollView#drag", System.identityHashCode(this));
            this.f3293o = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    /* JADX INFO: renamed from: k */
    public final boolean m1131k(KeyEvent keyEvent) {
        View viewFindFocus;
        View viewFindNextFocus;
        this.f3283e.setEmpty();
        int childCount = getChildCount();
        int i = Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE;
        if (childCount > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                if (keyEvent.getAction() == 0) {
                    int keyCode = keyEvent.getKeyCode();
                    if (keyCode == 19) {
                        return keyEvent.isAltPressed() ? m1133m(33) : m1127a(33);
                    }
                    if (keyCode == 20) {
                        return keyEvent.isAltPressed() ? m1133m(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE) : m1127a(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
                    }
                    if (keyCode == 62) {
                        if (keyEvent.isShiftPressed()) {
                            i = 33;
                        }
                        m1140u(i);
                        return false;
                    }
                    if (keyCode == 92) {
                        return m1133m(33);
                    }
                    if (keyCode == 93) {
                        return m1133m(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
                    }
                    if (keyCode == 122) {
                        m1140u(33);
                        return false;
                    }
                    if (keyCode == 123) {
                        m1140u(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
                        return false;
                    }
                }
            } else if (isFocused() && keyEvent.getKeyCode() != 4) {
                viewFindFocus = findFocus();
                if (viewFindFocus == this) {
                    viewFindFocus = null;
                }
                viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
                if (viewFindNextFocus == null && viewFindNextFocus != this && viewFindNextFocus.requestFocus(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE)) {
                    return true;
                }
            }
        } else if (isFocused()) {
            viewFindFocus = findFocus();
            if (viewFindFocus == this) {
                viewFindFocus = null;
            }
            viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
            if (viewFindNextFocus == null) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final void m1132l(int i) {
        if (getChildCount() > 0) {
            this.f3284f.fling(getScrollX(), getScrollY(), 0, i, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0);
            this.f3278C.m3316g(2, 1);
            this.f3304z = getScrollY();
            postInvalidateOnAnimation();
            if (Build.VERSION.SDK_INT >= 35) {
                yvg.m46305a(this, Math.abs(this.f3284f.getCurrVelocity()));
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m1133m(int i) {
        int childCount;
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f3283e;
        rect.top = 0;
        rect.bottom = height;
        if (z && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
            rect.bottom = paddingBottom;
            rect.top = paddingBottom - height;
        }
        return m1141v(i, rect.top, rect.bottom);
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft(), layoutParams.width), 0);
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    /* JADX INFO: renamed from: n */
    public final int m1134n() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    /* JADX INFO: renamed from: o */
    public final float m1135o() {
        float f = this.f3279D;
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return f;
        }
        TypedValue typedValue = new TypedValue();
        Context context = getContext();
        if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
            guv.m21655B("Expected theme to define listPreferredItemHeight.");
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float dimension = typedValue.getDimension(context.getResources().getDisplayMetrics());
        this.f3279D = dimension;
        return dimension;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f3290l = false;
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int i;
        int width;
        float axisValue;
        if (motionEvent.getAction() == 8 && !this.f3292n) {
            if (s7g.m35160a(motionEvent, 2)) {
                axisValue = motionEvent.getAxisValue(9);
                i = 9;
                width = (int) motionEvent.getX();
            } else if (s7g.m35160a(motionEvent, 4194304)) {
                float axisValue2 = motionEvent.getAxisValue(26);
                width = getWidth() / 2;
                i = 26;
                axisValue = axisValue2;
            } else {
                i = 0;
                width = 0;
                axisValue = 0.0f;
            }
            if (axisValue != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                m1142w(-((int) (m1135o() * axisValue)), i, motionEvent, width, 1, s7g.m35160a(motionEvent, 8194));
                if (i == 0) {
                    return true;
                }
                this.f3280E.m3764a(motionEvent, i);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:36:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:66:0x0127  */
    /* JADX WARN: Code duplicated, block: B:74:0x0139  */
    /* JADX WARN: Code duplicated, block: B:75:0x013d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0144  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 2 && this.f3292n) {
            return true;
        }
        int i = action & KotlinVersion.MAX_COMPONENT_VALUE;
        if (i == 0) {
            int y = (int) motionEvent.getY();
            int x = (int) motionEvent.getX();
            int childCount = getChildCount();
            OverScroller overScroller = this.f3284f;
            if (childCount > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y < childAt.getTop() - scrollY || y >= childAt.getBottom() - scrollY || x < childAt.getLeft() || x >= childAt.getRight()) {
                    if (!m1145z(motionEvent) && overScroller.isFinished()) {
                        z = false;
                    }
                    this.f3292n = z;
                    if (z) {
                        m1128d();
                    } else {
                        m1130j();
                    }
                    velocityTracker = this.f3294p;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                        this.f3294p = null;
                    }
                } else {
                    this.f3288j = y;
                    this.f3300v = motionEvent.getPointerId(0);
                    VelocityTracker velocityTracker3 = this.f3294p;
                    if (velocityTracker3 == null) {
                        this.f3294p = VelocityTracker.obtain();
                    } else {
                        velocityTracker3.clear();
                    }
                    this.f3294p.addMovement(motionEvent);
                    overScroller.computeScrollOffset();
                    if (!m1145z(motionEvent) && overScroller.isFinished()) {
                        z = false;
                    }
                    this.f3292n = z;
                    if (z) {
                        m1128d();
                    } else {
                        m1130j();
                    }
                    this.f3278C.m3316g(2, 0);
                }
            } else {
                if (!m1145z(motionEvent)) {
                    z = false;
                }
                this.f3292n = z;
                if (z) {
                    m1128d();
                } else {
                    m1130j();
                }
                velocityTracker = this.f3294p;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f3294p = null;
                }
            }
        } else if (i == 1) {
            this.f3292n = false;
            m1130j();
            this.f3300v = -1;
            velocityTracker2 = this.f3294p;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f3294p = null;
            }
            if (this.f3284f.springBack(getScrollX(), getScrollY(), 0, 0, 0, m1134n())) {
                postInvalidateOnAnimation();
            }
            m1126A(0);
        } else if (i == 2) {
            int i2 = this.f3300v;
            if (i2 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i2);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + i2 + " in onInterceptTouchEvent");
                } else {
                    int y2 = (int) motionEvent.getY(iFindPointerIndex);
                    if (Math.abs(y2 - this.f3288j) > this.f3297s) {
                        ewg ewgVar = this.f3277B;
                        if ((2 & (ewgVar.f28058b | ewgVar.f28057a)) == 0) {
                            this.f3292n = true;
                            m1128d();
                            this.f3288j = y2;
                            VelocityTracker velocityTrackerObtain = this.f3294p;
                            if (velocityTrackerObtain == null) {
                                velocityTrackerObtain = VelocityTracker.obtain();
                                this.f3294p = velocityTrackerObtain;
                            }
                            velocityTrackerObtain.addMovement(motionEvent);
                            this.f3303y = 0;
                            ViewParent parent = getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                        }
                    }
                }
            }
        } else if (i == 3) {
            this.f3292n = false;
            m1130j();
            this.f3300v = -1;
            velocityTracker2 = this.f3294p;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f3294p = null;
            }
            if (this.f3284f.springBack(getScrollX(), getScrollY(), 0, 0, 0, m1134n())) {
                postInvalidateOnAnimation();
            }
            m1126A(0);
        } else if (i == 6) {
            m1138s(motionEvent);
        }
        return this.f3292n;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = 0;
        this.f3289k = false;
        View view = this.f3291m;
        if (view != null && m1125p(view, this)) {
            View view2 = this.f3291m;
            Rect rect = this.f3283e;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM1129g = m1129g(rect);
            if (iM1129g != 0) {
                scrollBy(0, iM1129g);
            }
        }
        this.f3291m = null;
        if (!this.f3290l) {
            if (this.f3276A != null) {
                scrollTo(getScrollX(), this.f3276A.f3305c);
                this.f3276A = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                measuredHeight = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            } else {
                measuredHeight = 0;
            }
            int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            if (paddingTop < measuredHeight && scrollY >= 0) {
                i5 = paddingTop + scrollY > measuredHeight ? measuredHeight - paddingTop : scrollY;
            }
            if (i5 != scrollY) {
                scrollTo(getScrollX(), i5);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.f3290l = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f3295q && View.MeasureSpec.getMode(i2) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (z) {
            return false;
        }
        dispatchNestedFling(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, true);
        m1132l((int) f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return this.f3278C.m3311b(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        this.f3278C.m3312c(i, i2, iArr, null, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        m1137r(i4, 0, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        mo960c(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.scrollTo(i, i2);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (i == 2) {
            i = Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE;
        } else if (i == 1) {
            i = 33;
        }
        View viewFindNextFocus = rect == null ? FocusFinder.getInstance().findNextFocus(this, null, i) : FocusFinder.getInstance().findNextFocusFromRect(this, rect, i);
        if (viewFindNextFocus != null && m1136q(viewFindNextFocus, 0, getHeight())) {
            return viewFindNextFocus.requestFocus(i, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f3276A = savedState;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f3305c = getScrollY();
        return savedState;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        View viewFindFocus = findFocus();
        if (viewFindFocus == null || this == viewFindFocus || !m1136q(viewFindFocus, 0, i4)) {
            return;
        }
        Rect rect = this.f3283e;
        viewFindFocus.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(viewFindFocus, rect);
        int iM1129g = m1129g(rect);
        if (iM1129g != 0) {
            if (this.f3296r) {
                m1144y(0, iM1129g, false);
            } else {
                scrollBy(0, iM1129g);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo966i(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo959b(0, view);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0123  */
    /* JADX WARN: Code duplicated, block: B:52:0x012b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0133  */
    /* JADX WARN: Code duplicated, block: B:56:0x0139  */
    /* JADX WARN: Code duplicated, block: B:59:0x0143  */
    /* JADX WARN: Code duplicated, block: B:60:0x0145  */
    /* JADX WARN: Code duplicated, block: B:63:0x014a  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        float fM3665b;
        int iRound;
        int i;
        int iAbs;
        int i2;
        ViewParent parent2;
        if (this.f3294p == null) {
            this.f3294p = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f3303y = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        float f = this.f3303y;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        motionEventObtain.offsetLocation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f);
        bwg bwgVar = this.f3278C;
        if (actionMasked != 0) {
            EdgeEffect edgeEffect = this.f3285g;
            EdgeEffect edgeEffect2 = this.f3286h;
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.f3294p;
                velocityTracker.computeCurrentVelocity(1000, this.f3299u);
                int yVelocity = (int) velocityTracker.getYVelocity(this.f3300v);
                if (Math.abs(yVelocity) >= this.f3298t) {
                    if (c78.m3664a(edgeEffect) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        if (m1143x(edgeEffect, yVelocity)) {
                            edgeEffect.onAbsorb(yVelocity);
                        } else {
                            m1132l(-yVelocity);
                        }
                    } else if (c78.m3664a(edgeEffect2) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        int i3 = -yVelocity;
                        if (m1143x(edgeEffect2, i3)) {
                            edgeEffect2.onAbsorb(i3);
                        } else {
                            m1132l(i3);
                        }
                    } else {
                        int i4 = -yVelocity;
                        float f3 = i4;
                        if (!bwgVar.m3311b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3)) {
                            dispatchNestedFling(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, true);
                            m1132l(i4);
                        }
                    }
                } else if (this.f3284f.springBack(getScrollX(), getScrollY(), 0, 0, 0, m1134n())) {
                    postInvalidateOnAnimation();
                }
                this.f3300v = -1;
                this.f3292n = false;
                m1130j();
                VelocityTracker velocityTracker2 = this.f3294p;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.f3294p = null;
                }
                m1126A(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f3300v);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + this.f3300v + " in onTouchEvent");
                } else {
                    int y = (int) motionEvent.getY(iFindPointerIndex);
                    int i5 = this.f3288j - y;
                    float x = motionEvent.getX(iFindPointerIndex) / getWidth();
                    float height = i5 / getHeight();
                    if (c78.m3664a(edgeEffect) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fM3665b = -c78.m3665b(edgeEffect, -height, x);
                        if (c78.m3664a(edgeEffect) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            edgeEffect.onRelease();
                        }
                    } else if (c78.m3664a(edgeEffect2) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fM3665b = c78.m3665b(edgeEffect2, height, 1.0f - x);
                        if (c78.m3664a(edgeEffect2) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            edgeEffect2.onRelease();
                        }
                    } else {
                        iRound = Math.round(f2 * getHeight());
                        if (iRound != 0) {
                            invalidate();
                        }
                        i = i5 - iRound;
                        if (!this.f3292n) {
                            iAbs = Math.abs(i);
                            i2 = this.f3297s;
                            if (iAbs > i2) {
                                parent2 = getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                                this.f3292n = true;
                                m1128d();
                                if (i > 0) {
                                    i -= i2;
                                } else {
                                    i += i2;
                                }
                            }
                        }
                        if (this.f3292n) {
                            int iM1142w = m1142w(i, 1, motionEvent, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                            this.f3288j = y - iM1142w;
                            this.f3303y += iM1142w;
                        }
                    }
                    f2 = fM3665b;
                    iRound = Math.round(f2 * getHeight());
                    if (iRound != 0) {
                        invalidate();
                    }
                    i = i5 - iRound;
                    if (!this.f3292n) {
                        iAbs = Math.abs(i);
                        i2 = this.f3297s;
                        if (iAbs > i2) {
                            parent2 = getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            this.f3292n = true;
                            m1128d();
                            if (i > 0) {
                                i -= i2;
                            } else {
                                i += i2;
                            }
                        }
                    }
                    if (this.f3292n) {
                        int iM1142w2 = m1142w(i, 1, motionEvent, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                        this.f3288j = y - iM1142w2;
                        this.f3303y += iM1142w2;
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f3292n && getChildCount() > 0) {
                    if (this.f3284f.springBack(getScrollX(), getScrollY(), 0, 0, 0, m1134n())) {
                        postInvalidateOnAnimation();
                    }
                }
                this.f3300v = -1;
                this.f3292n = false;
                m1130j();
                VelocityTracker velocityTracker3 = this.f3294p;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f3294p = null;
                }
                m1126A(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f3288j = (int) motionEvent.getY(actionIndex);
                this.f3300v = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                m1138s(motionEvent);
                this.f3288j = (int) motionEvent.getY(motionEvent.findPointerIndex(this.f3300v));
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            if (this.f3292n && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            OverScroller overScroller = this.f3284f;
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
                m1126A(1);
            }
            int y2 = (int) motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            this.f3288j = y2;
            this.f3300v = pointerId;
            bwgVar.m3316g(2, 0);
        }
        VelocityTracker velocityTracker4 = this.f3294p;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m1136q(View view, int i, int i2) {
        Rect rect = this.f3283e;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i >= getScrollY() && rect.top - i <= getScrollY() + i2;
    }

    /* JADX INFO: renamed from: r */
    public final void m1137r(int i, int i2, int[] iArr) {
        int scrollY = getScrollY();
        scrollBy(0, i);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.f3278C.m3313d(0, scrollY2, 0, i - scrollY2, null, i2, iArr);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (this.f3289k) {
            this.f3291m = view2;
        } else {
            Rect rect = this.f3283e;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM1129g = m1129g(rect);
            if (iM1129g != 0) {
                scrollBy(0, iM1129g);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int iM1129g = m1129g(rect);
        boolean z2 = iM1129g != 0;
        if (z2) {
            if (z) {
                scrollBy(0, iM1129g);
                return z2;
            }
            m1144y(0, iM1129g, false);
        }
        return z2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = this.f3294p) != null) {
            velocityTracker.recycle();
            this.f3294p = null;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f3289k = true;
        super.requestLayout();
    }

    /* JADX INFO: renamed from: s */
    public final void m1138s(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f3300v) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f3288j = (int) motionEvent.getY(i);
            this.f3300v = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f3294p;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (width >= width2 || i < 0) {
                i = 0;
            } else if (width + i > width2) {
                i = width2 - width;
            }
            if (height >= height2 || i2 < 0) {
                i2 = 0;
            } else if (height + i2 > height2) {
                i2 = height2 - height;
            }
            if (i == getScrollX() && i2 == getScrollY()) {
                return;
            }
            super.scrollTo(i, i2);
        }
    }

    @Override // android.view.View
    public final void setNestedScrollingEnabled(boolean z) {
        bwg bwgVar = this.f3278C;
        if (bwgVar.f7668d) {
            ViewGroup viewGroup = bwgVar.f7667c;
            WeakHashMap weakHashMap = lyt.f59122a;
            viewGroup.stopNestedScroll();
        }
        bwgVar.f7668d = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.f3278C.m3316g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        m1126A(0);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m1139t(int i, int i2, int i3, int i4) {
        int i5;
        boolean z;
        int i6;
        boolean z2;
        getOverScrollMode();
        super.computeHorizontalScrollRange();
        super.computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        super.computeVerticalScrollExtent();
        int i7 = i3 + i;
        if (i2 <= 0 && i2 >= 0) {
            i5 = i2;
            z = false;
        } else {
            i5 = 0;
            z = true;
        }
        if (i7 <= i4) {
            if (i7 < 0) {
                i6 = 0;
            } else {
                i6 = i7;
                z2 = false;
            }
            if (z2 && !this.f3278C.m3315f(1)) {
                this.f3284f.springBack(i5, i6, 0, 0, 0, m1134n());
            }
            super.scrollTo(i5, i6);
            return !z || z2;
        }
        i6 = i4;
        z2 = true;
        if (z2) {
            this.f3284f.springBack(i5, i6, 0, 0, 0, m1134n());
        }
        super.scrollTo(i5, i6);
        if (z) {
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m1140u(int i) {
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f3283e;
        if (z) {
            rect.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt = getChildAt(childCount - 1);
                int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
                if (rect.top + height > paddingBottom) {
                    rect.top = paddingBottom - height;
                }
            }
        } else {
            int scrollY = getScrollY() - height;
            rect.top = scrollY;
            if (scrollY < 0) {
                rect.top = 0;
            }
        }
        int i2 = rect.top;
        int i3 = height + i2;
        rect.bottom = i3;
        m1141v(i, i2, i3);
    }

    /* JADX INFO: renamed from: v */
    public final boolean m1141v(int i, int i2, int i3) {
        boolean z;
        int height = getHeight();
        int scrollY = getScrollY();
        int i4 = height + scrollY;
        boolean z2 = i == 33;
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z3 = false;
        for (int i5 = 0; i5 < size; i5++) {
            View view2 = focusables.get(i5);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i2 < bottom && top < i3) {
                boolean z4 = i2 < top && bottom < i3;
                if (view == null) {
                    view = view2;
                    z3 = z4;
                } else {
                    boolean z5 = !z2 ? bottom <= view.getBottom() : top >= view.getTop();
                    if (!z3) {
                        if (z4) {
                            z3 = true;
                        } else if (z5) {
                        }
                        view = view2;
                    } else if (z4 && z5) {
                        view = view2;
                    }
                }
            }
        }
        View view3 = view == null ? this : view;
        if (i2 < scrollY || i3 > i4) {
            m1142w(z2 ? i2 - scrollY : i3 - i4, -1, null, 0, 1, true);
            z = true;
        } else {
            z = false;
        }
        if (view3 != findFocus()) {
            view3.requestFocus(i);
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x016a  */
    /* JADX WARN: Code duplicated, block: B:81:0x017c  */
    /* JADX INFO: renamed from: w */
    public final int m1142w(int i, int i2, MotionEvent motionEvent, int i3, int i4, boolean z) {
        int i5;
        int i6;
        boolean z2;
        boolean z3;
        VelocityTracker velocityTracker;
        bwg bwgVar = this.f3278C;
        if (i4 == 1) {
            bwgVar.m3316g(2, i4);
        }
        boolean zM3312c = this.f3278C.m3312c(0, i, this.f3302x, this.f3301w, i4);
        int[] iArr = this.f3301w;
        int[] iArr2 = this.f3302x;
        if (zM3312c) {
            i5 = i - iArr2[1];
            i6 = iArr[1];
        } else {
            i5 = i;
            i6 = 0;
        }
        int scrollY = getScrollY();
        int iM1134n = m1134n();
        int overScrollMode = getOverScrollMode();
        boolean z4 = (overScrollMode == 0 || (overScrollMode == 1 && m1134n() > 0)) && !z;
        boolean z5 = m1139t(i5, 0, scrollY, iM1134n) && !bwgVar.m3315f(i4);
        int scrollY2 = getScrollY() - scrollY;
        if (motionEvent != null && scrollY2 != 0) {
            tsm tsmVar = this.f3287i;
            if (tsmVar == null) {
                tsmVar = new tsm();
                if (Build.VERSION.SDK_INT >= 35) {
                    tsmVar.f87145a = new qsm(this);
                } else {
                    tsmVar.f87145a = new rsm();
                }
                this.f3287i = tsmVar;
            }
            tsmVar.f87145a.onScrollProgress(motionEvent.getDeviceId(), motionEvent.getSource(), i2, scrollY2);
        }
        iArr2[1] = 0;
        this.f3278C.m3313d(0, scrollY2, 0, i5 - scrollY2, this.f3301w, i4, iArr2);
        int i7 = i6 + iArr[1];
        int i8 = i5 - iArr2[1];
        int i9 = scrollY + i8;
        EdgeEffect edgeEffect = this.f3286h;
        EdgeEffect edgeEffect2 = this.f3285g;
        if (i9 >= 0) {
            if (i9 > iM1134n && z4) {
                c78.m3665b(edgeEffect, i8 / getHeight(), 1.0f - (i3 / getWidth()));
                if (motionEvent != null) {
                    tsm tsmVar2 = this.f3287i;
                    if (tsmVar2 == null) {
                        tsmVar2 = new tsm();
                        if (Build.VERSION.SDK_INT >= 35) {
                            tsmVar2.f87145a = new qsm(this);
                        } else {
                            tsmVar2.f87145a = new rsm();
                        }
                        this.f3287i = tsmVar2;
                    }
                    z2 = false;
                    tsmVar2.m36138a(motionEvent.getDeviceId(), motionEvent.getSource(), i2, false);
                } else {
                    z2 = false;
                }
                if (!edgeEffect2.isFinished()) {
                    edgeEffect2.onRelease();
                }
            }
            if (edgeEffect2.isFinished() || !edgeEffect.isFinished()) {
                postInvalidateOnAnimation();
                z3 = z2;
            } else {
                z3 = z5;
            }
            if (z3 && i4 == 0 && (velocityTracker = this.f3294p) != null) {
                velocityTracker.clear();
            }
            if (i4 == 1) {
                m1126A(i4);
                edgeEffect2.onRelease();
                edgeEffect.onRelease();
            }
            return i7;
        }
        if (z4) {
            c78.m3665b(edgeEffect2, (-i8) / getHeight(), i3 / getWidth());
            if (motionEvent != null) {
                tsm tsmVar3 = this.f3287i;
                if (tsmVar3 == null) {
                    tsmVar3 = new tsm();
                    if (Build.VERSION.SDK_INT >= 35) {
                        tsmVar3.f87145a = new qsm(this);
                    } else {
                        tsmVar3.f87145a = new rsm();
                    }
                    this.f3287i = tsmVar3;
                }
                tsmVar3.m36138a(motionEvent.getDeviceId(), motionEvent.getSource(), i2, true);
            }
            if (!edgeEffect.isFinished()) {
                edgeEffect.onRelease();
            }
        }
        z2 = false;
        if (edgeEffect2.isFinished()) {
            postInvalidateOnAnimation();
            z3 = z2;
        } else {
            postInvalidateOnAnimation();
            z3 = z2;
        }
        if (z3) {
            velocityTracker.clear();
        }
        if (i4 == 1) {
            m1126A(i4);
            edgeEffect2.onRelease();
            edgeEffect.onRelease();
        }
        return i7;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m1143x(EdgeEffect edgeEffect, int i) {
        if (i > 0) {
            return true;
        }
        float fM3664a = c78.m3664a(edgeEffect) * getHeight();
        float fAbs = Math.abs(-i) * 0.35f;
        float f = this.f3281c * 0.015f;
        return ((float) (Math.exp(1.7362676463664735d * Math.log((double) (fAbs / f))) * ((double) f))) < fM3664a;
    }

    /* JADX INFO: renamed from: y */
    public final void m1144y(int i, int i2, boolean z) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.f3282d > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            int iMax = Math.max(0, Math.min(i2 + scrollY, Math.max(0, height - height2))) - scrollY;
            this.f3284f.startScroll(getScrollX(), scrollY, 0, iMax, 250);
            if (z) {
                this.f3278C.m3316g(2, 1);
            } else {
                m1126A(1);
            }
            this.f3304z = getScrollY();
            postInvalidateOnAnimation();
        } else {
            OverScroller overScroller = this.f3284f;
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
                m1126A(1);
            }
            scrollBy(i, i2);
        }
        this.f3282d = AnimationUtils.currentAnimationTimeMillis();
    }

    /* JADX INFO: renamed from: z */
    public final boolean m1145z(MotionEvent motionEvent) {
        boolean z;
        EdgeEffect edgeEffect = this.f3285g;
        if (c78.m3664a(edgeEffect) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            c78.m3665b(edgeEffect, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, motionEvent.getX() / getWidth());
            z = true;
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.f3286h;
        if (c78.m3664a(edgeEffect2) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return z;
        }
        c78.m3665b(edgeEffect2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }
}
