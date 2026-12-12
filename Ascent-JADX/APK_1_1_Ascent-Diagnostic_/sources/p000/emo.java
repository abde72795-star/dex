package p000;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import androidx.slidingpanelayout.widget.SlidingPaneLayout$SavedState;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.android.HandlerDispatcherKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class emo extends ViewGroup {

    /* JADX INFO: renamed from: J */
    public static final qlo f27237J = new qlo((byte) 0);

    /* JADX INFO: renamed from: K */
    public static final qlo f27238K = new qlo((byte) 1);

    /* JADX INFO: renamed from: A */
    public plo f27239A;

    /* JADX INFO: renamed from: B */
    public boolean f27240B;

    /* JADX INFO: renamed from: C */
    public boolean f27241C;

    /* JADX INFO: renamed from: D */
    public nlo f27242D;

    /* JADX INFO: renamed from: E */
    public int f27243E;

    /* JADX INFO: renamed from: F */
    public boolean f27244F;

    /* JADX INFO: renamed from: G */
    public boolean f27245G;

    /* JADX INFO: renamed from: H */
    public int f27246H;

    /* JADX INFO: renamed from: I */
    public qlo f27247I;

    /* JADX INFO: renamed from: c */
    public boolean f27248c;

    /* JADX INFO: renamed from: d */
    public View f27249d;

    /* JADX INFO: renamed from: e */
    public float f27250e;

    /* JADX INFO: renamed from: f */
    public int f27251f;

    /* JADX INFO: renamed from: g */
    public int f27252g;

    /* JADX INFO: renamed from: h */
    public tlo f27253h;

    /* JADX INFO: renamed from: i */
    public rlo f27254i;

    /* JADX INFO: renamed from: j */
    public MotionEvent f27255j;

    /* JADX INFO: renamed from: k */
    public ylo f27256k;

    /* JADX INFO: renamed from: l */
    public boolean f27257l;

    /* JADX INFO: renamed from: m */
    public boolean f27258m;

    /* JADX INFO: renamed from: n */
    public Rect f27259n;

    /* JADX INFO: renamed from: o */
    public Rect f27260o;

    /* JADX INFO: renamed from: p */
    public mz9 f27261p;

    /* JADX INFO: renamed from: q */
    public int f27262q;

    /* JADX INFO: renamed from: r */
    public sya f27263r;

    /* JADX INFO: renamed from: s */
    public Job f27264s;

    /* JADX INFO: renamed from: t */
    public boolean f27265t;

    /* JADX INFO: renamed from: u */
    public npu f27266u;

    /* JADX INFO: renamed from: v */
    public Drawable f27267v;

    /* JADX INFO: renamed from: w */
    public Rect f27268w;

    /* JADX INFO: renamed from: x */
    public Rect f27269x;

    /* JADX INFO: renamed from: y */
    public List f27270y;

    /* JADX INFO: renamed from: z */
    public AccessibilityManager f27271z;

    /* JADX INFO: renamed from: h */
    public static int m19540h(View view) {
        return view instanceof xlo ? ((xlo) view).getChildAt(0).getMinimumWidth() : view.getMinimumWidth();
    }

    /* JADX INFO: renamed from: o */
    public static int[] m19541o(int i, int[] iArr) {
        int length = iArr.length - 1;
        int[] iArr2 = new int[length];
        boolean z = false;
        for (int i2 = 0; i2 < length; i2++) {
            if (iArr[i2] == i) {
                z = true;
            }
            iArr2[i2] = iArr[z ? i2 + 1 : i2];
        }
        return iArr2;
    }

    /* JADX INFO: renamed from: q */
    public static void m19542q(emo emoVar, int i, String str, int i2) {
        ViewParent parent;
        if ((i2 & 2) != 0) {
            str = null;
        }
        int i3 = (i2 & 4) != 0 ? 0 : 1;
        if (emoVar.f27271z.isEnabled() && (parent = emoVar.getParent()) != null) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
            accessibilityEventObtain.setEventType(i);
            accessibilityEventObtain.setContentChangeTypes(i3);
            accessibilityEventObtain.setEnabled(true);
            accessibilityEventObtain.setClassName("android.widget.Button");
            accessibilityEventObtain.setContentDescription(str);
            accessibilityEventObtain.setSource(emoVar, 0);
            accessibilityEventObtain.setPackageName(emoVar.getContext().getPackageName());
            parent.requestSendAccessibilityEvent(emoVar, accessibilityEventObtain);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() == 1) {
            super.addView(new xlo(this, view), i, layoutParams);
        } else {
            super.addView(view, i, layoutParams);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m19543c() {
        if (!this.f27248c) {
            this.f27257l = false;
        }
        if (!this.f27258m && !m19556s(1.0f)) {
            return false;
        }
        this.f27257l = false;
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof slo) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        tlo tloVar = this.f27253h;
        hzt hztVar = tloVar.f86611g;
        if (hztVar.m22636h()) {
            emo emoVar = tloVar.f86612h;
            if (emoVar.f27248c) {
                emoVar.postInvalidateOnAnimation();
            } else {
                hztVar.m22629a();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m19544d(int i, Rect rect) {
        Drawable drawable = this.f27267v;
        if (drawable == null) {
            rect.setEmpty();
            return;
        }
        int i2 = this.f27252g;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        int iMax = Math.max(intrinsicWidth, i2);
        int iMax2 = Math.max(intrinsicHeight, i2);
        int i3 = i - (iMax / 2);
        int paddingTop = (getPaddingTop() + (((getHeight() - getPaddingTop()) - getPaddingBottom()) / 2)) - (iMax2 / 2);
        rect.set(i3, paddingTop, iMax + i3, iMax2 + paddingTop);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        AccessibilityManager accessibilityManager = this.f27271z;
        if (motionEvent == null || !m19552m()) {
            return super.dispatchHoverEvent(motionEvent);
        }
        boolean z = accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled();
        int action = motionEvent.getAction();
        if (action == 7 || action == 9) {
            boolean zM34638e = this.f27254i.m34638e((int) motionEvent.getX(), (int) motionEvent.getY());
            if (this.f27240B ^ zM34638e) {
                this.f27240B = zM34638e;
                drawableStateChanged();
                if (z) {
                    m19542q(this, zM34638e ? 128 : 256, null, 6);
                }
                return true;
            }
        } else if (action == 10 && this.f27240B) {
            this.f27240B = false;
            drawableStateChanged();
            if (z) {
                m19542q(this, 256, null, 6);
            }
        }
        return super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f27267v;
        super.draw(canvas);
        m19550k();
        if (getChildCount() > 1) {
            getChildAt(1);
        }
        if (drawable != null) {
            Drawable drawable2 = m19552m() ? drawable : null;
            if (drawable2 != null) {
                int iM19548i = m19548i();
                if (getWidth() > 0 && getHeight() > 0 && drawable != null) {
                    int paddingTop = getPaddingTop() + (((getHeight() - getPaddingTop()) - getPaddingBottom()) / 2);
                    int intrinsicWidth = iM19548i - (drawable.getIntrinsicWidth() / 2);
                    int intrinsicHeight = paddingTop - (drawable.getIntrinsicHeight() / 2);
                    drawable.setBounds(intrinsicWidth, intrinsicHeight, drawable.getIntrinsicWidth() + intrinsicWidth, drawable.getIntrinsicHeight() + intrinsicHeight);
                }
                drawable2.draw(canvas);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        tlo tloVar = this.f27253h;
        Rect rect = this.f27259n;
        if (this.f27248c) {
            WeakHashMap weakHashMap = lyt.f59122a;
            squ squVarM25828a = iyt.m25828a(this);
            wdc wdcVarMo28380m = squVarM25828a != null ? squVarM25828a.f83711a.mo28380m() : null;
            if (m19550k() ^ m19551l()) {
                int i = wdcVarMo28380m != null ? wdcVarMo28380m.f94466a : 0;
                hzt hztVar = tloVar.f86611g;
                hztVar.f36716q = (byte) 1;
                hztVar.f36714o = RangesKt.coerceAtLeast(i, hztVar.f36715p);
            } else {
                int i2 = wdcVarMo28380m != null ? wdcVarMo28380m.f94468c : 0;
                hzt hztVar2 = tloVar.f86611g;
                hztVar2.f36716q = (byte) 2;
                hztVar2.f36714o = RangesKt.coerceAtLeast(i2, hztVar2.f36715p);
            }
        } else {
            tloVar.f86611g.f36716q = (byte) 0;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!checkLayoutParams(layoutParams)) {
            Log.w("SlidingPaneLayout", "Unexpected child: " + view + " had unexpected LayoutParams: " + layoutParams + " ");
            layoutParams = generateLayoutParams(layoutParams);
        }
        slo sloVar = (slo) layoutParams;
        int iSave = canvas.save();
        if (this.f27248c && !sloVar.f83266b && this.f27249d != null) {
            canvas.getClipBounds(rect);
            if (m19550k()) {
                rect.left = Math.max(rect.left, this.f27249d.getRight());
            } else {
                rect.right = Math.min(rect.right, this.f27249d.getLeft());
            }
            canvas.clipRect(rect);
        }
        if (!this.f27248c && this.f27245G) {
            int iM19548i = m19548i();
            int iCoerceAtLeast = RangesKt.coerceAtLeast(RangesKt.coerceAtMost(this.f27246H, (getWidth() - getPaddingLeft()) - getPaddingRight()), 0);
            if (iM19548i >= 0) {
                if ((view == getChildAt(0)) ^ m19550k()) {
                    rect.left = getPaddingLeft();
                    rect.right = iM19548i - (iCoerceAtLeast / 2);
                } else {
                    rect.left = ((iCoerceAtLeast + 1) / 2) + iM19548i;
                    rect.right = getWidth() - getPaddingRight();
                }
                rect.top = getPaddingTop();
                rect.bottom = getHeight() - getPaddingBottom();
                canvas.clipRect(rect);
            }
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(iSave);
        return zDrawChild;
    }

    @Override // android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.f27267v;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f27267v;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        int[] drawableState = getDrawableState();
        rlo rloVar = this.f27254i;
        if (ArraysKt.contains(drawableState, R.attr.state_hovered) || this.f27240B) {
            if (this.f27240B) {
                drawableState = Arrays.copyOf(drawableState, drawableState.length + 1);
                drawableState[ArraysKt.getLastIndex(drawableState)] = 16843623;
            } else {
                drawableState = m19541o(R.attr.state_hovered, drawableState);
            }
        } else if (ArraysKt.contains(drawableState, R.attr.state_pressed) || rloVar.f78293c) {
            if (rloVar.f78293c) {
                drawableState = Arrays.copyOf(drawableState, drawableState.length + 1);
                drawableState[ArraysKt.getLastIndex(drawableState)] = 16842919;
            } else {
                drawableState = m19541o(R.attr.state_pressed, drawableState);
            }
        }
        if (drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m19545e() {
        return m19548i() <= (RangesKt.coerceAtLeast(RangesKt.coerceAtMost(this.f27246H, (getWidth() - getPaddingLeft()) - getPaddingRight()), 0) / 2) + getPaddingLeft();
    }

    /* JADX INFO: renamed from: f */
    public final boolean m19546f() {
        return m19548i() >= (getWidth() - getPaddingRight()) - ((RangesKt.coerceAtLeast(RangesKt.coerceAtMost(this.f27246H, (getWidth() - getPaddingLeft()) - getPaddingRight()), 0) + 1) / 2);
    }

    /* JADX INFO: renamed from: g */
    public final String m19547g() {
        if (m19545e()) {
            return u3a.m36347j(getContext().getString(otk.draggable_divider_handler_state_left_edge), ", ", getContext().getString(otk.draggable_divider_handler));
        }
        return m19546f() ? u3a.m36347j(getContext().getString(otk.draggable_divider_handler_state_right_edge), ", ", getContext().getString(otk.draggable_divider_handler)) : getContext().getString(otk.draggable_divider_handler);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new slo(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        slo sloVar = new slo(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.SlidingPaneLayout_Layout, 0, 0);
        sloVar.f83265a = typedArrayObtainStyledAttributes.getFloat(qtk.SlidingPaneLayout_Layout_android_layout_weight, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        typedArrayObtainStyledAttributes.recycle();
        return sloVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return new slo((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return layoutParams == null ? generateDefaultLayoutParams() : new slo(layoutParams);
    }

    /* JADX INFO: renamed from: i */
    public final int m19548i() {
        View childAt;
        View childAt2;
        if (!m19552m()) {
            return -1;
        }
        rlo rloVar = this.f27254i;
        if (rloVar.f78293c) {
            return rloVar.f78294d;
        }
        if (this.f27243E >= 0) {
            int iCoerceAtLeast = RangesKt.coerceAtLeast(RangesKt.coerceAtMost(this.f27246H, (getWidth() - getPaddingLeft()) - getPaddingRight()), 0);
            return RangesKt.coerceAtLeast(RangesKt.coerceAtMost(this.f27243E, (getWidth() - getPaddingRight()) - ((iCoerceAtLeast + 1) / 2)), (iCoerceAtLeast / 2) + getPaddingLeft());
        }
        if (m19550k()) {
            childAt = getChildAt(1);
            childAt2 = getChildAt(0);
        } else {
            childAt = getChildAt(0);
            childAt2 = getChildAt(1);
        }
        int right = childAt.getRight();
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        if (!checkLayoutParams(layoutParams)) {
            Log.w("SlidingPaneLayout", "Unexpected child: " + childAt + " had unexpected LayoutParams: " + layoutParams + " ");
            layoutParams = generateLayoutParams(layoutParams);
        }
        int left = childAt2.getLeft() + right + ((ViewGroup.MarginLayoutParams) ((slo) layoutParams)).rightMargin;
        ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
        if (!checkLayoutParams(layoutParams2)) {
            Log.w("SlidingPaneLayout", "Unexpected child: " + childAt2 + " had unexpected LayoutParams: " + layoutParams2 + " ");
            layoutParams2 = generateLayoutParams(layoutParams2);
        }
        return (left - ((ViewGroup.MarginLayoutParams) ((slo) layoutParams2)).leftMargin) / 2;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m19549j(View view) {
        if (view == null) {
            return false;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!checkLayoutParams(layoutParams)) {
            Log.w("SlidingPaneLayout", "Unexpected child: " + view + " had unexpected LayoutParams: " + layoutParams + " ");
            layoutParams = generateLayoutParams(layoutParams);
        }
        return this.f27248c && ((slo) layoutParams).f83267c && this.f27250e > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f27267v;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m19550k() {
        return getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m19551l() {
        return !this.f27248c || this.f27250e == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m19552m() {
        return (this.f27248c || !this.f27244F || this.f27267v == null) ? false : true;
    }

    /* JADX INFO: renamed from: n */
    public final void m19553n() {
        if (!this.f27248c) {
            this.f27257l = true;
        }
        if (this.f27258m || m19556s(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            this.f27257l = true;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f27258m = true;
        Job job = this.f27264s;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Job job = this.f27264s;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f27258m = true;
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ylo yloVarM19554p = m19554p();
        if (yloVarM19554p != null) {
            return yloVarM19554p.mo34636c(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x01a5  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f;
        int paddingLeft;
        int paddingRight;
        int i5;
        int i6;
        Rect rect;
        Rect rect2;
        sya syaVar = this.f27263r;
        int i7 = 8;
        String str = "SlidingPaneLayout";
        String str2 = "Unexpected child: ";
        if (this.f27248c || this.f27243E != -1 || syaVar == null) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            Rect rect3 = this.f27259n;
            Rect rect4 = this.f27260o;
            mz9 mz9Var = this.f27261p;
            mz9Var.getClass();
            e83 e83Var = syaVar.f84533a;
            if (syaVar.m35615b() && e83Var.m19093c().left != 0) {
                Rect rect5 = mz9Var.f62020b;
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (e83Var.m19093c().top == 0) {
                    int[] iArr = mz9Var.f62019a;
                    getLocationInWindow(iArr);
                    int i8 = 0;
                    int i9 = iArr[0];
                    int i10 = iArr[1];
                    Rect rect6 = mz9Var.f62021c;
                    int i11 = 1;
                    rect6.set(i9, i10, getWidth() + i9, getWidth() + i10);
                    rect5.set(e83Var.m19093c());
                    boolean zIntersect = rect5.intersect(rect6);
                    if ((rect5.width() != 0 || rect5.height() != 0) && zIntersect) {
                        rect5.offset(-i9, -i10);
                        int i12 = this.f27246H;
                        rect3.set(getPaddingLeft(), getPaddingTop(), Math.max(getPaddingLeft(), rect5.left - (i12 / 2)), getHeight() - getPaddingBottom());
                        int width = getWidth() - getPaddingRight();
                        rect4.set(Math.min(width, ((i12 + 1) / 2) + rect5.right), getPaddingTop(), width, getHeight() - getPaddingBottom());
                        int childCount = getChildCount();
                        int i13 = 0;
                        while (true) {
                            if (i13 >= childCount) {
                                int childCount2 = getChildCount();
                                int i14 = 0;
                                while (i14 < childCount2) {
                                    View childAt = getChildAt(i14);
                                    if (childAt.getVisibility() != 8) {
                                        if (i14 == 0) {
                                            rect = rect3;
                                        } else {
                                            if (i14 != 1) {
                                                guv.m21655B("too many children to split");
                                                return;
                                            }
                                            rect = rect4;
                                        }
                                        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                                        if (!checkLayoutParams(layoutParams)) {
                                            Log.w("SlidingPaneLayout", "Unexpected child: " + childAt + " had unexpected LayoutParams: " + layoutParams + " ");
                                            layoutParams = generateLayoutParams(layoutParams);
                                        }
                                        slo sloVar = (slo) layoutParams;
                                        childAt.measure(View.MeasureSpec.makeMeasureSpec(RangesKt.coerceAtLeast(rect.width() - (((ViewGroup.MarginLayoutParams) sloVar).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar).rightMargin), i8), 1073741824), View.MeasureSpec.makeMeasureSpec(childAt.getMeasuredHeight(), 1073741824));
                                    }
                                    i14++;
                                    i8 = 0;
                                }
                                break;
                            }
                            View childAt2 = getChildAt(i13);
                            if (childAt2.getVisibility() != 8) {
                                if (i13 == 0) {
                                    rect2 = rect3;
                                } else {
                                    if (i13 != i11) {
                                        guv.m21655B("too many children to split");
                                        return;
                                    }
                                    rect2 = rect4;
                                }
                                ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
                                if (!checkLayoutParams(layoutParams2)) {
                                    Log.w("SlidingPaneLayout", "Unexpected child: " + childAt2 + " had unexpected LayoutParams: " + layoutParams2 + " ");
                                    layoutParams2 = generateLayoutParams(layoutParams2);
                                }
                                slo sloVar2 = (slo) layoutParams2;
                                if (((ViewGroup.MarginLayoutParams) sloVar2).width != -1 && sloVar2.f83265a <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    break;
                                }
                                if (((ViewGroup.MarginLayoutParams) sloVar2).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin + RangesKt.coerceAtLeast(m19540h(childAt2), ((ViewGroup.MarginLayoutParams) sloVar2).width) > rect2.width()) {
                                    break;
                                }
                            }
                            i13++;
                            i11 = 1;
                        }
                    }
                }
            } else {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        }
        boolean zM19550k = m19550k();
        int i15 = i3 - i;
        if (zM19550k) {
            paddingLeft = getPaddingRight();
            paddingRight = getPaddingLeft();
        } else {
            paddingLeft = getPaddingLeft();
            paddingRight = getPaddingRight();
        }
        int paddingTop = getPaddingTop();
        int childCount3 = getChildCount();
        if (this.f27258m) {
            this.f27250e = (this.f27248c && this.f27257l) ? f : 1.0f;
        }
        int iAbs = paddingLeft;
        int i16 = iAbs;
        int i17 = 0;
        while (i17 < childCount3) {
            boolean z2 = zM19550k;
            View childAt3 = getChildAt(i17);
            int i18 = i15;
            if (childAt3.getVisibility() == i7) {
                str = str;
                str2 = str2;
            } else {
                ViewGroup.LayoutParams layoutParams3 = childAt3.getLayoutParams();
                if (!checkLayoutParams(layoutParams3)) {
                    Log.w(str, str2 + childAt3 + " had unexpected LayoutParams: " + layoutParams3 + " ");
                    layoutParams3 = generateLayoutParams(layoutParams3);
                }
                slo sloVar3 = (slo) layoutParams3;
                int measuredWidth = childAt3.getMeasuredWidth();
                if (sloVar3.f83266b) {
                    int i19 = i18 - paddingRight;
                    int iCoerceAtMost = (RangesKt.coerceAtMost(iAbs, i19) - i16) - (((ViewGroup.MarginLayoutParams) sloVar3).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar3).rightMargin);
                    this.f27251f = iCoerceAtMost;
                    int i20 = z2 ? ((ViewGroup.MarginLayoutParams) sloVar3).rightMargin : ((ViewGroup.MarginLayoutParams) sloVar3).leftMargin;
                    int i21 = i20;
                    sloVar3.f83267c = (measuredWidth / 2) + ((i16 + i20) + iCoerceAtMost) > i19;
                    float f2 = iCoerceAtMost;
                    int i22 = (int) (this.f27250e * f2);
                    this.f27250e = i22 / f2;
                    i16 = i22 + i21 + i16;
                } else {
                    i16 = iAbs;
                }
                if (z2) {
                    i5 = i18 - i16;
                    i6 = i5 - measuredWidth;
                } else {
                    i5 = i16 + measuredWidth;
                    i6 = i16;
                }
                childAt3.layout(i6, paddingTop, i5, childAt3.getMeasuredHeight() + paddingTop);
                int iCoerceAtLeast = RangesKt.coerceAtLeast(RangesKt.coerceAtMost(this.f27246H, (i18 - paddingLeft) - paddingRight), 0);
                if (syaVar != null && Intrinsics.areEqual(syaVar.m35614a(), nz9.f64864c) && syaVar.m35615b()) {
                    iCoerceAtLeast += syaVar.f84533a.m19093c().width();
                }
                iAbs += Math.abs(iCoerceAtLeast) + childAt3.getWidth();
            }
            i17++;
            zM19550k = z2;
            i15 = i18;
            str2 = str2;
            str = str;
            i7 = 8;
        }
        if (m19552m()) {
            m19557t(m19548i());
            invalidate();
            if (this.f27271z.isEnabled() && !this.f27241C) {
                this.f27241C = true;
                postDelayed(this.f27242D, 200L);
            }
        } else {
            m19557t(-1);
        }
        if (this.f27258m) {
            m19558u(this.f27249d);
        }
        this.f27258m = false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:101:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:103:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:105:0x0206  */
    /* JADX WARN: Code duplicated, block: B:107:0x020e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0215  */
    /* JADX WARN: Code duplicated, block: B:121:0x026b  */
    /* JADX WARN: Code duplicated, block: B:123:0x0273  */
    /* JADX WARN: Code duplicated, block: B:124:0x027d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x027f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0281  */
    /* JADX WARN: Code duplicated, block: B:128:0x0284 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:129:0x0286  */
    /* JADX WARN: Code duplicated, block: B:133:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:134:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:137:0x02c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x02ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:141:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:164:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x00d5 A[PHI: r18
      0x00d5: PHI (r18v2 float) = (r18v1 float), (r18v3 float) binds: [B:22:0x00c9, B:24:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:29:0x00df  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:38:0x0102  */
    /* JADX WARN: Code duplicated, block: B:39:0x0104  */
    /* JADX WARN: Code duplicated, block: B:54:0x0140  */
    /* JADX WARN: Code duplicated, block: B:56:0x014d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0151 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0154  */
    /* JADX WARN: Code duplicated, block: B:61:0x0156  */
    /* JADX WARN: Code duplicated, block: B:64:0x015d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0164  */
    /* JADX WARN: Code duplicated, block: B:70:0x016d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0170  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ec A[PHI: r28
      0x01ec: PHI (r28v4 java.lang.String) = (r28v2 java.lang.String), (r28v2 java.lang.String), (r28v5 java.lang.String) binds: [B:91:0x01dd, B:92:0x01df, B:95:0x01e7] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingTop;
        int iCoerceAtMost;
        String str;
        String str2;
        boolean z;
        String str3;
        int i3;
        int i4;
        String str4;
        String str5;
        boolean z2;
        int measuredWidth;
        boolean z3;
        int i5;
        int iRoundToInt;
        int paddingBottom;
        ViewGroup.LayoutParams layoutParams;
        int iMakeMeasureSpec;
        int measuredHeight;
        int i6;
        int i7;
        int i8;
        int i9;
        int iMakeMeasureSpec2;
        int childMeasureSpec;
        int measuredHeight2;
        boolean z4;
        int i10;
        int i11;
        tlo tloVar = this.f27253h;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 != Integer.MIN_VALUE) {
            iCoerceAtMost = mode2 != 1073741824 ? 0 : (size2 - getPaddingTop()) - getPaddingBottom();
            paddingTop = iCoerceAtMost;
        } else {
            paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
            iCoerceAtMost = 0;
        }
        boolean zM19550k = m19550k();
        int iCoerceAtLeast = RangesKt.coerceAtLeast((size - getPaddingLeft()) - getPaddingRight(), 0);
        int iCoerceAtLeast2 = RangesKt.coerceAtLeast(RangesKt.coerceAtMost(this.f27246H, iCoerceAtLeast), 0);
        int i12 = iCoerceAtLeast - iCoerceAtLeast2;
        if (getChildCount() > 2) {
            guv.m21655B("SlidingPaneLayout: More than two child views are not supported.");
            return;
        }
        this.f27249d = null;
        boolean z5 = this.f27265t;
        int childCount = getChildCount();
        int i13 = 0;
        boolean z6 = false;
        boolean z7 = false;
        float f = 0.0f;
        while (true) {
            str = " ";
            boolean z8 = z5;
            str2 = " had unexpected LayoutParams: ";
            z = zM19550k;
            str3 = "Unexpected child: ";
            i3 = iCoerceAtLeast;
            i4 = iCoerceAtLeast2;
            if (i13 >= childCount) {
                break;
            }
            View childAt = getChildAt(i13);
            int i14 = i13;
            ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
            if (!checkLayoutParams(layoutParams2)) {
                Log.w("SlidingPaneLayout", "Unexpected child: " + childAt + " had unexpected LayoutParams: " + layoutParams2 + " ");
                layoutParams2 = generateLayoutParams(layoutParams2);
            }
            slo sloVar = (slo) layoutParams2;
            if (childAt.getVisibility() == 8) {
                sloVar.f83267c = false;
            } else {
                float f2 = sloVar.f83265a;
                if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f += f2;
                    if (((ViewGroup.MarginLayoutParams) sloVar).width == 0) {
                        z7 = true;
                    } else {
                        i6 = ((ViewGroup.MarginLayoutParams) sloVar).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar).rightMargin;
                        if (z8) {
                            i7 = i3;
                        } else {
                            i7 = i12;
                        }
                        i8 = ((ViewGroup.MarginLayoutParams) sloVar).width;
                        if (i8 != -2) {
                            int iCoerceAtLeast3 = RangesKt.coerceAtLeast(i7 - i6, 0);
                            if (mode == 0) {
                                i9 = mode;
                            } else {
                                i9 = Integer.MIN_VALUE;
                            }
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iCoerceAtLeast3, i9);
                        } else if (i8 != -1) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i8, 1073741824);
                        } else {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(RangesKt.coerceAtLeast(i7 - i6, 0), mode);
                        }
                        int size3 = View.MeasureSpec.getSize(iMakeMeasureSpec2);
                        childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) sloVar).topMargin + ((ViewGroup.MarginLayoutParams) sloVar).bottomMargin, ((ViewGroup.MarginLayoutParams) sloVar).height);
                        if (z8 && (((i10 = ((ViewGroup.MarginLayoutParams) sloVar).width) == -1 || i10 == 0) && (((i11 = ((ViewGroup.MarginLayoutParams) sloVar).height) == -1 || i11 == 0) && View.MeasureSpec.getMode(iMakeMeasureSpec2) == 1073741824))) {
                            i12 -= size3;
                            z7 = true;
                        } else {
                            childAt.measure(iMakeMeasureSpec2, childMeasureSpec);
                            int measuredWidth2 = childAt.getMeasuredWidth();
                            measuredHeight2 = childAt.getMeasuredHeight();
                            if (measuredHeight2 > iCoerceAtMost) {
                                if (mode2 == Integer.MIN_VALUE) {
                                    iCoerceAtMost = RangesKt.coerceAtMost(measuredHeight2, paddingTop);
                                } else if (mode2 == 0) {
                                    iCoerceAtMost = measuredHeight2;
                                }
                            }
                            i12 -= measuredWidth2;
                        }
                        if (i14 <= 0) {
                            if (z8 || i12 >= 0) {
                                z4 = false;
                            } else {
                                z4 = true;
                            }
                            sloVar.f83266b = z4;
                            z6 |= z4;
                            if (z4) {
                                this.f27249d = childAt;
                            }
                        }
                    }
                } else {
                    i6 = ((ViewGroup.MarginLayoutParams) sloVar).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar).rightMargin;
                    if (z8) {
                        i7 = i3;
                    } else {
                        i7 = i12;
                    }
                    i8 = ((ViewGroup.MarginLayoutParams) sloVar).width;
                    if (i8 != -2) {
                        int iCoerceAtLeast4 = RangesKt.coerceAtLeast(i7 - i6, 0);
                        if (mode == 0) {
                            i9 = mode;
                        } else {
                            i9 = Integer.MIN_VALUE;
                        }
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iCoerceAtLeast4, i9);
                    } else if (i8 != -1) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i8, 1073741824);
                    } else {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(RangesKt.coerceAtLeast(i7 - i6, 0), mode);
                    }
                    int size4 = View.MeasureSpec.getSize(iMakeMeasureSpec2);
                    childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) sloVar).topMargin + ((ViewGroup.MarginLayoutParams) sloVar).bottomMargin, ((ViewGroup.MarginLayoutParams) sloVar).height);
                    if (z8) {
                        childAt.measure(iMakeMeasureSpec2, childMeasureSpec);
                        int measuredWidth3 = childAt.getMeasuredWidth();
                        measuredHeight2 = childAt.getMeasuredHeight();
                        if (measuredHeight2 > iCoerceAtMost) {
                            if (mode2 == Integer.MIN_VALUE) {
                                iCoerceAtMost = RangesKt.coerceAtMost(measuredHeight2, paddingTop);
                            } else if (mode2 == 0) {
                                iCoerceAtMost = measuredHeight2;
                            }
                        }
                        i12 -= measuredWidth3;
                    } else {
                        childAt.measure(iMakeMeasureSpec2, childMeasureSpec);
                        int measuredWidth4 = childAt.getMeasuredWidth();
                        measuredHeight2 = childAt.getMeasuredHeight();
                        if (measuredHeight2 > iCoerceAtMost) {
                            if (mode2 == Integer.MIN_VALUE) {
                                iCoerceAtMost = RangesKt.coerceAtMost(measuredHeight2, paddingTop);
                            } else if (mode2 == 0) {
                                iCoerceAtMost = measuredHeight2;
                            }
                        }
                        i12 -= measuredWidth4;
                    }
                    if (i14 <= 0) {
                        if (z8) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                        sloVar.f83266b = z4;
                        z6 |= z4;
                        if (z4) {
                            this.f27249d = childAt;
                        }
                    }
                }
            }
            i13 = i14 + 1;
            z5 = z8;
            zM19550k = z;
            iCoerceAtLeast = i3;
            iCoerceAtLeast2 = i4;
            childCount = childCount;
        }
        boolean z9 = z6;
        if (z9 || f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || z7) {
            int childCount2 = getChildCount();
            int i15 = 0;
            int i16 = 0;
            while (i15 < childCount2) {
                int i17 = childCount2;
                View childAt2 = getChildAt(i15);
                int i18 = i15;
                int i19 = i16;
                if (childAt2.getVisibility() != 8) {
                    ViewGroup.LayoutParams layoutParams3 = childAt2.getLayoutParams();
                    if (!checkLayoutParams(layoutParams3)) {
                        Log.w("SlidingPaneLayout", str3 + childAt2 + str2 + layoutParams3 + str);
                        layoutParams3 = generateLayoutParams(layoutParams3);
                    }
                    slo sloVar2 = (slo) layoutParams3;
                    int i20 = ((ViewGroup.MarginLayoutParams) sloVar2).width;
                    if (i20 == -1 || i20 == 0) {
                        str4 = str2;
                        int i21 = ((ViewGroup.MarginLayoutParams) sloVar2).height;
                        z2 = i21 == -1 || i21 == 0;
                        if (z2) {
                            measuredWidth = 0;
                        } else {
                            measuredWidth = childAt2.getMeasuredWidth();
                        }
                        if (z9) {
                            z3 = z2;
                            iRoundToInt = i3 - (((ViewGroup.MarginLayoutParams) sloVar2).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin);
                            str5 = str3;
                        } else {
                            z3 = z2;
                            if (sloVar2.f83265a > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                int i22 = this.f27243E;
                                if (!z9 || i22 == -1) {
                                    str5 = str3;
                                    iRoundToInt = MathKt.roundToInt((sloVar2.f83265a * RangesKt.coerceAtLeast(i12, 0)) / f) + measuredWidth;
                                } else {
                                    int i23 = i4 / 2;
                                    int i24 = i4 - i23;
                                    str5 = str3;
                                    int iCoerceAtLeast5 = RangesKt.coerceAtLeast(RangesKt.coerceAtMost(i22, (size - getPaddingRight()) - i24), getPaddingLeft() + i23) - getPaddingLeft();
                                    boolean z10 = (i18 == 0) ^ z;
                                    int i25 = ((ViewGroup.MarginLayoutParams) sloVar2).leftMargin;
                                    int i26 = ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin;
                                    iRoundToInt = z10 ? (iCoerceAtLeast5 - (i25 + i26)) - i23 : ((i3 - (i25 + i26)) - iCoerceAtLeast5) - i24;
                                }
                            } else {
                                str5 = str3;
                                i5 = ((ViewGroup.MarginLayoutParams) sloVar2).width;
                                if (i5 == -1) {
                                    iRoundToInt = (i3 - (((ViewGroup.MarginLayoutParams) sloVar2).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin)) - i19;
                                } else if (i5 > 0) {
                                    iRoundToInt = i5;
                                } else {
                                    iRoundToInt = measuredWidth;
                                }
                            }
                            if (z3 || measuredWidth != iRoundToInt) {
                                int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(iRoundToInt, 1073741824);
                                paddingBottom = getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) sloVar2).topMargin + ((ViewGroup.MarginLayoutParams) sloVar2).bottomMargin;
                                layoutParams = childAt2.getLayoutParams();
                                if (z3) {
                                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, layoutParams.height);
                                } else {
                                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), 1073741824);
                                }
                                childAt2.measure(iMakeMeasureSpec3, iMakeMeasureSpec);
                                measuredHeight = childAt2.getMeasuredHeight();
                                if (measuredHeight > iCoerceAtMost) {
                                    if (mode2 == Integer.MIN_VALUE) {
                                        iCoerceAtMost = RangesKt.coerceAtMost(measuredHeight, paddingTop);
                                    } else if (mode2 == 0) {
                                        iCoerceAtMost = measuredHeight;
                                    }
                                }
                            }
                            i19 = iRoundToInt + ((ViewGroup.MarginLayoutParams) sloVar2).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin + i19;
                        }
                        if (z3) {
                            int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(iRoundToInt, 1073741824);
                            paddingBottom = getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) sloVar2).topMargin + ((ViewGroup.MarginLayoutParams) sloVar2).bottomMargin;
                            layoutParams = childAt2.getLayoutParams();
                            if (z3) {
                                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, layoutParams.height);
                            } else {
                                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), 1073741824);
                            }
                            childAt2.measure(iMakeMeasureSpec4, iMakeMeasureSpec);
                            measuredHeight = childAt2.getMeasuredHeight();
                            if (measuredHeight > iCoerceAtMost) {
                                if (mode2 == Integer.MIN_VALUE) {
                                    iCoerceAtMost = RangesKt.coerceAtMost(measuredHeight, paddingTop);
                                } else if (mode2 == 0) {
                                    iCoerceAtMost = measuredHeight;
                                }
                            }
                        } else {
                            int iMakeMeasureSpec5 = View.MeasureSpec.makeMeasureSpec(iRoundToInt, 1073741824);
                            paddingBottom = getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) sloVar2).topMargin + ((ViewGroup.MarginLayoutParams) sloVar2).bottomMargin;
                            layoutParams = childAt2.getLayoutParams();
                            if (z3) {
                                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, layoutParams.height);
                            } else {
                                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), 1073741824);
                            }
                            childAt2.measure(iMakeMeasureSpec5, iMakeMeasureSpec);
                            measuredHeight = childAt2.getMeasuredHeight();
                            if (measuredHeight > iCoerceAtMost) {
                                if (mode2 == Integer.MIN_VALUE) {
                                    iCoerceAtMost = RangesKt.coerceAtMost(measuredHeight, paddingTop);
                                } else if (mode2 == 0) {
                                    iCoerceAtMost = measuredHeight;
                                }
                            }
                        }
                        i19 = iRoundToInt + ((ViewGroup.MarginLayoutParams) sloVar2).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin + i19;
                    } else {
                        str4 = str2;
                    }
                    if (i20 != 0 || sloVar2.f83265a <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    }
                    if (z2) {
                        measuredWidth = 0;
                    } else {
                        measuredWidth = childAt2.getMeasuredWidth();
                    }
                    if (z9) {
                        z3 = z2;
                        iRoundToInt = i3 - (((ViewGroup.MarginLayoutParams) sloVar2).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin);
                        str5 = str3;
                    } else {
                        z3 = z2;
                        if (sloVar2.f83265a > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            int i27 = this.f27243E;
                            if (z9) {
                                str5 = str3;
                                iRoundToInt = MathKt.roundToInt((sloVar2.f83265a * RangesKt.coerceAtLeast(i12, 0)) / f) + measuredWidth;
                            } else {
                                str5 = str3;
                                iRoundToInt = MathKt.roundToInt((sloVar2.f83265a * RangesKt.coerceAtLeast(i12, 0)) / f) + measuredWidth;
                            }
                        } else {
                            str5 = str3;
                            i5 = ((ViewGroup.MarginLayoutParams) sloVar2).width;
                            if (i5 == -1) {
                                iRoundToInt = (i3 - (((ViewGroup.MarginLayoutParams) sloVar2).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin)) - i19;
                            } else if (i5 > 0) {
                                iRoundToInt = i5;
                            } else {
                                iRoundToInt = measuredWidth;
                            }
                        }
                        if (z3) {
                            int iMakeMeasureSpec6 = View.MeasureSpec.makeMeasureSpec(iRoundToInt, 1073741824);
                            paddingBottom = getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) sloVar2).topMargin + ((ViewGroup.MarginLayoutParams) sloVar2).bottomMargin;
                            layoutParams = childAt2.getLayoutParams();
                            if (z3) {
                                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, layoutParams.height);
                            } else {
                                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), 1073741824);
                            }
                            childAt2.measure(iMakeMeasureSpec6, iMakeMeasureSpec);
                            measuredHeight = childAt2.getMeasuredHeight();
                            if (measuredHeight > iCoerceAtMost) {
                                if (mode2 == Integer.MIN_VALUE) {
                                    iCoerceAtMost = RangesKt.coerceAtMost(measuredHeight, paddingTop);
                                } else if (mode2 == 0) {
                                    iCoerceAtMost = measuredHeight;
                                }
                            }
                        } else {
                            int iMakeMeasureSpec7 = View.MeasureSpec.makeMeasureSpec(iRoundToInt, 1073741824);
                            paddingBottom = getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) sloVar2).topMargin + ((ViewGroup.MarginLayoutParams) sloVar2).bottomMargin;
                            layoutParams = childAt2.getLayoutParams();
                            if (z3) {
                                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, layoutParams.height);
                            } else {
                                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), 1073741824);
                            }
                            childAt2.measure(iMakeMeasureSpec7, iMakeMeasureSpec);
                            measuredHeight = childAt2.getMeasuredHeight();
                            if (measuredHeight > iCoerceAtMost) {
                                if (mode2 == Integer.MIN_VALUE) {
                                    iCoerceAtMost = RangesKt.coerceAtMost(measuredHeight, paddingTop);
                                } else if (mode2 == 0) {
                                    iCoerceAtMost = measuredHeight;
                                }
                            }
                        }
                        i19 = iRoundToInt + ((ViewGroup.MarginLayoutParams) sloVar2).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin + i19;
                    }
                    if (z3) {
                        int iMakeMeasureSpec8 = View.MeasureSpec.makeMeasureSpec(iRoundToInt, 1073741824);
                        paddingBottom = getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) sloVar2).topMargin + ((ViewGroup.MarginLayoutParams) sloVar2).bottomMargin;
                        layoutParams = childAt2.getLayoutParams();
                        if (z3) {
                            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, layoutParams.height);
                        } else {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), 1073741824);
                        }
                        childAt2.measure(iMakeMeasureSpec8, iMakeMeasureSpec);
                        measuredHeight = childAt2.getMeasuredHeight();
                        if (measuredHeight > iCoerceAtMost) {
                            if (mode2 == Integer.MIN_VALUE) {
                                iCoerceAtMost = RangesKt.coerceAtMost(measuredHeight, paddingTop);
                            } else if (mode2 == 0) {
                                iCoerceAtMost = measuredHeight;
                            }
                        }
                    } else {
                        int iMakeMeasureSpec9 = View.MeasureSpec.makeMeasureSpec(iRoundToInt, 1073741824);
                        paddingBottom = getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) sloVar2).topMargin + ((ViewGroup.MarginLayoutParams) sloVar2).bottomMargin;
                        layoutParams = childAt2.getLayoutParams();
                        if (z3) {
                            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, layoutParams.height);
                        } else {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), 1073741824);
                        }
                        childAt2.measure(iMakeMeasureSpec9, iMakeMeasureSpec);
                        measuredHeight = childAt2.getMeasuredHeight();
                        if (measuredHeight > iCoerceAtMost) {
                            if (mode2 == Integer.MIN_VALUE) {
                                iCoerceAtMost = RangesKt.coerceAtMost(measuredHeight, paddingTop);
                            } else if (mode2 == 0) {
                                iCoerceAtMost = measuredHeight;
                            }
                        }
                    }
                    i19 = iRoundToInt + ((ViewGroup.MarginLayoutParams) sloVar2).leftMargin + ((ViewGroup.MarginLayoutParams) sloVar2).rightMargin + i19;
                } else {
                    str4 = str2;
                    str5 = str3;
                }
                i15 = i18 + 1;
                childCount2 = i17;
                i16 = i19;
                str = str;
                str2 = str4;
                str3 = str5;
            }
        }
        setMeasuredDimension(size, getPaddingBottom() + getPaddingTop() + iCoerceAtMost);
        if (z9 != this.f27248c) {
            this.f27248c = z9;
            Iterator it = tloVar.f86609e.iterator();
            if (it.hasNext()) {
                throw u3a.m36340c(it);
            }
        }
        hzt hztVar = tloVar.f86611g;
        if (hztVar.f36700a == 0 || z9) {
            return;
        }
        hztVar.m22629a();
    }

    @Override // android.view.View
    public final void onProvideVirtualStructure(ViewStructure viewStructure) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        if (motionEvent != null && m19552m() && motionEvent.isFromSource(8194)) {
            return this.f27254i.m34638e((int) motionEvent.getX(i), (int) motionEvent.getY(i)) ? PointerIcon.getSystemIcon(getContext(), 1014) : super.onResolvePointerIcon(motionEvent, i);
        }
        return super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SlidingPaneLayout$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SlidingPaneLayout$SavedState slidingPaneLayout$SavedState = (SlidingPaneLayout$SavedState) parcelable;
        super.onRestoreInstanceState(slidingPaneLayout$SavedState.f3307c);
        if (slidingPaneLayout$SavedState.f4259e) {
            m19553n();
        } else {
            m19543c();
        }
        this.f27257l = slidingPaneLayout$SavedState.f4259e;
        this.f27262q = slidingPaneLayout$SavedState.f4260f;
        m19555r(slidingPaneLayout$SavedState.f4261g);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SlidingPaneLayout$SavedState slidingPaneLayout$SavedState = new SlidingPaneLayout$SavedState(super.onSaveInstanceState());
        slidingPaneLayout$SavedState.f4261g = -1;
        slidingPaneLayout$SavedState.f4259e = this.f27248c ? m19551l() : this.f27257l;
        slidingPaneLayout$SavedState.f4260f = this.f27262q;
        slidingPaneLayout$SavedState.f4261g = this.f27243E;
        return slidingPaneLayout$SavedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            this.f27258m = true;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ylo yloVarM19554p = m19554p();
        if (yloVarM19554p != null) {
            return yloVarM19554p.onTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        Job job = this.f27264s;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        } else {
            job = null;
        }
        this.f27264s = i == 0 ? BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(HandlerDispatcherKt.from$default(Handler.createAsync(getHandler().getLooper()), null, 1, null)), null, CoroutineStart.UNDISPATCHED, new zlo(job, this, null), 1, null) : null;
    }

    /* JADX INFO: renamed from: p */
    public final ylo m19554p() {
        ylo yloVar;
        if (this.f27248c) {
            yloVar = this.f27253h;
        } else {
            yloVar = m19552m() ? this.f27254i : null;
        }
        if (!Intrinsics.areEqual(this.f27256k, yloVar)) {
            ylo yloVar2 = this.f27256k;
            if (yloVar2 != null) {
                yloVar2.onTouchEvent(this.f27255j);
            }
            this.f27256k = yloVar;
        }
        return this.f27256k;
    }

    /* JADX INFO: renamed from: r */
    public final void m19555r(int i) {
        if (this.f27243E != i) {
            this.f27243E = i;
            if (this.f27248c) {
                return;
            }
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (view.getParent() instanceof xlo) {
            super.removeView((View) view.getParent());
        } else {
            super.removeView(view);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        super.requestChildFocus(view, view2);
        if (isInTouchMode() || this.f27248c) {
            return;
        }
        this.f27257l = view == this.f27249d;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m19556s(float f) {
        View view;
        if (this.f27248c && (view = this.f27249d) != null) {
            boolean zM19550k = m19550k();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!checkLayoutParams(layoutParams)) {
                Log.w("SlidingPaneLayout", "Unexpected child: " + view + " had unexpected LayoutParams: " + layoutParams + " ");
                layoutParams = generateLayoutParams(layoutParams);
            }
            slo sloVar = (slo) layoutParams;
            int width = zM19550k ? (int) (getWidth() - (((f * this.f27251f) + (getPaddingRight() + ((ViewGroup.MarginLayoutParams) sloVar).rightMargin)) + view.getWidth())) : (int) ((f * this.f27251f) + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) sloVar).leftMargin);
            tlo tloVar = this.f27253h;
            int top = view.getTop();
            hzt hztVar = tloVar.f86611g;
            hztVar.f36719t = view;
            hztVar.f36702c = -1;
            boolean zM22638k = hztVar.m22638k(width, top, 0, 0);
            if (!zM22638k && hztVar.f36700a == 0 && hztVar.f36719t != null) {
                hztVar.f36719t = null;
            }
            if (zM22638k) {
                int childCount = getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = getChildAt(i);
                    if (childAt.getVisibility() == 4) {
                        childAt.setVisibility(0);
                    }
                }
                postInvalidateOnAnimation();
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    public final void m19557t(int i) {
        Rect rect = this.f27269x;
        Rect rect2 = this.f27268w;
        if (i < 0) {
            rect2.setEmpty();
        } else {
            m19544d(i, rect2);
        }
        if (Intrinsics.areEqual(rect2, rect)) {
            return;
        }
        if (rect2.isEmpty()) {
            EmptyList emptyListM27447t = CollectionsKt.m27447t();
            WeakHashMap weakHashMap = lyt.f59122a;
            setSystemGestureExclusionRects(emptyListM27447t);
        } else {
            rect.set(rect2);
            List<Rect> list = this.f27270y;
            WeakHashMap weakHashMap2 = lyt.f59122a;
            setSystemGestureExclusionRects(list);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m19558u(View view) {
        int paddingLeft;
        int width;
        int left;
        int right;
        int top;
        int bottom;
        View view2 = view;
        boolean zM19550k = m19550k();
        if (zM19550k) {
            paddingLeft = getWidth() - getPaddingRight();
            width = getPaddingLeft();
        } else {
            paddingLeft = getPaddingLeft();
            width = getWidth() - getPaddingRight();
        }
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        if (view2 == null || !view2.isOpaque()) {
            left = 0;
            right = 0;
            top = 0;
            bottom = 0;
        } else {
            left = view2.getLeft();
            right = view2.getRight();
            top = view2.getTop();
            bottom = view2.getBottom();
        }
        int childCount = getChildCount();
        int i = 0;
        while (i < childCount) {
            View childAt = getChildAt(i);
            if (childAt == view2) {
                return;
            }
            if (childAt.getVisibility() != 8) {
                childAt.setVisibility((RangesKt.coerceAtLeast(zM19550k ? width : paddingLeft, childAt.getLeft()) < left || RangesKt.coerceAtLeast(paddingTop, childAt.getTop()) < top || RangesKt.coerceAtMost(zM19550k ? paddingLeft : width, childAt.getRight()) > right || RangesKt.coerceAtMost(height, childAt.getBottom()) > bottom) ? 0 : 4);
            }
            i++;
            view2 = view;
            zM19550k = zM19550k;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f27267v;
    }
}
