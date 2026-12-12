package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.window.OnBackInvokedDispatcher;
import androidx.customview.view.AbsSavedState;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C8047dd;
import p000.b4s;
import p000.c4s;
import p000.cjf;
import p000.d4s;
import p000.f4s;
import p000.g4s;
import p000.gjf;
import p000.h4s;
import p000.i0s;
import p000.i4s;
import p000.iif;
import p000.j4s;
import p000.kjf;
import p000.l4s;
import p000.lyt;
import p000.m4s;
import p000.nkf;
import p000.oas;
import p000.qtk;
import p000.ram;
import p000.wmp;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup implements cjf {

    /* JADX INFO: renamed from: A */
    public CharSequence f3122A;

    /* JADX INFO: renamed from: B */
    public final ColorStateList f3123B;

    /* JADX INFO: renamed from: C */
    public final ColorStateList f3124C;

    /* JADX INFO: renamed from: D */
    public boolean f3125D;

    /* JADX INFO: renamed from: E */
    public boolean f3126E;

    /* JADX INFO: renamed from: F */
    public final ArrayList f3127F;

    /* JADX INFO: renamed from: G */
    public final ArrayList f3128G;

    /* JADX INFO: renamed from: H */
    public final int[] f3129H;

    /* JADX INFO: renamed from: I */
    public final gjf f3130I;

    /* JADX INFO: renamed from: J */
    public ArrayList f3131J;

    /* JADX INFO: renamed from: K */
    public j4s f3132K;

    /* JADX INFO: renamed from: L */
    public final c4s f3133L;

    /* JADX INFO: renamed from: M */
    public oas f3134M;

    /* JADX INFO: renamed from: N */
    public C8047dd f3135N;

    /* JADX INFO: renamed from: O */
    public h4s f3136O;

    /* JADX INFO: renamed from: P */
    public m4s f3137P;

    /* JADX INFO: renamed from: Q */
    public l4s f3138Q;

    /* JADX INFO: renamed from: R */
    public f4s f3139R;

    /* JADX INFO: renamed from: S */
    public OnBackInvokedDispatcher f3140S;

    /* JADX INFO: renamed from: T */
    public boolean f3141T;

    /* JADX INFO: renamed from: U */
    public final d4s f3142U;

    /* JADX INFO: renamed from: c */
    public ActionMenuView f3143c;

    /* JADX INFO: renamed from: d */
    public AppCompatTextView f3144d;

    /* JADX INFO: renamed from: e */
    public AppCompatTextView f3145e;

    /* JADX INFO: renamed from: f */
    public AppCompatImageButton f3146f;

    /* JADX INFO: renamed from: g */
    public AppCompatImageView f3147g;

    /* JADX INFO: renamed from: h */
    public final Drawable f3148h;

    /* JADX INFO: renamed from: i */
    public final CharSequence f3149i;

    /* JADX INFO: renamed from: j */
    public AppCompatImageButton f3150j;

    /* JADX INFO: renamed from: k */
    public View f3151k;

    /* JADX INFO: renamed from: l */
    public Context f3152l;

    /* JADX INFO: renamed from: m */
    public int f3153m;

    /* JADX INFO: renamed from: n */
    public int f3154n;

    /* JADX INFO: renamed from: o */
    public int f3155o;

    /* JADX INFO: renamed from: p */
    public final int f3156p;

    /* JADX INFO: renamed from: q */
    public final int f3157q;

    /* JADX INFO: renamed from: r */
    public int f3158r;

    /* JADX INFO: renamed from: s */
    public final int f3159s;

    /* JADX INFO: renamed from: t */
    public final int f3160t;

    /* JADX INFO: renamed from: u */
    public final int f3161u;

    /* JADX INFO: renamed from: v */
    public ram f3162v;

    /* JADX INFO: renamed from: w */
    public final int f3163w;

    /* JADX INFO: renamed from: x */
    public final int f3164x;

    /* JADX INFO: renamed from: y */
    public final int f3165y;

    /* JADX INFO: renamed from: z */
    public CharSequence f3166z;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C0038f();

        /* JADX INFO: renamed from: e */
        public int f3167e;

        /* JADX INFO: renamed from: f */
        public boolean f3168f;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f3167e = parcel.readInt();
            this.f3168f = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f3167e);
            parcel.writeInt(this.f3168f ? 1 : 0);
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wsk.toolbarStyle);
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f3165y = 8388627;
        this.f3127F = new ArrayList();
        this.f3128G = new ArrayList();
        this.f3129H = new int[2];
        b4s b4sVar = new b4s((byte) 1);
        b4sVar.f5587d = this;
        this.f3130I = new gjf(b4sVar);
        this.f3131J = new ArrayList();
        c4s c4sVar = new c4s();
        c4sVar.f8294c = this;
        this.f3133L = c4sVar;
        d4s d4sVar = new d4s();
        d4sVar.f23105c = this;
        this.f3142U = d4sVar;
        i0s i0sVarM22694e = i0s.m22694e(i, 0, getContext(), attributeSet, qtk.Toolbar);
        int[] iArr = qtk.Toolbar;
        TypedArray typedArray = i0sVarM22694e.f36864b;
        WeakHashMap weakHashMap = lyt.f59122a;
        saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, 0);
        int i2 = qtk.Toolbar_titleTextAppearance;
        TypedArray typedArray2 = i0sVarM22694e.f36864b;
        this.f3154n = typedArray2.getResourceId(i2, 0);
        this.f3155o = typedArray2.getResourceId(qtk.Toolbar_subtitleTextAppearance, 0);
        this.f3165y = typedArray2.getInteger(qtk.Toolbar_android_gravity, 8388627);
        this.f3156p = typedArray2.getInteger(qtk.Toolbar_buttonGravity, 48);
        int dimensionPixelOffset = typedArray2.getDimensionPixelOffset(qtk.Toolbar_titleMargin, 0);
        dimensionPixelOffset = typedArray2.hasValue(qtk.Toolbar_titleMargins) ? typedArray2.getDimensionPixelOffset(qtk.Toolbar_titleMargins, dimensionPixelOffset) : dimensionPixelOffset;
        this.f3161u = dimensionPixelOffset;
        this.f3160t = dimensionPixelOffset;
        this.f3159s = dimensionPixelOffset;
        this.f3158r = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray2.getDimensionPixelOffset(qtk.Toolbar_titleMarginStart, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f3158r = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray2.getDimensionPixelOffset(qtk.Toolbar_titleMarginEnd, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f3159s = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray2.getDimensionPixelOffset(qtk.Toolbar_titleMarginTop, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f3160t = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray2.getDimensionPixelOffset(qtk.Toolbar_titleMarginBottom, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f3161u = dimensionPixelOffset5;
        }
        this.f3157q = typedArray2.getDimensionPixelSize(qtk.Toolbar_maxButtonHeight, -1);
        int dimensionPixelOffset6 = typedArray2.getDimensionPixelOffset(qtk.Toolbar_contentInsetStart, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray2.getDimensionPixelOffset(qtk.Toolbar_contentInsetEnd, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray2.getDimensionPixelSize(qtk.Toolbar_contentInsetLeft, 0);
        int dimensionPixelSize2 = typedArray2.getDimensionPixelSize(qtk.Toolbar_contentInsetRight, 0);
        m1014d();
        ram ramVar = this.f3162v;
        ramVar.f77533h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            ramVar.f77530e = dimensionPixelSize;
            ramVar.f77526a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            ramVar.f77531f = dimensionPixelSize2;
            ramVar.f77527b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            ramVar.m34442a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f3163w = typedArray2.getDimensionPixelOffset(qtk.Toolbar_contentInsetStartWithNavigation, Integer.MIN_VALUE);
        this.f3164x = typedArray2.getDimensionPixelOffset(qtk.Toolbar_contentInsetEndWithActions, Integer.MIN_VALUE);
        this.f3148h = i0sVarM22694e.m22697b(qtk.Toolbar_collapseIcon);
        this.f3149i = typedArray2.getText(qtk.Toolbar_collapseContentDescription);
        CharSequence text = typedArray2.getText(qtk.Toolbar_title);
        if (!TextUtils.isEmpty(text)) {
            m1008G(text);
        }
        CharSequence text2 = typedArray2.getText(qtk.Toolbar_subtitle);
        if (!TextUtils.isEmpty(text2)) {
            m1007F(text2);
        }
        this.f3152l = getContext();
        int resourceId = typedArray2.getResourceId(qtk.Toolbar_popupTheme, 0);
        if (this.f3153m != resourceId) {
            this.f3153m = resourceId;
            if (resourceId == 0) {
                this.f3152l = getContext();
            } else {
                this.f3152l = new ContextThemeWrapper(getContext(), resourceId);
            }
        }
        Drawable drawableM22697b = i0sVarM22694e.m22697b(qtk.Toolbar_navigationIcon);
        if (drawableM22697b != null) {
            mo1005D(drawableM22697b);
        }
        CharSequence text3 = typedArray2.getText(qtk.Toolbar_navigationContentDescription);
        if (!TextUtils.isEmpty(text3)) {
            m1004C(text3);
        }
        Drawable drawableM22697b2 = i0sVarM22694e.m22697b(qtk.Toolbar_logo);
        if (drawableM22697b2 != null) {
            m1002A(drawableM22697b2);
        }
        CharSequence text4 = typedArray2.getText(qtk.Toolbar_logoDescription);
        if (!TextUtils.isEmpty(text4)) {
            if (!TextUtils.isEmpty(text4) && this.f3147g == null) {
                this.f3147g = new AppCompatImageView(getContext(), null);
            }
            AppCompatImageView appCompatImageView = this.f3147g;
            if (appCompatImageView != null) {
                appCompatImageView.setContentDescription(text4);
            }
        }
        if (typedArray2.hasValue(qtk.Toolbar_titleTextColor)) {
            ColorStateList colorStateListM22696a = i0sVarM22694e.m22696a(qtk.Toolbar_titleTextColor);
            this.f3123B = colorStateListM22696a;
            AppCompatTextView appCompatTextView = this.f3144d;
            if (appCompatTextView != null) {
                appCompatTextView.setTextColor(colorStateListM22696a);
            }
        }
        if (typedArray2.hasValue(qtk.Toolbar_subtitleTextColor)) {
            ColorStateList colorStateListM22696a2 = i0sVarM22694e.m22696a(qtk.Toolbar_subtitleTextColor);
            this.f3124C = colorStateListM22696a2;
            AppCompatTextView appCompatTextView2 = this.f3145e;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextColor(colorStateListM22696a2);
            }
        }
        if (typedArray2.hasValue(qtk.Toolbar_menu)) {
            new wmp(getContext()).inflate(typedArray2.getResourceId(qtk.Toolbar_menu, 0), m1023q());
        }
        i0sVarM22694e.m22700g();
    }

    /* JADX INFO: renamed from: i */
    public static i4s m998i() {
        i4s i4sVar = new i4s(-2, -2);
        i4sVar.f37297b = (byte) 0;
        i4sVar.f37296a = 8388627;
        return i4sVar;
    }

    /* JADX INFO: renamed from: j */
    public static i4s m999j(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof i4s;
        if (z) {
            i4s i4sVar = (i4s) layoutParams;
            i4s i4sVar2 = new i4s(i4sVar);
            i4sVar2.f37297b = (byte) 0;
            i4sVar2.f37297b = i4sVar.f37297b;
            return i4sVar2;
        }
        if (z) {
            i4s i4sVar3 = new i4s((i4s) layoutParams);
            i4sVar3.f37297b = (byte) 0;
            return i4sVar3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            i4s i4sVar4 = new i4s(layoutParams);
            i4sVar4.f37297b = (byte) 0;
            return i4sVar4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        i4s i4sVar5 = new i4s(marginLayoutParams);
        i4sVar5.f37297b = (byte) 0;
        ((ViewGroup.MarginLayoutParams) i4sVar5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) i4sVar5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) i4sVar5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) i4sVar5).bottomMargin = marginLayoutParams.bottomMargin;
        return i4sVar5;
    }

    /* JADX INFO: renamed from: p */
    public static int m1000p(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    /* JADX INFO: renamed from: s */
    public static int m1001s(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    /* JADX INFO: renamed from: A */
    public final void m1002A(Drawable drawable) {
        AppCompatImageView appCompatImageView = this.f3147g;
        if (drawable != null) {
            if (appCompatImageView == null) {
                appCompatImageView = new AppCompatImageView(getContext(), null);
                this.f3147g = appCompatImageView;
            }
            if (!m1026u(appCompatImageView)) {
                m1013c(this.f3147g, true);
            }
        } else if (appCompatImageView != null && m1026u(appCompatImageView)) {
            removeView(this.f3147g);
            this.f3128G.remove(this.f3147g);
        }
        AppCompatImageView appCompatImageView2 = this.f3147g;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m1003B(int i) {
        m1004C(i != 0 ? getContext().getText(i) : null);
    }

    /* JADX INFO: renamed from: C */
    public final void m1004C(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m1017h();
        }
        AppCompatImageButton appCompatImageButton = this.f3146f;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
            this.f3146f.setTooltipText(charSequence);
        }
    }

    /* JADX INFO: renamed from: D */
    public void mo1005D(Drawable drawable) {
        if (drawable != null) {
            m1017h();
            if (!m1026u(this.f3146f)) {
                m1013c(this.f3146f, true);
            }
        } else {
            AppCompatImageButton appCompatImageButton = this.f3146f;
            if (appCompatImageButton != null && m1026u(appCompatImageButton)) {
                removeView(this.f3146f);
                this.f3128G.remove(this.f3146f);
            }
        }
        AppCompatImageButton appCompatImageButton2 = this.f3146f;
        if (appCompatImageButton2 != null) {
            appCompatImageButton2.setImageDrawable(drawable);
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m1006E(View.OnClickListener onClickListener) {
        m1017h();
        this.f3146f.setOnClickListener(onClickListener);
    }

    /* JADX INFO: renamed from: F */
    public final void m1007F(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        AppCompatTextView appCompatTextView = this.f3145e;
        if (!zIsEmpty) {
            if (appCompatTextView == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.f3145e = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f3145e.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f3155o;
                if (i != 0) {
                    this.f3145e.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f3124C;
                if (colorStateList != null) {
                    this.f3145e.setTextColor(colorStateList);
                }
            }
            if (!m1026u(this.f3145e)) {
                m1013c(this.f3145e, true);
            }
        } else if (appCompatTextView != null && m1026u(appCompatTextView)) {
            removeView(this.f3145e);
            this.f3128G.remove(this.f3145e);
        }
        AppCompatTextView appCompatTextView3 = this.f3145e;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f3122A = charSequence;
    }

    /* JADX INFO: renamed from: G */
    public void m1008G(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        AppCompatTextView appCompatTextView = this.f3144d;
        if (!zIsEmpty) {
            if (appCompatTextView == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.f3144d = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f3144d.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f3154n;
                if (i != 0) {
                    this.f3144d.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f3123B;
                if (colorStateList != null) {
                    this.f3144d.setTextColor(colorStateList);
                }
            }
            if (!m1026u(this.f3144d)) {
                m1013c(this.f3144d, true);
            }
        } else if (appCompatTextView != null && m1026u(appCompatTextView)) {
            removeView(this.f3144d);
            this.f3128G.remove(this.f3144d);
        }
        AppCompatTextView appCompatTextView3 = this.f3144d;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f3166z = charSequence;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m1009H(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m1010I() {
        C8047dd c8047dd;
        ActionMenuView actionMenuView = this.f3143c;
        return (actionMenuView == null || (c8047dd = actionMenuView.f3012v) == null || !c8047dd.m18165l()) ? false : true;
    }

    /* JADX INFO: renamed from: J */
    public final void m1011J() {
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherM21039a = g4s.m21039a(this);
            h4s h4sVar = this.f3136O;
            boolean z = (h4sVar == null || h4sVar.f34425d == null || onBackInvokedDispatcherM21039a == null || !isAttachedToWindow() || !this.f3141T) ? false : true;
            OnBackInvokedDispatcher onBackInvokedDispatcher = this.f3140S;
            if (!z) {
                if (onBackInvokedDispatcher != null) {
                    g4s.m21041c(onBackInvokedDispatcher, this.f3139R);
                    this.f3140S = null;
                    return;
                }
                return;
            }
            if (onBackInvokedDispatcher == null) {
                f4s f4sVar = this.f3139R;
                if (f4sVar == null) {
                    b4s b4sVar = new b4s((byte) 0);
                    b4sVar.f5587d = this;
                    f4s f4sVar2 = new f4s();
                    f4sVar2.f28648a = b4sVar;
                    this.f3139R = f4sVar2;
                    f4sVar = f4sVar2;
                }
                g4s.m21040b(onBackInvokedDispatcherM21039a, f4sVar);
                this.f3140S = onBackInvokedDispatcherM21039a;
            }
        }
    }

    @Override // p000.cjf
    public final void addMenuProvider(nkf nkfVar) {
        gjf gjfVar = this.f3130I;
        gjfVar.f32603b.add(nkfVar);
        gjfVar.f32602a.run();
    }

    /* JADX INFO: renamed from: b */
    public final void m1012b(int i, ArrayList arrayList) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                i4s i4sVar = (i4s) childAt.getLayoutParams();
                if (i4sVar.f37297b == 0 && m1009H(childAt)) {
                    int i3 = i4sVar.f37296a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            i4s i4sVar2 = (i4s) childAt2.getLayoutParams();
            if (i4sVar2.f37297b == 0 && m1009H(childAt2)) {
                int i5 = i4sVar2.f37296a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1013c(View view, boolean z) {
        i4s i4sVarM999j;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            i4sVarM999j = m998i();
        } else {
            i4sVarM999j = !checkLayoutParams(layoutParams) ? m999j(layoutParams) : (i4s) layoutParams;
        }
        i4sVarM999j.f37297b = (byte) 1;
        if (!z || this.f3151k == null) {
            addView(view, i4sVarM999j);
        } else {
            view.setLayoutParams(i4sVarM999j);
            this.f3128G.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof i4s);
    }

    /* JADX INFO: renamed from: d */
    public final void m1014d() {
        if (this.f3162v == null) {
            ram ramVar = new ram();
            ramVar.f77526a = 0;
            ramVar.f77527b = 0;
            ramVar.f77528c = Integer.MIN_VALUE;
            ramVar.f77529d = Integer.MIN_VALUE;
            ramVar.f77530e = 0;
            ramVar.f77531f = 0;
            ramVar.f77532g = false;
            ramVar.f77533h = false;
            this.f3162v = ramVar;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1015f() {
        m1016g();
        ActionMenuView actionMenuView = this.f3143c;
        if (actionMenuView.f3008r == null) {
            iif iifVarM975l = actionMenuView.m975l();
            h4s h4sVar = this.f3136O;
            if (h4sVar == null) {
                h4sVar = new h4s(this);
                this.f3136O = h4sVar;
            }
            this.f3143c.f3012v.f23673s = true;
            iifVarM975l.m23091b(h4sVar, this.f3152l);
            m1011J();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1016g() {
        if (this.f3143c == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.f3143c = actionMenuView;
            int i = this.f3153m;
            if (i != 0) {
                actionMenuView.f3010t = i;
                if (i == 0) {
                    actionMenuView.f3009s = actionMenuView.getContext();
                } else {
                    actionMenuView.f3009s = new ContextThemeWrapper(actionMenuView.getContext(), i);
                }
            }
            ActionMenuView actionMenuView2 = this.f3143c;
            actionMenuView2.f3007C = this.f3133L;
            m4s m4sVar = this.f3137P;
            c4s c4sVar = new c4s();
            c4sVar.f8294c = this;
            actionMenuView2.f3013w = m4sVar;
            actionMenuView2.f3014x = c4sVar;
            i4s i4sVarM998i = m998i();
            i4sVarM998i.f37296a = (this.f3156p & 112) | 8388613;
            this.f3143c.setLayoutParams(i4sVarM998i);
            m1013c(this.f3143c, false);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m998i();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        i4s i4sVar = new i4s(context, attributeSet);
        i4sVar.f37296a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.ActionBarLayout);
        i4sVar.f37296a = typedArrayObtainStyledAttributes.getInt(qtk.ActionBarLayout_android_layout_gravity, 0);
        typedArrayObtainStyledAttributes.recycle();
        i4sVar.f37297b = (byte) 0;
        return i4sVar;
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m999j(layoutParams);
    }

    /* JADX INFO: renamed from: h */
    public final void m1017h() {
        if (this.f3146f == null) {
            this.f3146f = new AppCompatImageButton(getContext(), null, wsk.toolbarNavigationButtonStyle);
            i4s i4sVarM998i = m998i();
            i4sVarM998i.f37296a = (this.f3156p & 112) | 8388611;
            this.f3146f.setLayoutParams(i4sVarM998i);
        }
    }

    /* JADX INFO: renamed from: k */
    public final int m1018k(int i, View view) {
        i4s i4sVar = (i4s) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = i4sVar.f37296a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.f3165y & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) i4sVar).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i4 = ((ViewGroup.MarginLayoutParams) i4sVar).topMargin;
        if (iMax < i4) {
            iMax = i4;
        } else {
            int i5 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i6 = ((ViewGroup.MarginLayoutParams) i4sVar).bottomMargin;
            if (i5 < i6) {
                iMax = Math.max(0, iMax - (i6 - i5));
            }
        }
        return paddingTop + iMax;
    }

    /* JADX INFO: renamed from: l */
    public final int m1019l() {
        ram ramVar = this.f3162v;
        if (ramVar != null) {
            return ramVar.f77532g ? ramVar.f77526a : ramVar.f77527b;
        }
        return 0;
    }

    /* JADX INFO: renamed from: m */
    public final int m1020m() {
        iif iifVar;
        ActionMenuView actionMenuView = this.f3143c;
        return (actionMenuView == null || (iifVar = actionMenuView.f3008r) == null || !iifVar.hasVisibleItems()) ? m1019l() : Math.max(m1019l(), Math.max(this.f3164x, 0));
    }

    /* JADX INFO: renamed from: n */
    public final int m1021n() {
        int i;
        Drawable drawableM1024r = m1024r();
        ram ramVar = this.f3162v;
        if (drawableM1024r == null) {
            if (ramVar != null) {
                return ramVar.f77532g ? ramVar.f77527b : ramVar.f77526a;
            }
            return 0;
        }
        if (ramVar != null) {
            i = ramVar.f77532g ? ramVar.f77527b : ramVar.f77526a;
        } else {
            i = 0;
        }
        return Math.max(i, Math.max(this.f3163w, 0));
    }

    /* JADX INFO: renamed from: o */
    public final ArrayList m1022o() {
        ArrayList arrayList = new ArrayList();
        iif iifVarM1023q = m1023q();
        for (int i = 0; i < iifVarM1023q.f38124f.size(); i++) {
            arrayList.add(iifVarM1023q.getItem(i));
        }
        return arrayList;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        m1011J();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f3142U);
        m1011J();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f3126E = false;
        }
        if (!this.f3126E) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f3126E = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f3126E = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0218  */
    /* JADX WARN: Code duplicated, block: B:102:0x021b  */
    /* JADX WARN: Code duplicated, block: B:103:0x0221  */
    /* JADX WARN: Code duplicated, block: B:105:0x0226 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x0228  */
    /* JADX WARN: Code duplicated, block: B:108:0x022c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0240  */
    /* JADX WARN: Code duplicated, block: B:112:0x0261  */
    /* JADX WARN: Code duplicated, block: B:114:0x0264  */
    /* JADX WARN: Code duplicated, block: B:115:0x0284  */
    /* JADX WARN: Code duplicated, block: B:117:0x0287  */
    /* JADX WARN: Code duplicated, block: B:118:0x028e  */
    /* JADX WARN: Code duplicated, block: B:121:0x029f A[LOOP:0: B:120:0x029d->B:121:0x029f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x02b8 A[LOOP:1: B:123:0x02b6->B:124:0x02b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x02d9 A[LOOP:2: B:126:0x02d7->B:127:0x02d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:131:0x0319 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x031b  */
    /* JADX WARN: Code duplicated, block: B:133:0x031f  */
    /* JADX WARN: Code duplicated, block: B:136:0x0327 A[LOOP:3: B:135:0x0325->B:136:0x0327, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0088  */
    /* JADX WARN: Code duplicated, block: B:33:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0097  */
    /* JADX WARN: Code duplicated, block: B:38:0x009e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00de  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:54:0x010e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0111  */
    /* JADX WARN: Code duplicated, block: B:57:0x0129  */
    /* JADX WARN: Code duplicated, block: B:59:0x012d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x012f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0132  */
    /* JADX WARN: Code duplicated, block: B:62:0x0138  */
    /* JADX WARN: Code duplicated, block: B:64:0x013c  */
    /* JADX WARN: Code duplicated, block: B:65:0x013f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0176  */
    /* JADX WARN: Code duplicated, block: B:80:0x017e  */
    /* JADX WARN: Code duplicated, block: B:82:0x018a  */
    /* JADX WARN: Code duplicated, block: B:83:0x018c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0195  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:93:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f6  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iM1028w;
        int iM1029x;
        int iM1021n;
        int iM1020m;
        boolean z2;
        int iMax;
        int iMin;
        boolean zM1009H;
        boolean zM1009H2;
        int measuredHeight;
        AppCompatTextView appCompatTextView;
        int i5;
        int iMax2;
        ArrayList arrayList;
        int size;
        int iM1028w2;
        int i6;
        int size2;
        int iM1029x2;
        int i7;
        int size3;
        int i8;
        int i9;
        int i10;
        int measuredWidth;
        int i11;
        int i12;
        int size4;
        int i13;
        AppCompatTextView appCompatTextView2;
        i4s i4sVar;
        i4s i4sVar2;
        boolean z3;
        int i14;
        int i15;
        int i16;
        int paddingTop;
        int i17;
        int i18;
        int iMax3;
        int i19;
        int i20;
        int i21;
        int iMax4;
        int i22;
        int i23;
        int i24;
        int iMax5;
        int i25;
        int i26;
        AppCompatImageView appCompatImageView;
        View view;
        ActionMenuView actionMenuView;
        AppCompatImageButton appCompatImageButton;
        boolean z4 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i27 = width - paddingRight;
        int[] iArr = this.f3129H;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap weakHashMap = lyt.f59122a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (m1009H(this.f3146f)) {
            AppCompatImageButton appCompatImageButton2 = this.f3146f;
            if (z4) {
                iM1029x = m1029x(appCompatImageButton2, i27, iMin2, iArr);
                iM1028w = paddingLeft;
            } else {
                iM1028w = m1028w(appCompatImageButton2, paddingLeft, iMin2, iArr);
            }
            if (m1009H(this.f3150j)) {
                appCompatImageButton = this.f3150j;
                if (z4) {
                    iM1029x = m1029x(appCompatImageButton, iM1029x, iMin2, iArr);
                } else {
                    iM1028w = m1028w(appCompatImageButton, iM1028w, iMin2, iArr);
                }
            }
            if (m1009H(this.f3143c)) {
                actionMenuView = this.f3143c;
                if (z4) {
                    iM1028w = m1028w(actionMenuView, iM1028w, iMin2, iArr);
                } else {
                    iM1029x = m1029x(actionMenuView, iM1029x, iMin2, iArr);
                }
            }
            if (getLayoutDirection() == 1) {
                iM1021n = m1020m();
            } else {
                iM1021n = m1021n();
            }
            if (getLayoutDirection() == 1) {
                iM1020m = m1021n();
            } else {
                iM1020m = m1020m();
            }
            z2 = z4;
            iArr[0] = Math.max(0, iM1021n - iM1028w);
            iArr[1] = Math.max(0, iM1020m - (i27 - iM1029x));
            iMax = Math.max(iM1028w, iM1021n);
            iMin = Math.min(iM1029x, i27 - iM1020m);
            if (m1009H(this.f3151k)) {
                view = this.f3151k;
                if (z2) {
                    iMin = m1029x(view, iMin, iMin2, iArr);
                } else {
                    iMax = m1028w(view, iMax, iMin2, iArr);
                }
            }
            if (m1009H(this.f3147g)) {
                appCompatImageView = this.f3147g;
                if (z2) {
                    iMin = m1029x(appCompatImageView, iMin, iMin2, iArr);
                } else {
                    iMax = m1028w(appCompatImageView, iMax, iMin2, iArr);
                }
            }
            zM1009H = m1009H(this.f3144d);
            zM1009H2 = m1009H(this.f3145e);
            if (zM1009H) {
                i4s i4sVar3 = (i4s) this.f3144d.getLayoutParams();
                measuredHeight = ((ViewGroup.MarginLayoutParams) i4sVar3).bottomMargin + this.f3144d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) i4sVar3).topMargin;
            } else {
                measuredHeight = 0;
            }
            if (zM1009H2) {
                i4s i4sVar4 = (i4s) this.f3145e.getLayoutParams();
                measuredHeight += this.f3145e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) i4sVar4).topMargin + ((ViewGroup.MarginLayoutParams) i4sVar4).bottomMargin;
            }
            if (!zM1009H) {
                if (zM1009H2) {
                    appCompatTextView = this.f3145e;
                } else {
                    iMax2 = iMax;
                    i5 = width;
                }
                arrayList = this.f3127F;
                m1012b(3, arrayList);
                size = arrayList.size();
                iM1028w2 = iMax2;
                for (i6 = 0; i6 < size; i6++) {
                    iM1028w2 = m1028w((View) arrayList.get(i6), iM1028w2, iMin2, iArr);
                }
                m1012b(5, arrayList);
                size2 = arrayList.size();
                iM1029x2 = iMin;
                for (i7 = 0; i7 < size2; i7++) {
                    iM1029x2 = m1029x((View) arrayList.get(i7), iM1029x2, iMin2, iArr);
                }
                m1012b(1, arrayList);
                int i28 = iArr[0];
                int i29 = iArr[1];
                size3 = arrayList.size();
                i8 = i29;
                i9 = i28;
                i10 = 0;
                measuredWidth = 0;
                while (i10 < size3) {
                    View view2 = (View) arrayList.get(i10);
                    i4s i4sVar5 = (i4s) view2.getLayoutParams();
                    int i30 = ((ViewGroup.MarginLayoutParams) i4sVar5).leftMargin - i9;
                    int i31 = ((ViewGroup.MarginLayoutParams) i4sVar5).rightMargin - i8;
                    int iMax6 = Math.max(0, i30);
                    int iMax7 = Math.max(0, i31);
                    int iMax8 = Math.max(0, -i30);
                    int iMax9 = Math.max(0, -i31);
                    measuredWidth += view2.getMeasuredWidth() + iMax6 + iMax7;
                    i10++;
                    i8 = iMax9;
                    i9 = iMax8;
                }
                i11 = ((((i5 - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
                i12 = measuredWidth + i11;
                if (i11 >= iM1028w2) {
                    if (i12 > iM1029x2) {
                        iM1028w2 = i11 - (i12 - iM1029x2);
                    } else {
                        iM1028w2 = i11;
                    }
                }
                size4 = arrayList.size();
                for (i13 = 0; i13 < size4; i13++) {
                    iM1028w2 = m1028w((View) arrayList.get(i13), iM1028w2, iMin2, iArr);
                }
                arrayList.clear();
            }
            appCompatTextView = this.f3144d;
            if (zM1009H2) {
                appCompatTextView2 = this.f3145e;
            } else {
                appCompatTextView2 = this.f3144d;
            }
            i4sVar = (i4s) appCompatTextView.getLayoutParams();
            i4sVar2 = (i4s) appCompatTextView2.getLayoutParams();
            z3 = (!zM1009H && this.f3144d.getMeasuredWidth() > 0) || (zM1009H2 && this.f3145e.getMeasuredWidth() > 0);
            i14 = iMin;
            i15 = this.f3165y & 112;
            i5 = width;
            i16 = this.f3160t;
            if (i15 != 48) {
                i24 = this.f3161u;
                if (i15 != 80) {
                    iMax5 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                    i25 = ((ViewGroup.MarginLayoutParams) i4sVar).topMargin + i16;
                    if (iMax5 < i25) {
                        iMax5 = i25;
                    } else {
                        i26 = (((height - paddingBottom) - measuredHeight) - iMax5) - paddingTop2;
                        if (i26 < ((ViewGroup.MarginLayoutParams) i4sVar).bottomMargin + i24) {
                            iMax5 = Math.max(0, iMax5 - ((((ViewGroup.MarginLayoutParams) i4sVar2).bottomMargin + i24) - i26));
                        }
                    }
                    paddingTop = paddingTop2 + iMax5;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) i4sVar2).bottomMargin) - i24) - measuredHeight;
                }
            } else {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) i4sVar).topMargin + i16;
            }
            i17 = this.f3159s;
            if (z2) {
                if (z3) {
                    i21 = this.f3158r;
                } else {
                    i21 = 0;
                }
                int i32 = i21 - iArr[1];
                iMax4 = i14 - Math.max(0, i32);
                iArr[1] = Math.max(0, -i32);
                if (zM1009H) {
                    i4s i4sVar6 = (i4s) this.f3144d.getLayoutParams();
                    int measuredWidth2 = iMax4 - this.f3144d.getMeasuredWidth();
                    int measuredHeight2 = this.f3144d.getMeasuredHeight() + paddingTop;
                    this.f3144d.layout(measuredWidth2, paddingTop, iMax4, measuredHeight2);
                    i22 = measuredWidth2 - i17;
                    paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) i4sVar6).bottomMargin;
                } else {
                    i22 = iMax4;
                }
                if (zM1009H2) {
                    int i33 = paddingTop + ((ViewGroup.MarginLayoutParams) ((i4s) this.f3145e.getLayoutParams())).topMargin;
                    this.f3145e.layout(iMax4 - this.f3145e.getMeasuredWidth(), i33, iMax4, this.f3145e.getMeasuredHeight() + i33);
                    i23 = iMax4 - i17;
                } else {
                    i23 = iMax4;
                }
                if (z3) {
                    iMin = Math.min(i22, i23);
                } else {
                    iMin = iMax4;
                }
                iMax2 = iMax;
            } else {
                if (z3) {
                    i18 = this.f3158r;
                } else {
                    i18 = 0;
                }
                int i34 = i18 - iArr[0];
                iMax3 = Math.max(0, i34) + iMax;
                iArr[0] = Math.max(0, -i34);
                if (zM1009H) {
                    i4s i4sVar7 = (i4s) this.f3144d.getLayoutParams();
                    int measuredWidth3 = this.f3144d.getMeasuredWidth() + iMax3;
                    int measuredHeight3 = this.f3144d.getMeasuredHeight() + paddingTop;
                    this.f3144d.layout(iMax3, paddingTop, measuredWidth3, measuredHeight3);
                    i19 = measuredWidth3 + i17;
                    paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) i4sVar7).bottomMargin;
                } else {
                    i19 = iMax3;
                }
                if (zM1009H2) {
                    int i35 = paddingTop + ((ViewGroup.MarginLayoutParams) ((i4s) this.f3145e.getLayoutParams())).topMargin;
                    int measuredWidth4 = this.f3145e.getMeasuredWidth() + iMax3;
                    this.f3145e.layout(iMax3, i35, measuredWidth4, this.f3145e.getMeasuredHeight() + i35);
                    i20 = measuredWidth4 + i17;
                } else {
                    i20 = iMax3;
                }
                if (z3) {
                    iMax2 = Math.max(i19, i20);
                    iMin = i14;
                } else {
                    iMin = i14;
                    iMax2 = iMax3;
                }
            }
            arrayList = this.f3127F;
            m1012b(3, arrayList);
            size = arrayList.size();
            iM1028w2 = iMax2;
            while (i6 < size) {
                iM1028w2 = m1028w((View) arrayList.get(i6), iM1028w2, iMin2, iArr);
            }
            m1012b(5, arrayList);
            size2 = arrayList.size();
            iM1029x2 = iMin;
            while (i7 < size2) {
                iM1029x2 = m1029x((View) arrayList.get(i7), iM1029x2, iMin2, iArr);
            }
            m1012b(1, arrayList);
            int i210 = iArr[0];
            int i211 = iArr[1];
            size3 = arrayList.size();
            i8 = i211;
            i9 = i210;
            i10 = 0;
            measuredWidth = 0;
            while (i10 < size3) {
                View view3 = (View) arrayList.get(i10);
                i4s i4sVar8 = (i4s) view3.getLayoutParams();
                int i36 = ((ViewGroup.MarginLayoutParams) i4sVar8).leftMargin - i9;
                int i37 = ((ViewGroup.MarginLayoutParams) i4sVar8).rightMargin - i8;
                int iMax10 = Math.max(0, i36);
                int iMax11 = Math.max(0, i37);
                int iMax12 = Math.max(0, -i36);
                int iMax13 = Math.max(0, -i37);
                measuredWidth += view3.getMeasuredWidth() + iMax10 + iMax11;
                i10++;
                i8 = iMax13;
                i9 = iMax12;
            }
            i11 = ((((i5 - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i12 = measuredWidth + i11;
            if (i11 >= iM1028w2) {
                if (i12 > iM1029x2) {
                    iM1028w2 = i11 - (i12 - iM1029x2);
                } else {
                    iM1028w2 = i11;
                }
            }
            size4 = arrayList.size();
            while (i13 < size4) {
                iM1028w2 = m1028w((View) arrayList.get(i13), iM1028w2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iM1028w = paddingLeft;
        iM1029x = i27;
        if (m1009H(this.f3150j)) {
            appCompatImageButton = this.f3150j;
            if (z4) {
                iM1029x = m1029x(appCompatImageButton, iM1029x, iMin2, iArr);
            } else {
                iM1028w = m1028w(appCompatImageButton, iM1028w, iMin2, iArr);
            }
        }
        if (m1009H(this.f3143c)) {
            actionMenuView = this.f3143c;
            if (z4) {
                iM1028w = m1028w(actionMenuView, iM1028w, iMin2, iArr);
            } else {
                iM1029x = m1029x(actionMenuView, iM1029x, iMin2, iArr);
            }
        }
        if (getLayoutDirection() == 1) {
            iM1021n = m1020m();
        } else {
            iM1021n = m1021n();
        }
        if (getLayoutDirection() == 1) {
            iM1020m = m1021n();
        } else {
            iM1020m = m1020m();
        }
        z2 = z4;
        iArr[0] = Math.max(0, iM1021n - iM1028w);
        iArr[1] = Math.max(0, iM1020m - (i27 - iM1029x));
        iMax = Math.max(iM1028w, iM1021n);
        iMin = Math.min(iM1029x, i27 - iM1020m);
        if (m1009H(this.f3151k)) {
            view = this.f3151k;
            if (z2) {
                iMin = m1029x(view, iMin, iMin2, iArr);
            } else {
                iMax = m1028w(view, iMax, iMin2, iArr);
            }
        }
        if (m1009H(this.f3147g)) {
            appCompatImageView = this.f3147g;
            if (z2) {
                iMin = m1029x(appCompatImageView, iMin, iMin2, iArr);
            } else {
                iMax = m1028w(appCompatImageView, iMax, iMin2, iArr);
            }
        }
        zM1009H = m1009H(this.f3144d);
        zM1009H2 = m1009H(this.f3145e);
        if (zM1009H) {
            i4s i4sVar9 = (i4s) this.f3144d.getLayoutParams();
            measuredHeight = ((ViewGroup.MarginLayoutParams) i4sVar9).bottomMargin + this.f3144d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) i4sVar9).topMargin;
        } else {
            measuredHeight = 0;
        }
        if (zM1009H2) {
            i4s i4sVar10 = (i4s) this.f3145e.getLayoutParams();
            measuredHeight += this.f3145e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) i4sVar10).topMargin + ((ViewGroup.MarginLayoutParams) i4sVar10).bottomMargin;
        }
        if (!zM1009H) {
            if (zM1009H2) {
                appCompatTextView = this.f3145e;
            } else {
                iMax2 = iMax;
                i5 = width;
            }
            arrayList = this.f3127F;
            m1012b(3, arrayList);
            size = arrayList.size();
            iM1028w2 = iMax2;
            while (i6 < size) {
                iM1028w2 = m1028w((View) arrayList.get(i6), iM1028w2, iMin2, iArr);
            }
            m1012b(5, arrayList);
            size2 = arrayList.size();
            iM1029x2 = iMin;
            while (i7 < size2) {
                iM1029x2 = m1029x((View) arrayList.get(i7), iM1029x2, iMin2, iArr);
            }
            m1012b(1, arrayList);
            int i212 = iArr[0];
            int i213 = iArr[1];
            size3 = arrayList.size();
            i8 = i213;
            i9 = i212;
            i10 = 0;
            measuredWidth = 0;
            while (i10 < size3) {
                View view4 = (View) arrayList.get(i10);
                i4s i4sVar11 = (i4s) view4.getLayoutParams();
                int i38 = ((ViewGroup.MarginLayoutParams) i4sVar11).leftMargin - i9;
                int i39 = ((ViewGroup.MarginLayoutParams) i4sVar11).rightMargin - i8;
                int iMax14 = Math.max(0, i38);
                int iMax15 = Math.max(0, i39);
                int iMax16 = Math.max(0, -i38);
                int iMax17 = Math.max(0, -i39);
                measuredWidth += view4.getMeasuredWidth() + iMax14 + iMax15;
                i10++;
                i8 = iMax17;
                i9 = iMax16;
            }
            i11 = ((((i5 - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i12 = measuredWidth + i11;
            if (i11 >= iM1028w2) {
                if (i12 > iM1029x2) {
                    iM1028w2 = i11 - (i12 - iM1029x2);
                } else {
                    iM1028w2 = i11;
                }
            }
            size4 = arrayList.size();
            while (i13 < size4) {
                iM1028w2 = m1028w((View) arrayList.get(i13), iM1028w2, iMin2, iArr);
            }
            arrayList.clear();
        }
        appCompatTextView = this.f3144d;
        if (zM1009H2) {
            appCompatTextView2 = this.f3145e;
        } else {
            appCompatTextView2 = this.f3144d;
        }
        i4sVar = (i4s) appCompatTextView.getLayoutParams();
        i4sVar2 = (i4s) appCompatTextView2.getLayoutParams();
        if (zM1009H) {
        }
        i14 = iMin;
        i15 = this.f3165y & 112;
        i5 = width;
        i16 = this.f3160t;
        if (i15 != 48) {
            i24 = this.f3161u;
            if (i15 != 80) {
                iMax5 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                i25 = ((ViewGroup.MarginLayoutParams) i4sVar).topMargin + i16;
                if (iMax5 < i25) {
                    iMax5 = i25;
                } else {
                    i26 = (((height - paddingBottom) - measuredHeight) - iMax5) - paddingTop2;
                    if (i26 < ((ViewGroup.MarginLayoutParams) i4sVar).bottomMargin + i24) {
                        iMax5 = Math.max(0, iMax5 - ((((ViewGroup.MarginLayoutParams) i4sVar2).bottomMargin + i24) - i26));
                    }
                }
                paddingTop = paddingTop2 + iMax5;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) i4sVar2).bottomMargin) - i24) - measuredHeight;
            }
        } else {
            paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) i4sVar).topMargin + i16;
        }
        i17 = this.f3159s;
        if (z2) {
            if (z3) {
                i21 = this.f3158r;
            } else {
                i21 = 0;
            }
            int i310 = i21 - iArr[1];
            iMax4 = i14 - Math.max(0, i310);
            iArr[1] = Math.max(0, -i310);
            if (zM1009H) {
                i4s i4sVar12 = (i4s) this.f3144d.getLayoutParams();
                int measuredWidth5 = iMax4 - this.f3144d.getMeasuredWidth();
                int measuredHeight4 = this.f3144d.getMeasuredHeight() + paddingTop;
                this.f3144d.layout(measuredWidth5, paddingTop, iMax4, measuredHeight4);
                i22 = measuredWidth5 - i17;
                paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) i4sVar12).bottomMargin;
            } else {
                i22 = iMax4;
            }
            if (zM1009H2) {
                int i311 = paddingTop + ((ViewGroup.MarginLayoutParams) ((i4s) this.f3145e.getLayoutParams())).topMargin;
                this.f3145e.layout(iMax4 - this.f3145e.getMeasuredWidth(), i311, iMax4, this.f3145e.getMeasuredHeight() + i311);
                i23 = iMax4 - i17;
            } else {
                i23 = iMax4;
            }
            if (z3) {
                iMin = Math.min(i22, i23);
            } else {
                iMin = iMax4;
            }
            iMax2 = iMax;
        } else {
            if (z3) {
                i18 = this.f3158r;
            } else {
                i18 = 0;
            }
            int i312 = i18 - iArr[0];
            iMax3 = Math.max(0, i312) + iMax;
            iArr[0] = Math.max(0, -i312);
            if (zM1009H) {
                i4s i4sVar13 = (i4s) this.f3144d.getLayoutParams();
                int measuredWidth6 = this.f3144d.getMeasuredWidth() + iMax3;
                int measuredHeight5 = this.f3144d.getMeasuredHeight() + paddingTop;
                this.f3144d.layout(iMax3, paddingTop, measuredWidth6, measuredHeight5);
                i19 = measuredWidth6 + i17;
                paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) i4sVar13).bottomMargin;
            } else {
                i19 = iMax3;
            }
            if (zM1009H2) {
                int i313 = paddingTop + ((ViewGroup.MarginLayoutParams) ((i4s) this.f3145e.getLayoutParams())).topMargin;
                int measuredWidth7 = this.f3145e.getMeasuredWidth() + iMax3;
                this.f3145e.layout(iMax3, i313, measuredWidth7, this.f3145e.getMeasuredHeight() + i313);
                i20 = measuredWidth7 + i17;
            } else {
                i20 = iMax3;
            }
            if (z3) {
                iMax2 = Math.max(i19, i20);
                iMin = i14;
            } else {
                iMin = i14;
                iMax2 = iMax3;
            }
        }
        arrayList = this.f3127F;
        m1012b(3, arrayList);
        size = arrayList.size();
        iM1028w2 = iMax2;
        while (i6 < size) {
            iM1028w2 = m1028w((View) arrayList.get(i6), iM1028w2, iMin2, iArr);
        }
        m1012b(5, arrayList);
        size2 = arrayList.size();
        iM1029x2 = iMin;
        while (i7 < size2) {
            iM1029x2 = m1029x((View) arrayList.get(i7), iM1029x2, iMin2, iArr);
        }
        m1012b(1, arrayList);
        int i214 = iArr[0];
        int i215 = iArr[1];
        size3 = arrayList.size();
        i8 = i215;
        i9 = i214;
        i10 = 0;
        measuredWidth = 0;
        while (i10 < size3) {
            View view5 = (View) arrayList.get(i10);
            i4s i4sVar14 = (i4s) view5.getLayoutParams();
            int i314 = ((ViewGroup.MarginLayoutParams) i4sVar14).leftMargin - i9;
            int i315 = ((ViewGroup.MarginLayoutParams) i4sVar14).rightMargin - i8;
            int iMax18 = Math.max(0, i314);
            int iMax19 = Math.max(0, i315);
            int iMax110 = Math.max(0, -i314);
            int iMax111 = Math.max(0, -i315);
            measuredWidth += view5.getMeasuredWidth() + iMax18 + iMax19;
            i10++;
            i8 = iMax111;
            i9 = iMax110;
        }
        i11 = ((((i5 - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i12 = measuredWidth + i11;
        if (i11 >= iM1028w2) {
            if (i12 > iM1029x2) {
                iM1028w2 = i11 - (i12 - iM1029x2);
            } else {
                iM1028w2 = i11;
            }
        }
        size4 = arrayList.size();
        while (i13 < size4) {
            iM1028w2 = m1028w((View) arrayList.get(i13), iM1028w2, iMin2, iArr);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        char c;
        Object[] objArr;
        int iM1000p;
        int iMax;
        int iCombineMeasuredStates;
        int iM1000p2;
        int iCombineMeasuredStates2;
        int iM1001s;
        int iMax2 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c = 0;
        } else {
            c = 1;
            objArr = false;
        }
        if (m1009H(this.f3146f)) {
            m1031z(this.f3146f, i, 0, i2, this.f3157q);
            iM1000p = m1000p(this.f3146f) + this.f3146f.getMeasuredWidth();
            iMax = Math.max(0, m1001s(this.f3146f) + this.f3146f.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f3146f.getMeasuredState());
        } else {
            iM1000p = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (m1009H(this.f3150j)) {
            m1031z(this.f3150j, i, 0, i2, this.f3157q);
            iM1000p = m1000p(this.f3150j) + this.f3150j.getMeasuredWidth();
            iMax = Math.max(iMax, m1001s(this.f3150j) + this.f3150j.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f3150j.getMeasuredState());
        }
        int iM1021n = m1021n();
        int iMax3 = Math.max(iM1021n, iM1000p);
        int iMax4 = Math.max(0, iM1021n - iM1000p);
        Object[] objArr2 = objArr;
        int[] iArr = this.f3129H;
        iArr[objArr2 == true ? 1 : 0] = iMax4;
        if (m1009H(this.f3143c)) {
            m1031z(this.f3143c, i, iMax3, i2, this.f3157q);
            iM1000p2 = m1000p(this.f3143c) + this.f3143c.getMeasuredWidth();
            iMax = Math.max(iMax, m1001s(this.f3143c) + this.f3143c.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f3143c.getMeasuredState());
        } else {
            iM1000p2 = 0;
        }
        int iM1020m = m1020m();
        int iMax5 = iMax3 + Math.max(iM1020m, iM1000p2);
        iArr[c] = Math.max(0, iM1020m - iM1000p2);
        if (m1009H(this.f3151k)) {
            iMax5 += m1030y(this.f3151k, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, m1001s(this.f3151k) + this.f3151k.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f3151k.getMeasuredState());
        }
        if (m1009H(this.f3147g)) {
            iMax5 += m1030y(this.f3147g, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, m1001s(this.f3147g) + this.f3147g.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f3147g.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (((i4s) childAt.getLayoutParams()).f37297b == 0 && m1009H(childAt)) {
                iMax5 += m1030y(childAt, i, iMax5, i2, 0, iArr);
                int iMax6 = Math.max(iMax, m1001s(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i4 = iMax5;
        int i5 = this.f3160t + this.f3161u;
        int i6 = this.f3158r + this.f3159s;
        if (m1009H(this.f3144d)) {
            m1030y(this.f3144d, i, i4 + i6, i2, i5, iArr);
            iMax2 = m1000p(this.f3144d) + this.f3144d.getMeasuredWidth();
            int measuredHeight = this.f3144d.getMeasuredHeight() + m1001s(this.f3144d);
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f3144d.getMeasuredState());
            iM1001s = measuredHeight;
        } else {
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iM1001s = 0;
        }
        if (m1009H(this.f3145e)) {
            iMax2 = Math.max(iMax2, m1030y(this.f3145e, i, i4 + i6, i2, iM1001s + i5, iArr));
            iM1001s += m1001s(this.f3145e) + this.f3145e.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f3145e.getMeasuredState());
        }
        if (m1009H(this.f3144d) || m1009H(this.f3145e)) {
            iM1001s += i5;
        }
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + i4 + iMax2, getSuggestedMinimumWidth()), i, (-16777216) & iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + Math.max(iMax, iM1001s), getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f3307c);
        ActionMenuView actionMenuView = this.f3143c;
        iif iifVar = actionMenuView != null ? actionMenuView.f3008r : null;
        int i = savedState.f3167e;
        if (i != 0 && this.f3136O != null && iifVar != null && (menuItemFindItem = iifVar.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (savedState.f3168f) {
            d4s d4sVar = this.f3142U;
            removeCallbacks(d4sVar);
            post(d4sVar);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        m1014d();
        ram ramVar = this.f3162v;
        boolean z = i == 1;
        if (z == ramVar.f77532g) {
            return;
        }
        ramVar.f77532g = z;
        if (!ramVar.f77533h) {
            ramVar.f77526a = ramVar.f77530e;
            ramVar.f77527b = ramVar.f77531f;
            return;
        }
        if (z) {
            int i2 = ramVar.f77529d;
            if (i2 == Integer.MIN_VALUE) {
                i2 = ramVar.f77530e;
            }
            ramVar.f77526a = i2;
            int i3 = ramVar.f77528c;
            if (i3 == Integer.MIN_VALUE) {
                i3 = ramVar.f77531f;
            }
            ramVar.f77527b = i3;
            return;
        }
        int i4 = ramVar.f77528c;
        if (i4 == Integer.MIN_VALUE) {
            i4 = ramVar.f77530e;
        }
        ramVar.f77526a = i4;
        int i5 = ramVar.f77529d;
        if (i5 == Integer.MIN_VALUE) {
            i5 = ramVar.f77531f;
        }
        ramVar.f77527b = i5;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        kjf kjfVar;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        h4s h4sVar = this.f3136O;
        if (h4sVar != null && (kjfVar = h4sVar.f34425d) != null) {
            savedState.f3167e = kjfVar.f47844a;
        }
        savedState.f3168f = m1027v();
        return savedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f3125D = false;
        }
        if (!this.f3125D) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f3125D = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f3125D = false;
        return true;
    }

    /* JADX INFO: renamed from: q */
    public final iif m1023q() {
        m1015f();
        return this.f3143c.m975l();
    }

    /* JADX INFO: renamed from: r */
    public final Drawable m1024r() {
        AppCompatImageButton appCompatImageButton = this.f3146f;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    @Override // p000.cjf
    public final void removeMenuProvider(nkf nkfVar) {
        this.f3130I.m21436a(nkfVar);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m1025t() {
        C8047dd c8047dd;
        ActionMenuView actionMenuView = this.f3143c;
        return (actionMenuView == null || (c8047dd = actionMenuView.f3012v) == null || !c8047dd.m18163j()) ? false : true;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m1026u(View view) {
        return view.getParent() == this || this.f3128G.contains(view);
    }

    /* JADX INFO: renamed from: v */
    public final boolean m1027v() {
        C8047dd c8047dd;
        ActionMenuView actionMenuView = this.f3143c;
        return (actionMenuView == null || (c8047dd = actionMenuView.f3012v) == null || !c8047dd.m18164k()) ? false : true;
    }

    /* JADX INFO: renamed from: w */
    public final int m1028w(View view, int i, int i2, int[] iArr) {
        i4s i4sVar = (i4s) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) i4sVar).leftMargin - iArr[0];
        int iMax = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int iM1018k = m1018k(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iM1018k, iMax + measuredWidth, view.getMeasuredHeight() + iM1018k);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) i4sVar).rightMargin + iMax;
    }

    /* JADX INFO: renamed from: x */
    public final int m1029x(View view, int i, int i2, int[] iArr) {
        i4s i4sVar = (i4s) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) i4sVar).rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iM1018k = m1018k(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iM1018k, iMax, view.getMeasuredHeight() + iM1018k);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) i4sVar).leftMargin);
    }

    /* JADX INFO: renamed from: y */
    public final int m1030y(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + iMax + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    /* JADX INFO: renamed from: z */
    public final void m1031z(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }
}
