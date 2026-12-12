package androidx.coordinatorlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.customview.view.AbsSavedState;
import com.unity3d.services.UnityAdsConstants;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import p000.cwg;
import p000.dwg;
import p000.ewg;
import p000.guv;
import p000.iyt;
import p000.khv;
import p000.ks5;
import p000.ls5;
import p000.lyt;
import p000.ms5;
import p000.nbo;
import p000.ns5;
import p000.os5;
import p000.ps5;
import p000.ptk;
import p000.pzj;
import p000.qe7;
import p000.qs5;
import p000.qtk;
import p000.rs5;
import p000.rzj;
import p000.squ;
import p000.vtc;
import p000.wsk;
import p000.yhl;
import p000.yzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements cwg, dwg {

    /* JADX INFO: renamed from: v */
    public static final String f3223v;

    /* JADX INFO: renamed from: w */
    public static final Class[] f3224w;

    /* JADX INFO: renamed from: x */
    public static final ThreadLocal f3225x;

    /* JADX INFO: renamed from: y */
    public static final rs5 f3226y;

    /* JADX INFO: renamed from: z */
    public static final rzj f3227z;

    /* JADX INFO: renamed from: c */
    public final ArrayList f3228c;

    /* JADX INFO: renamed from: d */
    public final qe7 f3229d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f3230e;

    /* JADX INFO: renamed from: f */
    public final int[] f3231f;

    /* JADX INFO: renamed from: g */
    public final int[] f3232g;

    /* JADX INFO: renamed from: h */
    public final int[] f3233h;

    /* JADX INFO: renamed from: i */
    public boolean f3234i;

    /* JADX INFO: renamed from: j */
    public boolean f3235j;

    /* JADX INFO: renamed from: k */
    public final int[] f3236k;

    /* JADX INFO: renamed from: l */
    public View f3237l;

    /* JADX INFO: renamed from: m */
    public View f3238m;

    /* JADX INFO: renamed from: n */
    public qs5 f3239n;

    /* JADX INFO: renamed from: o */
    public boolean f3240o;

    /* JADX INFO: renamed from: p */
    public squ f3241p;

    /* JADX INFO: renamed from: q */
    public boolean f3242q;

    /* JADX INFO: renamed from: r */
    public final Drawable f3243r;

    /* JADX INFO: renamed from: s */
    public ViewGroup.OnHierarchyChangeListener f3244s;

    /* JADX INFO: renamed from: t */
    public ks5 f3245t;

    /* JADX INFO: renamed from: u */
    public final ewg f3246u;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C0039a();

        /* JADX INFO: renamed from: e */
        public SparseArray f3247e;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            int i = parcel.readInt();
            int[] iArr = new int[i];
            parcel.readIntArray(iArr);
            Parcelable[] parcelableArray = parcel.readParcelableArray(classLoader);
            this.f3247e = new SparseArray(i);
            for (int i2 = 0; i2 < i; i2++) {
                this.f3247e.append(iArr[i2], parcelableArray[i2]);
            }
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            SparseArray sparseArray = this.f3247e;
            int size = sparseArray != null ? sparseArray.size() : 0;
            parcel.writeInt(size);
            int[] iArr = new int[size];
            Parcelable[] parcelableArr = new Parcelable[size];
            for (int i2 = 0; i2 < size; i2++) {
                iArr[i2] = this.f3247e.keyAt(i2);
                parcelableArr[i2] = (Parcelable) this.f3247e.valueAt(i2);
            }
            parcel.writeIntArray(iArr);
            parcel.writeParcelableArray(parcelableArr, i);
        }
    }

    static {
        Package r0 = CoordinatorLayout.class.getPackage();
        f3223v = r0 != null ? r0.getName() : null;
        f3226y = new rs5();
        f3224w = new Class[]{Context.class, AttributeSet.class};
        f3225x = new ThreadLocal();
        f3227z = new rzj(12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes;
        int i = wsk.coordinatorLayoutStyle;
        super(context, attributeSet, i);
        this.f3228c = new ArrayList();
        qe7 qe7Var = new qe7();
        qe7Var.f74824a = new pzj(10);
        qe7Var.f74825b = new nbo(0);
        qe7Var.f74826c = new ArrayList();
        qe7Var.f74827d = new HashSet();
        this.f3229d = qe7Var;
        this.f3230e = new ArrayList();
        this.f3231f = new int[2];
        this.f3232g = new int[2];
        this.f3233h = new int[2];
        this.f3246u = new ewg();
        if (i == 0) {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.CoordinatorLayout, 0, ptk.Widget_Support_CoordinatorLayout);
            int[] iArr = qtk.CoordinatorLayout;
            int i2 = ptk.Widget_Support_CoordinatorLayout;
            WeakHashMap weakHashMap = lyt.f59122a;
            saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, i2);
        } else {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.CoordinatorLayout, i, 0);
            int[] iArr2 = qtk.CoordinatorLayout;
            WeakHashMap weakHashMap2 = lyt.f59122a;
            saveAttributeDataForStyleable(context, iArr2, attributeSet, typedArrayObtainStyledAttributes, i, 0);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(qtk.CoordinatorLayout_keylines, 0);
        if (resourceId != 0) {
            Resources resources = context.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            this.f3236k = intArray;
            float f = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i3 = 0; i3 < length; i3++) {
                int[] iArr3 = this.f3236k;
                iArr3[i3] = (int) (iArr3[i3] * f);
            }
        }
        this.f3243r = typedArrayObtainStyledAttributes.getDrawable(qtk.CoordinatorLayout_statusBarBackground);
        typedArrayObtainStyledAttributes.recycle();
        m1062B();
        os5 os5Var = new os5();
        os5Var.f69691c = this;
        super.setOnHierarchyChangeListener(os5Var);
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    /* JADX INFO: renamed from: A */
    public static void m1057A(int i, View view) {
        ps5 ps5Var = (ps5) view.getLayoutParams();
        int i2 = ps5Var.f73125j;
        if (i2 != i) {
            WeakHashMap weakHashMap = lyt.f59122a;
            view.offsetTopAndBottom(i - i2);
            ps5Var.f73125j = i;
        }
    }

    /* JADX INFO: renamed from: g */
    public static Rect m1058g() {
        Rect rect = (Rect) f3227z.mo33597a();
        return rect == null ? new Rect() : rect;
    }

    /* JADX INFO: renamed from: n */
    public static void m1059n(int i, Rect rect, Rect rect2, ps5 ps5Var, int i2, int i3) {
        int iWidth;
        int iHeight;
        int i4 = ps5Var.f73118c;
        if (i4 == 0) {
            i4 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
        int i5 = ps5Var.f73119d;
        if ((i5 & 7) == 0) {
            i5 |= 8388611;
        }
        if ((i5 & 112) == 0) {
            i5 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & 112;
        if (i8 != 1) {
            iWidth = i8 != 5 ? rect.left : rect.right;
        } else {
            iWidth = rect.left + (rect.width() / 2);
        }
        if (i9 != 16) {
            iHeight = i9 != 80 ? rect.top : rect.bottom;
        } else {
            iHeight = rect.top + (rect.height() / 2);
        }
        if (i6 == 1) {
            iWidth -= i2 / 2;
        } else if (i6 != 5) {
            iWidth -= i2;
        }
        if (i7 == 16) {
            iHeight -= i3 / 2;
        } else if (i7 != 80) {
            iHeight -= i3;
        }
        rect2.set(iWidth, iHeight, i2 + iWidth, i3 + iHeight);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: q */
    public static ps5 m1060q(View view) {
        ps5 ps5Var = (ps5) view.getLayoutParams();
        if (!ps5Var.f73117b) {
            if (view instanceof ls5) {
                ps5Var.m33395b(((ls5) view).mo8938a());
                ps5Var.f73117b = true;
                return ps5Var;
            }
            ns5 ns5Var = null;
            for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                ns5Var = (ns5) superclass.getAnnotation(ns5.class);
                if (ns5Var != null) {
                    break;
                }
            }
            if (ns5Var != null) {
                try {
                    ps5Var.m33395b((ms5) ns5Var.value().getDeclaredConstructor(null).newInstance(null));
                } catch (Exception e) {
                    Log.e("CoordinatorLayout", "Default behavior class " + ns5Var.value().getName() + " could not be instantiated. Did you forget a default constructor?", e);
                }
            }
            ps5Var.f73117b = true;
        }
        return ps5Var;
    }

    /* JADX INFO: renamed from: z */
    public static void m1061z(int i, View view) {
        ps5 ps5Var = (ps5) view.getLayoutParams();
        int i2 = ps5Var.f73124i;
        if (i2 != i) {
            WeakHashMap weakHashMap = lyt.f59122a;
            view.offsetLeftAndRight(i - i2);
            ps5Var.f73124i = i;
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m1062B() {
        WeakHashMap weakHashMap = lyt.f59122a;
        if (!getFitsSystemWindows()) {
            iyt.m25829b(this, null);
            return;
        }
        ks5 ks5Var = this.f3245t;
        if (ks5Var == null) {
            ks5Var = new ks5();
            ks5Var.f55538c = this;
            this.f3245t = ks5Var;
        }
        iyt.m25829b(this, ks5Var);
        setSystemUiVisibility(1280);
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: b */
    public final void mo959b(int i, View view) {
        ewg ewgVar = this.f3246u;
        if (i == 1) {
            ewgVar.f28058b = 0;
        } else {
            ewgVar.f28057a = 0;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            ps5 ps5Var = (ps5) childAt.getLayoutParams();
            if (ps5Var.m33394a(i)) {
                ms5 ms5Var = ps5Var.f73116a;
                if (ms5Var != null) {
                    ms5Var.mo8962o(this, childAt, view, i);
                }
                if (i == 0) {
                    ps5Var.f73128m = false;
                } else if (i == 1) {
                    ps5Var.f73129n = false;
                }
                ps5Var.f73130o = false;
            }
        }
        this.f3238m = null;
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: c */
    public final void mo960c(View view, View view2, int i, int i2) {
        ewg ewgVar = this.f3246u;
        if (i2 == 1) {
            ewgVar.f28058b = i;
        } else {
            ewgVar.f28057a = i;
        }
        this.f3238m = view2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            ((ps5) getChildAt(i3).getLayoutParams()).getClass();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof ps5) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zDispatchKeyEvent = super.dispatchKeyEvent(keyEvent);
        if (!zDispatchKeyEvent && keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 19) {
                return keyEvent.isAltPressed() ? m1070s(-getHeight()) : m1070s(-((int) (getHeight() * 0.2f)));
            }
            if (keyCode == 20) {
                return keyEvent.isAltPressed() ? m1070s(getHeight()) : m1070s((int) (getHeight() * 0.2f));
            }
            if (keyCode == 62) {
                return keyEvent.isShiftPressed() ? m1070s(-m1067o()) : m1070s(m1067o() - getHeight());
            }
            if (keyCode == 92) {
                return m1070s(-getHeight());
            }
            if (keyCode == 93) {
                return m1070s(getHeight());
            }
            if (keyCode == 122) {
                return m1070s(-m1067o());
            }
            if (keyCode == 123) {
                return m1070s(m1067o() - getHeight());
            }
        }
        return zDispatchKeyEvent;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ms5 ms5Var = ((ps5) view.getLayoutParams()).f73116a;
        if (ms5Var != null) {
            ms5Var.getClass();
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f3243r;
        if ((drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState)) {
            invalidate();
        }
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: e */
    public final void mo962e(View view, int i, int i2, int i3, int i4, int i5) {
        mo965h(view, i, i2, i3, i4, 0, this.f3232g);
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: f */
    public final void mo963f(View view, int i, int i2, int[] iArr, int i3) {
        ms5 ms5Var;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                ps5 ps5Var = (ps5) childAt.getLayoutParams();
                if (ps5Var.m33394a(i3) && (ms5Var = ps5Var.f73116a) != null) {
                    int[] iArr2 = this.f3231f;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    ms5Var.mo8957i(this, childAt, view, i, i2, iArr2, i3);
                    iMax = i > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i2 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z) {
            m1071t(1);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ps5(-2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ps5 ps5Var = new ps5(context, attributeSet);
        ps5Var.f73117b = false;
        ps5Var.f73118c = 0;
        ps5Var.f73119d = 0;
        ps5Var.f73120e = -1;
        ps5Var.f73121f = -1;
        ps5Var.f73122g = 0;
        ps5Var.f73123h = 0;
        ps5Var.f73131p = new Rect();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.CoordinatorLayout_Layout);
        ps5Var.f73118c = typedArrayObtainStyledAttributes.getInteger(qtk.CoordinatorLayout_Layout_android_layout_gravity, 0);
        ps5Var.f73121f = typedArrayObtainStyledAttributes.getResourceId(qtk.CoordinatorLayout_Layout_layout_anchor, -1);
        ps5Var.f73119d = typedArrayObtainStyledAttributes.getInteger(qtk.CoordinatorLayout_Layout_layout_anchorGravity, 0);
        ps5Var.f73120e = typedArrayObtainStyledAttributes.getInteger(qtk.CoordinatorLayout_Layout_layout_keyline, -1);
        ps5Var.f73122g = typedArrayObtainStyledAttributes.getInt(qtk.CoordinatorLayout_Layout_layout_insetEdge, 0);
        ps5Var.f73123h = typedArrayObtainStyledAttributes.getInt(qtk.CoordinatorLayout_Layout_layout_dodgeInsetEdges, 0);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(qtk.CoordinatorLayout_Layout_layout_behavior);
        ps5Var.f73117b = zHasValue;
        if (zHasValue) {
            String string = typedArrayObtainStyledAttributes.getString(qtk.CoordinatorLayout_Layout_layout_behavior);
            ms5 ms5Var = null;
            if (!TextUtils.isEmpty(string)) {
                if (string.startsWith(".")) {
                    string = context.getPackageName() + string;
                } else if (string.indexOf(46) < 0) {
                    String str = f3223v;
                    if (!TextUtils.isEmpty(str)) {
                        string = str + '.' + string;
                    }
                }
                try {
                    ThreadLocal threadLocal = f3225x;
                    Map map = (Map) threadLocal.get();
                    if (map == null) {
                        map = new HashMap();
                        threadLocal.set(map);
                    }
                    Constructor<?> constructor = (Constructor) map.get(string);
                    if (constructor == null) {
                        constructor = Class.forName(string, false, context.getClassLoader()).getConstructor(f3224w);
                        constructor.setAccessible(true);
                        map.put(string, constructor);
                    }
                    ms5Var = (ms5) constructor.newInstance(context, attributeSet);
                } catch (Exception e) {
                    yhl.m45997o("Could not inflate Behavior subclass ".concat(string), e);
                    return null;
                }
            }
            ps5Var.f73116a = ms5Var;
        }
        typedArrayObtainStyledAttributes.recycle();
        ms5 ms5Var2 = ps5Var.f73116a;
        if (ms5Var2 != null) {
            ms5Var2.mo2067c(ps5Var);
        }
        return ps5Var;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ps5) {
            ps5 ps5Var = new ps5((ps5) layoutParams);
            ps5Var.f73117b = false;
            ps5Var.f73118c = 0;
            ps5Var.f73119d = 0;
            ps5Var.f73120e = -1;
            ps5Var.f73121f = -1;
            ps5Var.f73122g = 0;
            ps5Var.f73123h = 0;
            ps5Var.f73131p = new Rect();
            return ps5Var;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ps5 ps5Var2 = new ps5((ViewGroup.MarginLayoutParams) layoutParams);
            ps5Var2.f73117b = false;
            ps5Var2.f73118c = 0;
            ps5Var2.f73119d = 0;
            ps5Var2.f73120e = -1;
            ps5Var2.f73121f = -1;
            ps5Var2.f73122g = 0;
            ps5Var2.f73123h = 0;
            ps5Var2.f73131p = new Rect();
            return ps5Var2;
        }
        ps5 ps5Var3 = new ps5(layoutParams);
        ps5Var3.f73117b = false;
        ps5Var3.f73118c = 0;
        ps5Var3.f73119d = 0;
        ps5Var3.f73120e = -1;
        ps5Var3.f73121f = -1;
        ps5Var3.f73122g = 0;
        ps5Var3.f73123h = 0;
        ps5Var3.f73131p = new Rect();
        return ps5Var3;
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        ewg ewgVar = this.f3246u;
        return ewgVar.f28058b | ewgVar.f28057a;
    }

    @Override // android.view.View
    public final int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingBottom() + getPaddingTop());
    }

    @Override // android.view.View
    public final int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingRight() + getPaddingLeft());
    }

    @Override // p000.dwg
    /* JADX INFO: renamed from: h */
    public final void mo965h(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        ms5 ms5Var;
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        boolean z = false;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                ps5 ps5Var = (ps5) childAt.getLayoutParams();
                if (ps5Var.m33394a(i5) && (ms5Var = ps5Var.f73116a) != null) {
                    int[] iArr2 = this.f3231f;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    ms5Var.mo8958j(this, childAt, i3, i4, iArr2);
                    iMax = i3 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i4 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + iMax;
        iArr[1] = iArr[1] + iMax2;
        if (z) {
            m1071t(1);
        }
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: i */
    public final boolean mo966i(View view, View view2, int i, int i2) {
        CoordinatorLayout coordinatorLayout;
        View view3;
        int i3;
        int i4;
        int childCount = getChildCount();
        int i5 = 0;
        boolean z = false;
        while (i5 < childCount) {
            View childAt = this.getChildAt(i5);
            if (childAt.getVisibility() == 8) {
                coordinatorLayout = this;
                view3 = view;
                i3 = i;
                i4 = i2;
            } else {
                ps5 ps5Var = (ps5) childAt.getLayoutParams();
                ms5 ms5Var = ps5Var.f73116a;
                if (ms5Var != null) {
                    coordinatorLayout = this;
                    view3 = view;
                    i3 = i;
                    i4 = i2;
                    boolean zMo8961n = ms5Var.mo8961n(coordinatorLayout, childAt, view3, i3, i4);
                    z |= zMo8961n;
                    if (i4 == 0) {
                        ps5Var.f73128m = zMo8961n;
                    } else if (i4 == 1) {
                        ps5Var.f73129n = zMo8961n;
                    }
                } else {
                    coordinatorLayout = this;
                    view3 = view;
                    i3 = i;
                    i4 = i2;
                    if (i4 == 0) {
                        ps5Var.f73128m = false;
                    } else if (i4 == 1) {
                        ps5Var.f73129n = false;
                    }
                }
            }
            i5++;
            this = coordinatorLayout;
            view = view3;
            i = i3;
            i2 = i4;
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public final void m1063j(ps5 ps5Var, Rect rect, int i, int i2) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) ps5Var).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i) - ((ViewGroup.MarginLayoutParams) ps5Var).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) ps5Var).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i2) - ((ViewGroup.MarginLayoutParams) ps5Var).bottomMargin));
        rect.set(iMax, iMax2, i + iMax, i2 + iMax2);
    }

    /* JADX INFO: renamed from: k */
    public final void m1064k(View view) {
        ArrayList arrayList = (ArrayList) this.f3229d.f74825b.get(view);
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View view2 = (View) arrayList.get(i);
            ms5 ms5Var = ((ps5) view2.getLayoutParams()).f73116a;
            if (ms5Var != null) {
                ms5Var.mo2068d(this, view2, view);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1065l(View view, Rect rect, boolean z) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z) {
            yzt.m46397a(this, view, rect);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    /* JADX INFO: renamed from: m */
    public final List m1066m(View view) {
        nbo nboVar = this.f3229d.f74825b;
        int i = nboVar.f62962e;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < i; i2++) {
            ArrayList arrayList2 = (ArrayList) nboVar.m30568i(i2);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(nboVar.m30565f(i2));
            }
        }
        return arrayList == null ? Collections.EMPTY_LIST : arrayList;
    }

    /* JADX INFO: renamed from: o */
    public final int m1067o() {
        int height = 0;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            ps5 ps5Var = (ps5) childAt.getLayoutParams();
            height += childAt.getHeight() + ((ViewGroup.MarginLayoutParams) ps5Var).topMargin + ((ViewGroup.MarginLayoutParams) ps5Var).bottomMargin;
        }
        return height;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m1076y();
        if (this.f3240o) {
            if (this.f3239n == null) {
                this.f3239n = new qs5(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.f3239n);
        }
        if (this.f3241p == null) {
            WeakHashMap weakHashMap = lyt.f59122a;
            if (getFitsSystemWindows()) {
                requestApplyInsets();
            }
        }
        this.f3235j = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m1076y();
        if (this.f3240o && this.f3239n != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.f3239n);
        }
        View view = this.f3238m;
        if (view != null) {
            mo959b(0, view);
        }
        this.f3235j = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawable;
        super.onDraw(canvas);
        if (!this.f3242q || (drawable = this.f3243r) == null) {
            return;
        }
        squ squVar = this.f3241p;
        int iM35475d = squVar != null ? squVar.m35475d() : 0;
        if (iM35475d > 0) {
            drawable.setBounds(0, 0, getWidth(), iM35475d);
            drawable.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            m1076y();
        }
        boolean zM1075x = m1075x(motionEvent, 0);
        if (actionMasked != 1 && actionMasked != 3) {
            return zM1075x;
        }
        this.f3237l = null;
        m1076y();
        return zM1075x;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ms5 ms5Var;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.f3228c;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = (View) arrayList.get(i5);
            if (view.getVisibility() != 8 && ((ms5Var = ((ps5) view.getLayoutParams()).f73116a) == null || !ms5Var.mo2069g(this, view, layoutDirection))) {
                m1072u(layoutDirection, view);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:184:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0083  */
    /* JADX WARN: Code duplicated, block: B:37:0x008e  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:38:0x0092
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // android.view.View
    public final void onMeasure(int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 863
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                ps5 ps5Var = (ps5) childAt.getLayoutParams();
                if (ps5Var.m33394a(0)) {
                    ms5 ms5Var = ps5Var.f73116a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                ps5 ps5Var = (ps5) childAt.getLayoutParams();
                if (ps5Var.m33394a(0)) {
                    ms5 ms5Var = ps5Var.f73116a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        mo963f(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        mo962e(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        mo960c(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f3307c);
        SparseArray sparseArray = savedState.f3247e;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            ms5 ms5Var = m1060q(childAt).f73116a;
            if (id != -1 && ms5Var != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                ms5Var.mo8959l(childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableMo8960m;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            ms5 ms5Var = ((ps5) childAt.getLayoutParams()).f73116a;
            if (id != -1 && ms5Var != null && (parcelableMo8960m = ms5Var.mo8960m(childAt)) != null) {
                sparseArray.append(id, parcelableMo8960m);
            }
        }
        savedState.f3247e = sparseArray;
        return savedState;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo966i(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo959b(0, view);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zM1075x;
        int actionMasked = motionEvent.getActionMasked();
        View view = this.f3237l;
        boolean z = false;
        if (view != null) {
            ms5 ms5Var = ((ps5) view.getLayoutParams()).f73116a;
            zM1075x = ms5Var != null ? ms5Var.mo28523p(this, this.f3237l, motionEvent) : false;
        } else {
            zM1075x = m1075x(motionEvent, 1);
            if (actionMasked != 0 && zM1075x) {
                z = true;
            }
        }
        if (this.f3237l == null || actionMasked == 3) {
            zM1075x |= super.onTouchEvent(motionEvent);
        } else if (z) {
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            motionEventObtain.setAction(3);
            super.onTouchEvent(motionEventObtain);
            motionEventObtain.recycle();
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return zM1075x;
        }
        this.f3237l = null;
        m1076y();
        return zM1075x;
    }

    /* JADX INFO: renamed from: p */
    public final int m1068p(int i) {
        int[] iArr = this.f3236k;
        if (iArr == null) {
            Log.e("CoordinatorLayout", "No keylines defined for " + this + " - attempted index lookup " + i);
            return 0;
        }
        if (i >= 0 && i < iArr.length) {
            return iArr[i];
        }
        Log.e("CoordinatorLayout", "Keyline index " + i + " out of range for " + this);
        return 0;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m1069r(View view, int i, int i2) {
        rzj rzjVar = f3227z;
        Rect rectM1058g = m1058g();
        yzt.m46397a(this, view, rectM1058g);
        try {
            return rectM1058g.contains(i, i2);
        } finally {
            rectM1058g.setEmpty();
            rzjVar.mo33598b(rectM1058g);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        ms5 ms5Var = ((ps5) view.getLayoutParams()).f73116a;
        if (ms5Var == null || !ms5Var.mo8952k(this, view, rect, z)) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.f3234i) {
            return;
        }
        if (this.f3237l == null) {
            int childCount = getChildCount();
            MotionEvent motionEventObtain = null;
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                ms5 ms5Var = ((ps5) childAt.getLayoutParams()).f73116a;
                if (ms5Var != null) {
                    if (motionEventObtain == null) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                    }
                    ms5Var.mo28522f(this, childAt, motionEventObtain);
                }
            }
            if (motionEventObtain != null) {
                motionEventObtain.recycle();
            }
        }
        m1076y();
        this.f3234i = true;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m1070s(int i) {
        View view;
        View focusedChild = this;
        while (true) {
            if (focusedChild == null) {
                view = null;
                break;
            }
            if (focusedChild.isFocused()) {
                view = focusedChild;
                break;
            }
            focusedChild = focusedChild instanceof ViewGroup ? ((ViewGroup) focusedChild).getFocusedChild() : null;
        }
        mo966i(this, view, 2, 1);
        mo963f(view, 0, i, this.f3233h, 1);
        int[] iArr = this.f3233h;
        int i2 = iArr[1];
        iArr[0] = 0;
        iArr[1] = 0;
        mo965h(view, 0, i2, 0, i, 1, iArr);
        mo959b(1, view);
        return iArr[1] > 0;
    }

    @Override // android.view.View
    public final void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        m1062B();
    }

    @Override // android.view.ViewGroup
    public final void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.f3244s = onHierarchyChangeListener;
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f3243r;
        if (drawable == null || drawable.isVisible() == z) {
            return;
        }
        drawable.setVisible(z, false);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00dc  */
    /* JADX INFO: renamed from: t */
    public final void m1071t(int i) {
        int i2;
        Rect rect;
        int i3;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        boolean z3;
        int width;
        int i4;
        int i5;
        int i6;
        int height;
        int i7;
        int i8;
        int i9;
        int i10;
        View view;
        ps5 ps5Var;
        ms5 ms5Var;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList2 = this.f3228c;
        int size = arrayList2.size();
        Rect rectM1058g = m1058g();
        Rect rectM1058g2 = m1058g();
        Rect rectM1058g3 = m1058g();
        int i11 = 0;
        while (true) {
            rzj rzjVar = f3227z;
            if (i11 >= size) {
                Rect rect2 = rectM1058g3;
                rectM1058g.setEmpty();
                rzjVar.mo33598b(rectM1058g);
                rectM1058g2.setEmpty();
                rzjVar.mo33598b(rectM1058g2);
                rect2.setEmpty();
                rzjVar.mo33598b(rect2);
                return;
            }
            View view2 = (View) arrayList2.get(i11);
            ps5 ps5Var2 = (ps5) view2.getLayoutParams();
            if (i != 0 || view2.getVisibility() != 8) {
                int i12 = 0;
                while (i12 < i11) {
                    if (ps5Var2.f73127l == ((View) arrayList2.get(i12))) {
                        ps5 ps5Var3 = (ps5) view2.getLayoutParams();
                        if (ps5Var3.f73126k != null) {
                            Rect rectM1058g4 = m1058g();
                            Rect rectM1058g5 = m1058g();
                            ps5 ps5Var4 = ps5Var2;
                            Rect rectM1058g6 = m1058g();
                            yzt.m46397a(this, ps5Var3.f73126k, rectM1058g4);
                            m1065l(view2, rectM1058g5, false);
                            int measuredWidth = view2.getMeasuredWidth();
                            View view3 = view2;
                            int measuredHeight = view3.getMeasuredHeight();
                            i10 = i12;
                            layoutDirection = layoutDirection;
                            ps5Var = ps5Var4;
                            view = view3;
                            m1059n(layoutDirection, rectM1058g4, rectM1058g6, ps5Var3, measuredWidth, measuredHeight);
                            boolean z4 = (rectM1058g6.left == rectM1058g5.left && rectM1058g6.top == rectM1058g5.top) ? false : true;
                            m1063j(ps5Var3, rectM1058g6, measuredWidth, measuredHeight);
                            int i13 = rectM1058g6.left - rectM1058g5.left;
                            int i14 = rectM1058g6.top - rectM1058g5.top;
                            if (i13 != 0) {
                                WeakHashMap weakHashMap = lyt.f59122a;
                                view.offsetLeftAndRight(i13);
                            }
                            if (i14 != 0) {
                                WeakHashMap weakHashMap2 = lyt.f59122a;
                                view.offsetTopAndBottom(i14);
                            }
                            if (z4 && (ms5Var = ps5Var3.f73116a) != null) {
                                ms5Var.mo2068d(this, view, ps5Var3.f73126k);
                            }
                            rectM1058g4.setEmpty();
                            rzjVar.mo33598b(rectM1058g4);
                            rectM1058g5.setEmpty();
                            rzjVar.mo33598b(rectM1058g5);
                            rectM1058g6.setEmpty();
                            rzjVar.mo33598b(rectM1058g6);
                        } else {
                            i10 = i12;
                            view = view2;
                            ps5Var = ps5Var2;
                        }
                    } else {
                        i10 = i12;
                        view = view2;
                        ps5Var = ps5Var2;
                    }
                    i12 = i10 + 1;
                    ps5Var2 = ps5Var;
                    view2 = view;
                    arrayList2 = arrayList2;
                    size = size;
                    i11 = i11;
                    rectM1058g3 = rectM1058g3;
                }
                ArrayList arrayList3 = arrayList2;
                int i15 = size;
                Rect rect3 = rectM1058g3;
                i2 = i11;
                View view4 = view2;
                ps5 ps5Var5 = ps5Var2;
                m1065l(view4, rectM1058g2, true);
                if (ps5Var5.f73122g != 0 && !rectM1058g2.isEmpty()) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(ps5Var5.f73122g, layoutDirection);
                    int i16 = absoluteGravity & 112;
                    if (i16 == 48) {
                        rectM1058g.top = Math.max(rectM1058g.top, rectM1058g2.bottom);
                    } else if (i16 == 80) {
                        rectM1058g.bottom = Math.max(rectM1058g.bottom, getHeight() - rectM1058g2.top);
                    }
                    int i17 = absoluteGravity & 7;
                    if (i17 == 3) {
                        rectM1058g.left = Math.max(rectM1058g.left, rectM1058g2.right);
                    } else if (i17 == 5) {
                        rectM1058g.right = Math.max(rectM1058g.right, getWidth() - rectM1058g2.left);
                    }
                }
                if (ps5Var5.f73123h != 0 && view4.getVisibility() == 0 && view4.isLaidOut() && view4.getWidth() > 0 && view4.getHeight() > 0) {
                    ps5 ps5Var6 = (ps5) view4.getLayoutParams();
                    ms5 ms5Var2 = ps5Var6.f73116a;
                    Rect rectM1058g7 = m1058g();
                    Rect rectM1058g8 = m1058g();
                    rectM1058g8.set(view4.getLeft(), view4.getTop(), view4.getRight(), view4.getBottom());
                    if (ms5Var2 == null || !ms5Var2.mo2066a(view4, rectM1058g7)) {
                        rectM1058g7.set(rectM1058g8);
                    } else if (!rectM1058g8.contains(rectM1058g7)) {
                        vtc.m37604t("Rect should be within the child's bounds. Rect:", rectM1058g7.toShortString(), " | Bounds:", rectM1058g8.toShortString());
                        return;
                    }
                    rectM1058g8.setEmpty();
                    rzjVar.mo33598b(rectM1058g8);
                    if (rectM1058g7.isEmpty()) {
                        rectM1058g7.setEmpty();
                        rzjVar.mo33598b(rectM1058g7);
                    } else {
                        int absoluteGravity2 = Gravity.getAbsoluteGravity(ps5Var6.f73123h, layoutDirection);
                        if ((absoluteGravity2 & 48) != 48 || (i8 = (rectM1058g7.top - ((ViewGroup.MarginLayoutParams) ps5Var6).topMargin) - ps5Var6.f73125j) >= (i9 = rectM1058g.top)) {
                            z2 = false;
                        } else {
                            m1057A(i9 - i8, view4);
                            z2 = true;
                        }
                        if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - rectM1058g7.bottom) - ((ViewGroup.MarginLayoutParams) ps5Var6).bottomMargin) + ps5Var6.f73125j) < (i7 = rectM1058g.bottom)) {
                            m1057A(height - i7, view4);
                            z2 = true;
                        }
                        if (!z2) {
                            m1057A(0, view4);
                        }
                        if ((absoluteGravity2 & 3) != 3 || (i5 = (rectM1058g7.left - ((ViewGroup.MarginLayoutParams) ps5Var6).leftMargin) - ps5Var6.f73124i) >= (i6 = rectM1058g.left)) {
                            z3 = false;
                        } else {
                            m1061z(i6 - i5, view4);
                            z3 = true;
                        }
                        if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - rectM1058g7.right) - ((ViewGroup.MarginLayoutParams) ps5Var6).rightMargin) + ps5Var6.f73124i) < (i4 = rectM1058g.right)) {
                            m1061z(width - i4, view4);
                            z3 = true;
                        }
                        if (!z3) {
                            m1061z(0, view4);
                        }
                        rectM1058g7.setEmpty();
                        rzjVar.mo33598b(rectM1058g7);
                    }
                }
                if (i != 2) {
                    rect = rect3;
                    rect.set(((ps5) view4.getLayoutParams()).f73131p);
                    if (rect.equals(rectM1058g2)) {
                        arrayList = arrayList3;
                        i3 = i15;
                    } else {
                        ((ps5) view4.getLayoutParams()).f73131p.set(rectM1058g2);
                    }
                } else {
                    rect = rect3;
                }
                int i18 = i2 + 1;
                i3 = i15;
                while (true) {
                    arrayList = arrayList3;
                    if (i18 >= i3) {
                        break;
                    }
                    View view5 = (View) arrayList.get(i18);
                    ps5 ps5Var7 = (ps5) view5.getLayoutParams();
                    ms5 ms5Var3 = ps5Var7.f73116a;
                    if (ms5Var3 != null && ms5Var3.mo8950b(view4)) {
                        if (i == 0 && ps5Var7.f73130o) {
                            ps5Var7.f73130o = false;
                        } else {
                            if (i != 2) {
                                ms5Var3.mo2068d(this, view5, view4);
                                z = false;
                            } else {
                                ms5Var3.mo8951e(this, view4);
                                z = true;
                            }
                            if (i == 1) {
                                ps5Var7.f73130o = z;
                            }
                        }
                    }
                    i18++;
                    arrayList3 = arrayList;
                }
            } else {
                arrayList = arrayList2;
                i3 = size;
                rect = rectM1058g3;
                i2 = i11;
            }
            i11 = i2 + 1;
            rectM1058g3 = rect;
            size = i3;
            arrayList2 = arrayList;
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m1072u(int i, View view) {
        int i2;
        ps5 ps5Var = (ps5) view.getLayoutParams();
        View view2 = ps5Var.f73126k;
        rzj rzjVar = f3227z;
        if (view2 != null) {
            Rect rectM1058g = m1058g();
            Rect rectM1058g2 = m1058g();
            try {
                yzt.m46397a(this, view2, rectM1058g);
                ps5 ps5Var2 = (ps5) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                m1059n(i, rectM1058g, rectM1058g2, ps5Var2, measuredWidth, measuredHeight);
                m1063j(ps5Var2, rectM1058g2, measuredWidth, measuredHeight);
                view.layout(rectM1058g2.left, rectM1058g2.top, rectM1058g2.right, rectM1058g2.bottom);
                return;
            } finally {
                rectM1058g.setEmpty();
                rzjVar.mo33598b(rectM1058g);
                rectM1058g2.setEmpty();
                rzjVar.mo33598b(rectM1058g2);
            }
        }
        if (ps5Var.f73121f != -1) {
            guv.m21655B("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
            return;
        }
        int i3 = ps5Var.f73120e;
        if (i3 < 0) {
            ps5 ps5Var3 = (ps5) view.getLayoutParams();
            Rect rectM1058g3 = m1058g();
            rectM1058g3.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) ps5Var3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) ps5Var3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) ps5Var3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) ps5Var3).bottomMargin);
            if (this.f3241p != null) {
                WeakHashMap weakHashMap = lyt.f59122a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectM1058g3.left = this.f3241p.m35473b() + rectM1058g3.left;
                    rectM1058g3.top = this.f3241p.m35475d() + rectM1058g3.top;
                    rectM1058g3.right -= this.f3241p.m35474c();
                    rectM1058g3.bottom -= this.f3241p.m35472a();
                }
            }
            Rect rectM1058g4 = m1058g();
            int i4 = ps5Var3.f73118c;
            if ((i4 & 7) == 0) {
                i4 |= 8388611;
            }
            if ((i4 & 112) == 0) {
                i4 |= 48;
            }
            Gravity.apply(i4, view.getMeasuredWidth(), view.getMeasuredHeight(), rectM1058g3, rectM1058g4, i);
            view.layout(rectM1058g4.left, rectM1058g4.top, rectM1058g4.right, rectM1058g4.bottom);
            rectM1058g3.setEmpty();
            rzjVar.mo33598b(rectM1058g3);
            rectM1058g4.setEmpty();
            rzjVar.mo33598b(rectM1058g4);
            return;
        }
        ps5 ps5Var4 = (ps5) view.getLayoutParams();
        int i5 = ps5Var4.f73118c;
        if (i5 == 0) {
            i5 = 8388661;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i == 1) {
            i3 = width - i3;
        }
        int iM1068p = m1068p(i3) - measuredWidth2;
        if (i6 == 1) {
            iM1068p += measuredWidth2 / 2;
        } else if (i6 == 5) {
            iM1068p += measuredWidth2;
        }
        if (i7 != 16) {
            i2 = i7 != 80 ? 0 : measuredHeight2;
        } else {
            i2 = measuredHeight2 / 2;
        }
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) ps5Var4).leftMargin, Math.min(iM1068p, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) ps5Var4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) ps5Var4).topMargin, Math.min(i2, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) ps5Var4).bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    /* JADX INFO: renamed from: v */
    public final void m1073v(View view, int i, int i2, int i3) {
        measureChildWithMargins(view, i, i2, i3, 0);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f3243r;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m1074w(ms5 ms5Var, View view, MotionEvent motionEvent, int i) {
        if (i == 0) {
            return ms5Var.mo28522f(this, view, motionEvent);
        }
        if (i == 1) {
            return ms5Var.mo28523p(this, view, motionEvent);
        }
        khv.m27183o();
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m1075x(MotionEvent motionEvent, int i) {
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f3230e;
        arrayList.clear();
        boolean zIsChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i2 = childCount - 1; i2 >= 0; i2--) {
            arrayList.add(getChildAt(zIsChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i2) : i2));
        }
        rs5 rs5Var = f3226y;
        if (rs5Var != null) {
            Collections.sort(arrayList, rs5Var);
        }
        int size = arrayList.size();
        MotionEvent motionEventObtain = null;
        boolean zM1074w = false;
        for (int i3 = 0; i3 < size; i3++) {
            View view = (View) arrayList.get(i3);
            ms5 ms5Var = ((ps5) view.getLayoutParams()).f73116a;
            if (zM1074w) {
                if (actionMasked != 0 && ms5Var != null) {
                    if (motionEventObtain == null) {
                        motionEventObtain = MotionEvent.obtain(motionEvent);
                        motionEventObtain.setAction(3);
                    }
                    m1074w(ms5Var, view, motionEventObtain, i);
                }
            } else if (ms5Var != null && (zM1074w = m1074w(ms5Var, view, motionEvent, i))) {
                this.f3237l = view;
                if (actionMasked != 3 && actionMasked != 1) {
                    for (int i4 = 0; i4 < i3; i4++) {
                        View view2 = (View) arrayList.get(i4);
                        ms5 ms5Var2 = ((ps5) view2.getLayoutParams()).f73116a;
                        if (ms5Var2 != null) {
                            if (motionEventObtain == null) {
                                motionEventObtain = MotionEvent.obtain(motionEvent);
                                motionEventObtain.setAction(3);
                            }
                            m1074w(ms5Var2, view2, motionEventObtain, i);
                        }
                    }
                }
            }
        }
        arrayList.clear();
        if (motionEventObtain != null) {
            motionEventObtain.recycle();
        }
        return zM1074w;
    }

    /* JADX INFO: renamed from: y */
    public final void m1076y() {
        View view = this.f3237l;
        if (view != null) {
            ms5 ms5Var = ((ps5) view.getLayoutParams()).f73116a;
            if (ms5Var != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                ms5Var.mo28523p(this, this.f3237l, motionEventObtain);
                motionEventObtain.recycle();
            }
            this.f3237l = null;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            ((ps5) getChildAt(i).getLayoutParams()).getClass();
        }
        this.f3234i = false;
    }
}
