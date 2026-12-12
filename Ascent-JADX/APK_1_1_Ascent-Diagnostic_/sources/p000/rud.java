package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rud extends ViewGroup {

    /* JADX INFO: renamed from: c */
    public boolean f79183c;

    /* JADX INFO: renamed from: d */
    public final int f79184d;

    /* JADX INFO: renamed from: e */
    public int f79185e;

    /* JADX INFO: renamed from: f */
    public int f79186f;

    /* JADX INFO: renamed from: g */
    public final int f79187g;

    /* JADX INFO: renamed from: h */
    public int f79188h;

    /* JADX INFO: renamed from: i */
    public final float f79189i;

    /* JADX INFO: renamed from: j */
    public final boolean f79190j;

    /* JADX INFO: renamed from: k */
    public int[] f79191k;

    /* JADX INFO: renamed from: l */
    public int[] f79192l;

    /* JADX INFO: renamed from: m */
    public final Drawable f79193m;

    /* JADX INFO: renamed from: n */
    public final int f79194n;

    /* JADX INFO: renamed from: o */
    public final int f79195o;

    /* JADX INFO: renamed from: p */
    public final int f79196p;

    /* JADX INFO: renamed from: q */
    public final int f79197q;

    public rud(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        boolean z = true;
        this.f79183c = true;
        this.f79184d = -1;
        this.f79185e = 0;
        this.f79187g = 8388659;
        i0s i0sVarM22694e = i0s.m22694e(i, 0, context, attributeSet, qtk.LinearLayoutCompat);
        int[] iArr = qtk.LinearLayoutCompat;
        TypedArray typedArray = i0sVarM22694e.f36864b;
        WeakHashMap weakHashMap = lyt.f59122a;
        saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, 0);
        int i2 = qtk.LinearLayoutCompat_android_orientation;
        TypedArray typedArray2 = i0sVarM22694e.f36864b;
        int i3 = typedArray2.getInt(i2, -1);
        if (i3 >= 0 && this.f79186f != i3) {
            this.f79186f = i3;
            requestLayout();
        }
        int i4 = typedArray2.getInt(qtk.LinearLayoutCompat_android_gravity, -1);
        if (i4 >= 0 && this.f79187g != i4) {
            i4 = (8388615 & i4) == 0 ? i4 | 8388611 : i4;
            this.f79187g = (i4 & 112) == 0 ? i4 | 48 : i4;
            requestLayout();
        }
        boolean z2 = typedArray2.getBoolean(qtk.LinearLayoutCompat_android_baselineAligned, true);
        if (!z2) {
            this.f79183c = z2;
        }
        this.f79189i = typedArray2.getFloat(qtk.LinearLayoutCompat_android_weightSum, -1.0f);
        this.f79184d = typedArray2.getInt(qtk.LinearLayoutCompat_android_baselineAlignedChildIndex, -1);
        this.f79190j = typedArray2.getBoolean(qtk.LinearLayoutCompat_measureWithLargestChild, false);
        Drawable drawableM22697b = i0sVarM22694e.m22697b(qtk.LinearLayoutCompat_divider);
        if (drawableM22697b != this.f79193m) {
            this.f79193m = drawableM22697b;
            if (drawableM22697b != null) {
                this.f79194n = drawableM22697b.getIntrinsicWidth();
                this.f79195o = drawableM22697b.getIntrinsicHeight();
                z = false;
            } else {
                this.f79194n = 0;
                this.f79195o = 0;
            }
            setWillNotDraw(z);
            requestLayout();
        }
        this.f79196p = typedArray2.getInt(qtk.LinearLayoutCompat_showDividers, 0);
        this.f79197q = typedArray2.getDimensionPixelSize(qtk.LinearLayoutCompat_dividerPadding, 0);
        i0sVarM22694e.m22700g();
    }

    /* JADX INFO: renamed from: a */
    public final void m34786a(Canvas canvas, int i) {
        int paddingLeft = getPaddingLeft();
        int i2 = this.f79197q;
        this.f79193m.setBounds(paddingLeft + i2, i, (getWidth() - getPaddingRight()) - i2, this.f79195o + i);
        this.f79193m.draw(canvas);
    }

    /* JADX INFO: renamed from: b */
    public final void m34787b(Canvas canvas, int i) {
        int paddingTop = getPaddingTop();
        int i2 = this.f79197q;
        this.f79193m.setBounds(i, paddingTop + i2, this.f79194n + i, (getHeight() - getPaddingBottom()) - i2);
        this.f79193m.draw(canvas);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public qud generateDefaultLayoutParams() {
        int i = this.f79186f;
        if (i == 0) {
            return new qud(-2, -2);
        }
        if (i == 1) {
            return new qud(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof qud;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public qud generateLayoutParams(AttributeSet attributeSet) {
        return new qud(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public qud generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof qud) {
            return new qud((qud) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new qud((ViewGroup.MarginLayoutParams) layoutParams) : new qud(layoutParams);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m34788f(int i) {
        int i2 = this.f79196p;
        if (i == 0) {
            return (i2 & 1) != 0;
        }
        if (i == getChildCount()) {
            return (i2 & 4) != 0;
        }
        if ((i2 & 2) != 0) {
            for (int i3 = i - 1; i3 >= 0; i3--) {
                if (getChildAt(i3).getVisibility() != 8) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final int getBaseline() {
        int i;
        int i2 = this.f79184d;
        if (i2 < 0) {
            return super.getBaseline();
        }
        if (getChildCount() <= i2) {
            guv.m21679v("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
            return 0;
        }
        View childAt = getChildAt(i2);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (i2 == 0) {
                return -1;
            }
            guv.m21679v("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
            return 0;
        }
        int iM17795b = this.f79185e;
        if (this.f79186f == 1 && (i = this.f79187g & 112) != 48) {
            if (i == 16) {
                iM17795b = AbstractC8043d2.m17795b(((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom(), this.f79188h, 2, iM17795b);
            } else if (i == 80) {
                iM17795b = ((getBottom() - getTop()) - getPaddingBottom()) - this.f79188h;
            }
        }
        return iM17795b + ((LinearLayout.LayoutParams) ((qud) childAt.getLayoutParams())).topMargin + baseline;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int right;
        int left;
        int paddingRight;
        int i2;
        int bottom;
        if (this.f79193m == null) {
            return;
        }
        int i3 = 0;
        if (this.f79186f == 1) {
            int childCount = getChildCount();
            while (true) {
                i2 = this.f79195o;
                if (i3 >= childCount) {
                    break;
                }
                View childAt = getChildAt(i3);
                if (childAt != null && childAt.getVisibility() != 8 && m34788f(i3)) {
                    m34786a(canvas, (childAt.getTop() - ((LinearLayout.LayoutParams) ((qud) childAt.getLayoutParams())).topMargin) - i2);
                }
                i3++;
            }
            if (m34788f(childCount)) {
                View childAt2 = getChildAt(childCount - 1);
                if (childAt2 == null) {
                    bottom = (getHeight() - getPaddingBottom()) - i2;
                } else {
                    bottom = childAt2.getBottom() + ((LinearLayout.LayoutParams) ((qud) childAt2.getLayoutParams())).bottomMargin;
                }
                m34786a(canvas, bottom);
                return;
            }
            return;
        }
        int childCount2 = getChildCount();
        boolean z = getLayoutDirection() == 1;
        while (true) {
            i = this.f79194n;
            if (i3 >= childCount2) {
                break;
            }
            View childAt3 = getChildAt(i3);
            if (childAt3 != null && childAt3.getVisibility() != 8 && m34788f(i3)) {
                qud qudVar = (qud) childAt3.getLayoutParams();
                m34787b(canvas, z ? childAt3.getRight() + ((LinearLayout.LayoutParams) qudVar).rightMargin : (childAt3.getLeft() - ((LinearLayout.LayoutParams) qudVar).leftMargin) - i);
            }
            i3++;
        }
        if (m34788f(childCount2)) {
            View childAt4 = getChildAt(childCount2 - 1);
            if (childAt4 != null) {
                qud qudVar2 = (qud) childAt4.getLayoutParams();
                if (z) {
                    left = childAt4.getLeft();
                    paddingRight = ((LinearLayout.LayoutParams) qudVar2).leftMargin;
                    right = (left - paddingRight) - i;
                } else {
                    right = childAt4.getRight() + ((LinearLayout.LayoutParams) qudVar2).rightMargin;
                }
            } else if (z) {
                right = getPaddingLeft();
            } else {
                left = getWidth();
                paddingRight = getPaddingRight();
                right = (left - paddingRight) - i;
            }
            m34787b(canvas, right);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    /* JADX WARN: Failed to calculate best type for var: r10v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v13 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v0 'this'  ??, new type: rud
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v16 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r22v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v0 'this'  ??, new type: rud
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean r23, int r24, int r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.rud.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:235:0x0506  */
    /* JADX WARN: Code duplicated, block: B:238:0x051b  */
    /* JADX WARN: Code duplicated, block: B:240:0x0524  */
    /* JADX WARN: Code duplicated, block: B:242:0x0528  */
    /* JADX WARN: Code duplicated, block: B:244:0x0549  */
    /* JADX WARN: Code duplicated, block: B:250:0x0559  */
    /* JADX WARN: Code duplicated, block: B:253:0x0560 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:255:0x0563  */
    /* JADX WARN: Code duplicated, block: B:257:0x056a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:259:0x056d  */
    /* JADX WARN: Code duplicated, block: B:375:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x014a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x014d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0156  */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int iMax;
        int i8;
        int baseline;
        int i9;
        int i10;
        int i11;
        int[] iArr2;
        boolean z;
        boolean z2;
        int i12;
        qud qudVar;
        int[] iArr3;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z3;
        int i18;
        int measuredHeight;
        boolean z4;
        boolean z5;
        int iMax2;
        int baseline2;
        int i19;
        int iMax3;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        float f;
        boolean z6;
        int i25;
        int i26;
        boolean z7;
        int i27;
        int i28;
        View view;
        boolean z8;
        rud rudVar = this;
        int i29 = rudVar.f79186f;
        float f2 = rudVar.f79189i;
        int i30 = -2;
        boolean z9 = rudVar.f79190j;
        int iMax4 = 0;
        int i31 = 1073741824;
        int i32 = 8;
        int i33 = Integer.MIN_VALUE;
        if (i29 != 1) {
            float f3 = f2;
            rudVar.f79188h = 0;
            int childCount = rudVar.getChildCount();
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int[] iArr4 = rudVar.f79191k;
            if (iArr4 == null || (iArr = rudVar.f79192l) == null) {
                iArr4 = new int[4];
                rudVar.f79191k = iArr4;
                iArr = new int[4];
                rudVar.f79192l = iArr;
            }
            int[] iArr5 = iArr4;
            int[] iArr6 = iArr;
            iArr5[3] = -1;
            iArr5[2] = -1;
            iArr5[1] = -1;
            iArr5[0] = -1;
            iArr6[3] = -1;
            iArr6[2] = -1;
            iArr6[1] = -1;
            iArr6[0] = -1;
            boolean z10 = rudVar.f79183c;
            boolean z11 = mode == 1073741824;
            float f4 = 0.0f;
            boolean z12 = true;
            int i34 = 0;
            int i35 = 0;
            int i36 = 0;
            int iMax5 = 0;
            int iMax6 = 0;
            int iCombineMeasuredStates = 0;
            boolean z13 = false;
            boolean z14 = false;
            while (true) {
                i3 = rudVar.f79187g;
                i4 = rudVar.f79194n;
                if (i34 >= childCount) {
                    break;
                }
                View childAt = rudVar.getChildAt(i34);
                if (childAt == null) {
                    rudVar.f79188h = rudVar.f79188h;
                    i10 = i36;
                    iArr2 = iArr5;
                    iArr3 = iArr6;
                    z = z10;
                    z2 = z11;
                    i14 = i;
                } else {
                    int i37 = i35;
                    i10 = i36;
                    if (childAt.getVisibility() == 8) {
                        iArr2 = iArr5;
                        z = z10;
                        z2 = z11;
                        i35 = i37;
                        i14 = i;
                        iArr3 = iArr6;
                    } else {
                        if (rudVar.m34788f(i34)) {
                            rudVar.f79188h += i4;
                        }
                        qud qudVar2 = (qud) childAt.getLayoutParams();
                        float f5 = ((LinearLayout.LayoutParams) qudVar2).weight;
                        f4 += f5;
                        if (mode == 1073741824 && ((LinearLayout.LayoutParams) qudVar2).width == 0 && f5 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            int i38 = rudVar.f79188h;
                            int i39 = ((LinearLayout.LayoutParams) qudVar2).leftMargin;
                            if (z11) {
                                rudVar.f79188h = i39 + ((LinearLayout.LayoutParams) qudVar2).rightMargin + i38;
                            } else {
                                rudVar.f79188h = Math.max(i38, i38 + i39 + ((LinearLayout.LayoutParams) qudVar2).rightMargin);
                            }
                            if (z10) {
                                childAt.measure(0, 0);
                                i14 = i;
                                childAt = childAt;
                                iArr2 = iArr5;
                                z = z10;
                                z2 = z11;
                                i12 = i37;
                                qudVar = qudVar2;
                                iArr3 = iArr6;
                                i13 = i10;
                                i15 = i3;
                                i16 = iMax5;
                            } else {
                                i14 = i;
                                childAt = childAt;
                                iArr2 = iArr5;
                                z = z10;
                                z2 = z11;
                                z13 = true;
                                i12 = i37;
                                i17 = 1073741824;
                                qudVar = qudVar2;
                                iArr3 = iArr6;
                                i13 = i10;
                                i15 = i3;
                                i16 = iMax5;
                            }
                            if (mode2 == i17 && ((LinearLayout.LayoutParams) qudVar).height == -1) {
                                z3 = true;
                                z14 = true;
                            } else {
                                z3 = false;
                            }
                            i18 = ((LinearLayout.LayoutParams) qudVar).topMargin + ((LinearLayout.LayoutParams) qudVar).bottomMargin;
                            measuredHeight = childAt.getMeasuredHeight() + i18;
                            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                            if (z) {
                                baseline2 = childAt.getBaseline();
                                z4 = z3;
                                if (baseline2 != -1) {
                                    i19 = ((LinearLayout.LayoutParams) qudVar).gravity;
                                    if (i19 < 0) {
                                        i19 = i15;
                                    }
                                    int i40 = (((i19 & 112) >> 4) & (-2)) >> 1;
                                    iArr2[i40] = Math.max(iArr2[i40], baseline2);
                                    iArr3[i40] = Math.max(iArr3[i40], measuredHeight - baseline2);
                                }
                            } else {
                                z4 = z3;
                            }
                            int iMax7 = Math.max(i12, measuredHeight);
                            if (z12 || ((LinearLayout.LayoutParams) qudVar).height != -1) {
                                z5 = false;
                            } else {
                                z5 = true;
                            }
                            if (((LinearLayout.LayoutParams) qudVar).weight > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                if (!z4) {
                                    i18 = measuredHeight;
                                }
                                iMax5 = Math.max(i16, i18);
                                iMax2 = i13;
                            } else {
                                if (!z4) {
                                    i18 = measuredHeight;
                                }
                                iMax2 = Math.max(i13, i18);
                                iMax5 = i16;
                            }
                            i10 = iMax2;
                            z12 = z5;
                            i35 = iMax7;
                        } else {
                            if (((LinearLayout.LayoutParams) qudVar2).width != 0 || f5 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                i11 = Integer.MIN_VALUE;
                            } else {
                                ((LinearLayout.LayoutParams) qudVar2).width = -2;
                                i11 = 0;
                            }
                            iArr2 = iArr5;
                            z = z10;
                            z2 = z11;
                            i12 = i37;
                            int i41 = i11;
                            qudVar = qudVar2;
                            iArr3 = iArr6;
                            i13 = i10;
                            i14 = i;
                            i15 = i3;
                            i16 = iMax5;
                            rudVar.measureChildWithMargins(childAt, i14, f4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? rudVar.f79188h : 0, i2, 0);
                            if (i41 != Integer.MIN_VALUE) {
                                ((LinearLayout.LayoutParams) qudVar).width = i41;
                            }
                            int measuredWidth = childAt.getMeasuredWidth();
                            int i42 = rudVar.f79188h;
                            int i43 = ((LinearLayout.LayoutParams) qudVar).leftMargin;
                            if (z2) {
                                rudVar.f79188h = i43 + measuredWidth + ((LinearLayout.LayoutParams) qudVar).rightMargin + i42;
                            } else {
                                rudVar.f79188h = Math.max(i42, i42 + measuredWidth + i43 + ((LinearLayout.LayoutParams) qudVar).rightMargin);
                            }
                            if (z9) {
                                iMax6 = Math.max(measuredWidth, iMax6);
                            }
                        }
                        i17 = 1073741824;
                        if (mode2 == i17) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        i18 = ((LinearLayout.LayoutParams) qudVar).topMargin + ((LinearLayout.LayoutParams) qudVar).bottomMargin;
                        measuredHeight = childAt.getMeasuredHeight() + i18;
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                        if (z) {
                            baseline2 = childAt.getBaseline();
                            z4 = z3;
                            if (baseline2 != -1) {
                                i19 = ((LinearLayout.LayoutParams) qudVar).gravity;
                                if (i19 < 0) {
                                    i19 = i15;
                                }
                                int i44 = (((i19 & 112) >> 4) & (-2)) >> 1;
                                iArr2[i44] = Math.max(iArr2[i44], baseline2);
                                iArr3[i44] = Math.max(iArr3[i44], measuredHeight - baseline2);
                            }
                        } else {
                            z4 = z3;
                        }
                        int iMax8 = Math.max(i12, measuredHeight);
                        if (z12) {
                            z5 = false;
                        } else {
                            z5 = false;
                        }
                        if (((LinearLayout.LayoutParams) qudVar).weight > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            if (!z4) {
                                i18 = measuredHeight;
                            }
                            iMax5 = Math.max(i16, i18);
                            iMax2 = i13;
                        } else {
                            if (!z4) {
                                i18 = measuredHeight;
                            }
                            iMax2 = Math.max(i13, i18);
                            iMax5 = i16;
                        }
                        i10 = iMax2;
                        z12 = z5;
                        i35 = iMax8;
                    }
                }
                i34++;
                iArr6 = iArr3;
                i36 = i10;
                iArr5 = iArr2;
                z10 = z;
                z11 = z2;
            }
            int i45 = i;
            int[] iArr7 = iArr5;
            int[] iArr8 = iArr6;
            boolean z15 = z10;
            boolean z16 = z11;
            int i46 = i35;
            int i47 = i36;
            int i48 = iMax5;
            if (rudVar.f79188h > 0 && rudVar.m34788f(childCount)) {
                rudVar.f79188h += i4;
            }
            int i49 = iArr7[1];
            int iMax9 = (i49 == -1 && iArr7[0] == -1 && iArr7[2] == -1 && iArr7[3] == -1) ? i46 : Math.max(i46, Math.max(iArr8[3], Math.max(iArr8[0], Math.max(iArr8[1], iArr8[2]))) + Math.max(iArr7[3], Math.max(iArr7[0], Math.max(i49, iArr7[2]))));
            if (z9 && (mode == Integer.MIN_VALUE || mode == 0)) {
                rudVar.f79188h = 0;
                for (int i50 = 0; i50 < childCount; i50++) {
                    View childAt2 = rudVar.getChildAt(i50);
                    if (childAt2 == null) {
                        rudVar.f79188h = rudVar.f79188h;
                    } else if (childAt2.getVisibility() != 8) {
                        qud qudVar3 = (qud) childAt2.getLayoutParams();
                        int i51 = rudVar.f79188h;
                        if (z16) {
                            rudVar.f79188h = ((LinearLayout.LayoutParams) qudVar3).leftMargin + iMax6 + ((LinearLayout.LayoutParams) qudVar3).rightMargin + i51;
                        } else {
                            rudVar.f79188h = Math.max(i51, i51 + iMax6 + ((LinearLayout.LayoutParams) qudVar3).leftMargin + ((LinearLayout.LayoutParams) qudVar3).rightMargin);
                        }
                    }
                }
            }
            int paddingRight = rudVar.getPaddingRight() + rudVar.getPaddingLeft() + rudVar.f79188h;
            rudVar.f79188h = paddingRight;
            int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, rudVar.getSuggestedMinimumWidth()), i45, 0);
            int i52 = (iResolveSizeAndState & 16777215) - rudVar.f79188h;
            if (z13 || (i52 != 0 && f4 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                if (f3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f3 = f4;
                }
                iArr7[3] = -1;
                iArr7[2] = -1;
                iArr7[1] = -1;
                iArr7[0] = -1;
                iArr8[3] = -1;
                iArr8[2] = -1;
                iArr8[1] = -1;
                iArr8[0] = -1;
                rudVar.f79188h = 0;
                iMax9 = -1;
                int i53 = 0;
                while (i53 < childCount) {
                    View childAt3 = rudVar.getChildAt(i53);
                    if (childAt3 == null || childAt3.getVisibility() == 8) {
                        iResolveSizeAndState = iResolveSizeAndState;
                    } else {
                        qud qudVar4 = (qud) childAt3.getLayoutParams();
                        float f6 = ((LinearLayout.LayoutParams) qudVar4).weight;
                        if (f6 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            int i54 = (int) ((i52 * f6) / f3);
                            f3 -= f6;
                            i52 -= i54;
                            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, rudVar.getPaddingBottom() + rudVar.getPaddingTop() + ((LinearLayout.LayoutParams) qudVar4).topMargin + ((LinearLayout.LayoutParams) qudVar4).bottomMargin, ((LinearLayout.LayoutParams) qudVar4).height);
                            if (((LinearLayout.LayoutParams) qudVar4).width == 0) {
                                i9 = 1073741824;
                                if (mode == 1073741824) {
                                    if (i54 <= 0) {
                                        i54 = 0;
                                    }
                                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(i54, 1073741824), childMeasureSpec);
                                }
                                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt3.getMeasuredState() & (-16777216));
                            } else {
                                i9 = 1073741824;
                            }
                            int measuredWidth2 = childAt3.getMeasuredWidth() + i54;
                            if (measuredWidth2 < 0) {
                                measuredWidth2 = 0;
                            }
                            childAt3.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth2, i9), childMeasureSpec);
                            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt3.getMeasuredState() & (-16777216));
                        }
                        int i55 = rudVar.f79188h;
                        if (z16) {
                            rudVar.f79188h = childAt3.getMeasuredWidth() + ((LinearLayout.LayoutParams) qudVar4).leftMargin + ((LinearLayout.LayoutParams) qudVar4).rightMargin + i55;
                        } else {
                            rudVar.f79188h = Math.max(i55, childAt3.getMeasuredWidth() + i55 + ((LinearLayout.LayoutParams) qudVar4).leftMargin + ((LinearLayout.LayoutParams) qudVar4).rightMargin);
                        }
                        boolean z17 = mode2 != 1073741824 && ((LinearLayout.LayoutParams) qudVar4).height == -1;
                        int i56 = ((LinearLayout.LayoutParams) qudVar4).topMargin + ((LinearLayout.LayoutParams) qudVar4).bottomMargin;
                        int measuredHeight2 = childAt3.getMeasuredHeight() + i56;
                        iMax9 = Math.max(iMax9, measuredHeight2);
                        if (!z17) {
                            i56 = measuredHeight2;
                        }
                        int iMax10 = Math.max(i47, i56);
                        if (z12) {
                            i8 = -1;
                            boolean z18 = ((LinearLayout.LayoutParams) qudVar4).height == -1;
                            if (!z15 && (baseline = childAt3.getBaseline()) != i8) {
                                int i57 = ((LinearLayout.LayoutParams) qudVar4).gravity;
                                if (i57 < 0) {
                                    i57 = i3;
                                }
                                int i58 = (((i57 & 112) >> 4) & (-2)) >> 1;
                                iArr7[i58] = Math.max(iArr7[i58], baseline);
                                iArr8[i58] = Math.max(iArr8[i58], measuredHeight2 - baseline);
                            }
                            i47 = iMax10;
                            z12 = z18;
                        } else {
                            i8 = -1;
                        }
                        if (!z15) {
                        }
                        i47 = iMax10;
                        z12 = z18;
                    }
                    i53++;
                    iResolveSizeAndState = iResolveSizeAndState;
                }
                i5 = iResolveSizeAndState;
                i6 = -16777216;
                rudVar.f79188h = rudVar.getPaddingRight() + rudVar.getPaddingLeft() + rudVar.f79188h;
                int i59 = iArr7[1];
                if (i59 == -1 && iArr7[0] == -1 && iArr7[2] == -1 && iArr7[3] == -1) {
                    i7 = 0;
                } else {
                    i7 = 0;
                    iMax9 = Math.max(iMax9, Math.max(iArr8[3], Math.max(iArr8[0], Math.max(iArr8[1], iArr8[2]))) + Math.max(iArr7[3], Math.max(iArr7[0], Math.max(i59, iArr7[2]))));
                }
                iMax = i47;
            } else {
                iMax = Math.max(i47, i48);
                if (z9 && mode != 1073741824) {
                    for (int i60 = 0; i60 < childCount; i60++) {
                        View childAt4 = rudVar.getChildAt(i60);
                        if (childAt4 != null && childAt4.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((qud) childAt4.getLayoutParams())).weight > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            childAt4.measure(View.MeasureSpec.makeMeasureSpec(iMax6, 1073741824), View.MeasureSpec.makeMeasureSpec(childAt4.getMeasuredHeight(), 1073741824));
                        }
                    }
                }
                i5 = iResolveSizeAndState;
                i6 = -16777216;
                i7 = 0;
            }
            if (!z12 && mode2 != 1073741824) {
                iMax9 = iMax;
            }
            rudVar.setMeasuredDimension(i5 | (iCombineMeasuredStates & i6), View.resolveSizeAndState(Math.max(rudVar.getPaddingBottom() + rudVar.getPaddingTop() + iMax9, rudVar.getSuggestedMinimumHeight()), i2, iCombineMeasuredStates << 16));
            if (z14) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(rudVar.getMeasuredHeight(), 1073741824);
                int i61 = i7;
                while (i61 < childCount) {
                    View childAt5 = rudVar.getChildAt(i61);
                    if (childAt5.getVisibility() != 8) {
                        qud qudVar5 = (qud) childAt5.getLayoutParams();
                        if (((LinearLayout.LayoutParams) qudVar5).height == -1) {
                            int i62 = ((LinearLayout.LayoutParams) qudVar5).width;
                            ((LinearLayout.LayoutParams) qudVar5).width = childAt5.getMeasuredWidth();
                            rudVar.measureChildWithMargins(childAt5, i45, 0, iMakeMeasureSpec, 0);
                            ((LinearLayout.LayoutParams) qudVar5).width = i62;
                        }
                    }
                    i61++;
                    rudVar = this;
                    i45 = i;
                }
                return;
            }
            return;
        }
        rudVar.f79188h = 0;
        int childCount2 = rudVar.getChildCount();
        int mode3 = View.MeasureSpec.getMode(i);
        int mode4 = View.MeasureSpec.getMode(i2);
        boolean z19 = true;
        int i63 = 0;
        int iMax11 = 0;
        int iMax12 = 0;
        boolean z20 = false;
        int i64 = 0;
        int i65 = 0;
        boolean z21 = false;
        float f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        while (true) {
            int i66 = rudVar.f79195o;
            if (i63 >= childCount2) {
                int i67 = childCount2;
                int i68 = mode3;
                float f8 = f2;
                boolean z22 = z9;
                int i69 = i64;
                int i70 = i65;
                int i71 = mode4;
                int i72 = i2;
                if (rudVar.f79188h > 0 && rudVar.m34788f(i67)) {
                    rudVar.f79188h += i66;
                }
                if (z22 && (i71 == Integer.MIN_VALUE || i71 == 0)) {
                    rudVar.f79188h = 0;
                    for (int i73 = 0; i73 < i67; i73++) {
                        View childAt6 = rudVar.getChildAt(i73);
                        if (childAt6 == null) {
                            rudVar.f79188h = rudVar.f79188h;
                        } else if (childAt6.getVisibility() != 8) {
                            qud qudVar6 = (qud) childAt6.getLayoutParams();
                            int i74 = rudVar.f79188h;
                            rudVar.f79188h = Math.max(i74, i74 + iMax4 + ((LinearLayout.LayoutParams) qudVar6).topMargin + ((LinearLayout.LayoutParams) qudVar6).bottomMargin);
                        }
                    }
                }
                int paddingBottom = rudVar.getPaddingBottom() + rudVar.getPaddingTop() + rudVar.f79188h;
                rudVar.f79188h = paddingBottom;
                int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, rudVar.getSuggestedMinimumHeight()), i72, 0);
                int i75 = (iResolveSizeAndState2 & 16777215) - rudVar.f79188h;
                if (z20 || (i75 != 0 && f7 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                    if (f8 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        f8 = f7;
                    }
                    rudVar.f79188h = 0;
                    int iCombineMeasuredStates2 = i70;
                    int i76 = 0;
                    while (i76 < i67) {
                        View childAt7 = rudVar.getChildAt(i76);
                        if (childAt7.getVisibility() == 8) {
                            i76 = i76;
                        } else {
                            qud qudVar7 = (qud) childAt7.getLayoutParams();
                            float f9 = ((LinearLayout.LayoutParams) qudVar7).weight;
                            if (f9 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                int i77 = (int) ((i75 * f9) / f8);
                                f8 -= f9;
                                i75 -= i77;
                                int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i, rudVar.getPaddingRight() + rudVar.getPaddingLeft() + ((LinearLayout.LayoutParams) qudVar7).leftMargin + ((LinearLayout.LayoutParams) qudVar7).rightMargin, ((LinearLayout.LayoutParams) qudVar7).width);
                                if (((LinearLayout.LayoutParams) qudVar7).height == 0) {
                                    i21 = 1073741824;
                                    if (i71 == 1073741824) {
                                        if (i77 <= 0) {
                                            i77 = 0;
                                        }
                                        childAt7.measure(childMeasureSpec2, View.MeasureSpec.makeMeasureSpec(i77, 1073741824));
                                    }
                                    iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt7.getMeasuredState() & (-256));
                                } else {
                                    i21 = 1073741824;
                                }
                                int measuredHeight3 = childAt7.getMeasuredHeight() + i77;
                                if (measuredHeight3 < 0) {
                                    measuredHeight3 = 0;
                                }
                                childAt7.measure(childMeasureSpec2, View.MeasureSpec.makeMeasureSpec(measuredHeight3, i21));
                                iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt7.getMeasuredState() & (-256));
                            }
                            int i78 = ((LinearLayout.LayoutParams) qudVar7).leftMargin + ((LinearLayout.LayoutParams) qudVar7).rightMargin;
                            int measuredWidth3 = childAt7.getMeasuredWidth() + i78;
                            int iMax13 = Math.max(i69, measuredWidth3);
                            if (i68 != 1073741824) {
                                i20 = -1;
                                if (((LinearLayout.LayoutParams) qudVar7).width == -1) {
                                    measuredWidth3 = i78;
                                }
                            } else {
                                i20 = -1;
                            }
                            iMax11 = Math.max(iMax11, measuredWidth3);
                            boolean z23 = z19 && ((LinearLayout.LayoutParams) qudVar7).width == i20;
                            int i79 = rudVar.f79188h;
                            rudVar.f79188h = Math.max(i79, childAt7.getMeasuredHeight() + i79 + ((LinearLayout.LayoutParams) qudVar7).topMargin + ((LinearLayout.LayoutParams) qudVar7).bottomMargin);
                            z19 = z23;
                            i69 = iMax13;
                        }
                        i76++;
                    }
                    rudVar.f79188h = rudVar.getPaddingBottom() + rudVar.getPaddingTop() + rudVar.f79188h;
                    iMax3 = iMax11;
                    i70 = iCombineMeasuredStates2;
                } else {
                    iMax3 = Math.max(iMax11, iMax12);
                    if (z22 && i71 != 1073741824) {
                        for (int i80 = 0; i80 < i67; i80++) {
                            View childAt8 = rudVar.getChildAt(i80);
                            if (childAt8 != null && childAt8.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((qud) childAt8.getLayoutParams())).weight > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                childAt8.measure(View.MeasureSpec.makeMeasureSpec(childAt8.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(iMax4, 1073741824));
                            }
                        }
                    }
                }
                int i81 = i69;
                if (z19 || i68 == 1073741824) {
                    iMax3 = i81;
                }
                rudVar.setMeasuredDimension(View.resolveSizeAndState(Math.max(rudVar.getPaddingRight() + rudVar.getPaddingLeft() + iMax3, rudVar.getSuggestedMinimumWidth()), i, i70), iResolveSizeAndState2);
                if (z21) {
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(rudVar.getMeasuredWidth(), 1073741824);
                    int i82 = 0;
                    while (i82 < i67) {
                        View childAt9 = rudVar.getChildAt(i82);
                        if (childAt9.getVisibility() != 8) {
                            qud qudVar8 = (qud) childAt9.getLayoutParams();
                            if (((LinearLayout.LayoutParams) qudVar8).width == -1) {
                                int i83 = ((LinearLayout.LayoutParams) qudVar8).height;
                                ((LinearLayout.LayoutParams) qudVar8).height = childAt9.getMeasuredHeight();
                                rudVar.measureChildWithMargins(childAt9, iMakeMeasureSpec2, 0, i72, 0);
                                ((LinearLayout.LayoutParams) qudVar8).height = i83;
                            }
                        }
                        i82++;
                        i72 = i2;
                    }
                    return;
                }
                return;
            }
            int i84 = childCount2;
            View childAt10 = rudVar.getChildAt(i63);
            if (childAt10 == null) {
                rudVar.f79188h = rudVar.f79188h;
            } else {
                if (childAt10.getVisibility() != i32) {
                    if (rudVar.m34788f(i63)) {
                        rudVar.f79188h += i66;
                    }
                    qud qudVar9 = (qud) childAt10.getLayoutParams();
                    float f10 = ((LinearLayout.LayoutParams) qudVar9).weight;
                    f7 += f10;
                    if (mode4 == i31 && ((LinearLayout.LayoutParams) qudVar9).height == 0 && f10 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        int i85 = rudVar.f79188h;
                        rudVar.f79188h = Math.max(i85, ((LinearLayout.LayoutParams) qudVar9).topMargin + i85 + ((LinearLayout.LayoutParams) qudVar9).bottomMargin);
                        view = childAt10;
                        i25 = mode3;
                        f = f2;
                        z6 = z9;
                        i26 = i84;
                        z20 = true;
                        z7 = true;
                        i28 = mode4;
                        i27 = i63;
                    } else {
                        if (((LinearLayout.LayoutParams) qudVar9).height != 0 || f10 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            i22 = i33;
                        } else {
                            ((LinearLayout.LayoutParams) qudVar9).height = i30;
                            i22 = 0;
                        }
                        if (f7 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            int i86 = i63;
                            i24 = rudVar.f79188h;
                            i23 = i86;
                        } else {
                            i23 = i63;
                            i24 = 0;
                        }
                        f = f2;
                        z6 = z9;
                        i25 = mode3;
                        i26 = i84;
                        z7 = true;
                        i27 = i23;
                        i28 = mode4;
                        rudVar.measureChildWithMargins(childAt10, i, 0, i2, i24);
                        view = childAt10;
                        if (i22 != i33) {
                            ((LinearLayout.LayoutParams) qudVar9).height = i22;
                        }
                        int measuredHeight4 = view.getMeasuredHeight();
                        int i87 = rudVar.f79188h;
                        rudVar.f79188h = Math.max(i87, i87 + measuredHeight4 + ((LinearLayout.LayoutParams) qudVar9).topMargin + ((LinearLayout.LayoutParams) qudVar9).bottomMargin);
                        if (z6) {
                            iMax4 = Math.max(measuredHeight4, iMax4);
                        }
                    }
                    int i88 = rudVar.f79184d;
                    if (i88 >= 0 && i88 == i27 + 1) {
                        rudVar.f79185e = rudVar.f79188h;
                    }
                    if (i27 < i88 && ((LinearLayout.LayoutParams) qudVar9).weight > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        guv.m21679v("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                        return;
                    }
                    if (i25 == 1073741824 || ((LinearLayout.LayoutParams) qudVar9).width != -1) {
                        z8 = false;
                    } else {
                        z8 = z7;
                        z21 = z8;
                    }
                    int i89 = ((LinearLayout.LayoutParams) qudVar9).leftMargin + ((LinearLayout.LayoutParams) qudVar9).rightMargin;
                    int measuredWidth4 = view.getMeasuredWidth() + i89;
                    int iMax14 = Math.max(i64, measuredWidth4);
                    boolean z24 = z8;
                    int iCombineMeasuredStates3 = View.combineMeasuredStates(i65, view.getMeasuredState());
                    if (z19) {
                        i65 = iCombineMeasuredStates3;
                        boolean z25 = ((LinearLayout.LayoutParams) qudVar9).width == -1 ? z7 : false;
                        if (((LinearLayout.LayoutParams) qudVar9).weight > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            if (!z24) {
                                i89 = measuredWidth4;
                            }
                            iMax12 = Math.max(iMax12, i89);
                        } else {
                            if (!z24) {
                                i89 = measuredWidth4;
                            }
                            iMax11 = Math.max(iMax11, i89);
                        }
                        z19 = z25;
                        i64 = iMax14;
                    } else {
                        i65 = iCombineMeasuredStates3;
                    }
                    if (((LinearLayout.LayoutParams) qudVar9).weight > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        if (!z24) {
                            i89 = measuredWidth4;
                        }
                        iMax12 = Math.max(iMax12, i89);
                    } else {
                        if (!z24) {
                            i89 = measuredWidth4;
                        }
                        iMax11 = Math.max(iMax11, i89);
                    }
                    z19 = z25;
                    i64 = iMax14;
                }
                i63 = i27 + 1;
                mode4 = i28;
                mode3 = i25;
                childCount2 = i26;
                f2 = f;
                z9 = z6;
                i30 = -2;
                i31 = 1073741824;
                i32 = 8;
                i33 = Integer.MIN_VALUE;
            }
            i25 = mode3;
            f = f2;
            z6 = z9;
            i26 = i84;
            i28 = mode4;
            i27 = i63;
            i63 = i27 + 1;
            mode4 = i28;
            mode3 = i25;
            childCount2 = i26;
            f2 = f;
            z9 = z6;
            i30 = -2;
            i31 = 1073741824;
            i32 = 8;
            i33 = Integer.MIN_VALUE;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
