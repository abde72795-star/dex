package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.WindowInsets;
import android.widget.OverScroller;
import java.util.WeakHashMap;
import p000.C10318nb;
import p000.C10513pb;
import p000.C10534qb;
import p000.C8047dd;
import p000.RunnableC10338ob;
import p000.aqu;
import p000.cwg;
import p000.dtk;
import p000.dwg;
import p000.ewg;
import p000.g2u;
import p000.guv;
import p000.h4s;
import p000.iif;
import p000.lkf;
import p000.lyt;
import p000.oas;
import p000.pqu;
import p000.squ;
import p000.wdc;
import p000.wsk;
import p000.xou;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements cwg, dwg {

    /* JADX INFO: renamed from: G */
    public static final int[] f2972G = {wsk.actionBarSize, R.attr.windowContentOverlay};

    /* JADX INFO: renamed from: H */
    public static final squ f2973H;

    /* JADX INFO: renamed from: I */
    public static final Rect f2974I;

    /* JADX INFO: renamed from: A */
    public ViewPropertyAnimator f2975A;

    /* JADX INFO: renamed from: B */
    public final C10318nb f2976B;

    /* JADX INFO: renamed from: C */
    public final RunnableC10338ob f2977C;

    /* JADX INFO: renamed from: D */
    public final RunnableC10338ob f2978D;

    /* JADX INFO: renamed from: E */
    public final ewg f2979E;

    /* JADX INFO: renamed from: F */
    public final C10534qb f2980F;

    /* JADX INFO: renamed from: c */
    public int f2981c;

    /* JADX INFO: renamed from: d */
    public int f2982d;

    /* JADX INFO: renamed from: e */
    public ContentFrameLayout f2983e;

    /* JADX INFO: renamed from: f */
    public ActionBarContainer f2984f;

    /* JADX INFO: renamed from: g */
    public oas f2985g;

    /* JADX INFO: renamed from: h */
    public Drawable f2986h;

    /* JADX INFO: renamed from: i */
    public boolean f2987i;

    /* JADX INFO: renamed from: j */
    public boolean f2988j;

    /* JADX INFO: renamed from: k */
    public boolean f2989k;

    /* JADX INFO: renamed from: l */
    public int f2990l;

    /* JADX INFO: renamed from: m */
    public int f2991m;

    /* JADX INFO: renamed from: n */
    public final Rect f2992n;

    /* JADX INFO: renamed from: o */
    public final Rect f2993o;

    /* JADX INFO: renamed from: p */
    public final Rect f2994p;

    /* JADX INFO: renamed from: q */
    public final Rect f2995q;

    /* JADX INFO: renamed from: r */
    public final Rect f2996r;

    /* JADX INFO: renamed from: s */
    public boolean f2997s;

    /* JADX INFO: renamed from: t */
    public boolean f2998t;

    /* JADX INFO: renamed from: u */
    public squ f2999u;

    /* JADX INFO: renamed from: v */
    public squ f3000v;

    /* JADX INFO: renamed from: w */
    public squ f3001w;

    /* JADX INFO: renamed from: x */
    public squ f3002x;

    /* JADX INFO: renamed from: y */
    public xou f3003y;

    /* JADX INFO: renamed from: z */
    public OverScroller f3004z;

    static {
        aqu aquVar = new aqu();
        aquVar.f4581a.m3132c(wdc.m37957c(0, 1, 0, 1));
        f2973H = aquVar.m1961a();
        f2974I = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2982d = 0;
        this.f2992n = new Rect();
        this.f2993o = new Rect();
        this.f2994p = new Rect();
        this.f2995q = new Rect();
        this.f2996r = new Rect();
        this.f2997s = true;
        this.f2998t = false;
        squ squVar = squ.f83710b;
        this.f2999u = squVar;
        this.f3000v = squVar;
        this.f3001w = squVar;
        this.f3002x = squVar;
        this.f2976B = new C10318nb(this);
        RunnableC10338ob runnableC10338ob = new RunnableC10338ob((byte) 0);
        runnableC10338ob.f65835d = this;
        this.f2977C = runnableC10338ob;
        RunnableC10338ob runnableC10338ob2 = new RunnableC10338ob((byte) 1);
        runnableC10338ob2.f65835d = this;
        this.f2978D = runnableC10338ob2;
        m961d(context);
        this.f2979E = new ewg();
        C10534qb c10534qb = new C10534qb(context);
        c10534qb.setWillNotDraw(true);
        this.f2980F = c10534qb;
        addView(c10534qb);
    }

    /* JADX INFO: renamed from: l */
    public static boolean m957l(View view, int i, int i2, int i3, int i4) {
        boolean z;
        C10513pb c10513pb = (C10513pb) view.getLayoutParams();
        if (((ViewGroup.MarginLayoutParams) c10513pb).leftMargin != i) {
            ((ViewGroup.MarginLayoutParams) c10513pb).leftMargin = i;
            z = true;
        } else {
            z = false;
        }
        if (((ViewGroup.MarginLayoutParams) c10513pb).topMargin != i2) {
            ((ViewGroup.MarginLayoutParams) c10513pb).topMargin = i2;
            z = true;
        }
        if (((ViewGroup.MarginLayoutParams) c10513pb).rightMargin != i3) {
            ((ViewGroup.MarginLayoutParams) c10513pb).rightMargin = i3;
            z = true;
        }
        if (((ViewGroup.MarginLayoutParams) c10513pb).bottomMargin == i4) {
            return z;
        }
        ((ViewGroup.MarginLayoutParams) c10513pb).bottomMargin = i4;
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m958a() {
        removeCallbacks(this.f2977C);
        removeCallbacks(this.f2978D);
        ViewPropertyAnimator viewPropertyAnimator = this.f2975A;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: b */
    public final void mo959b(int i, View view) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: c */
    public final void mo960c(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C10513pb;
    }

    /* JADX INFO: renamed from: d */
    public final void m961d(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f2972G);
        this.f2981c = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f2986h = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f3004z = new OverScroller(context);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f2986h != null) {
            if (this.f2984f.getVisibility() == 0) {
                translationY = (int) (this.f2984f.getTranslationY() + this.f2984f.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f2986h.setBounds(0, translationY, getWidth(), this.f2986h.getIntrinsicHeight() + translationY);
            this.f2986h.draw(canvas);
        }
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: e */
    public final void mo962e(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: f */
    public final void mo963f(View view, int i, int i2, int[] iArr, int i3) {
    }

    /* JADX INFO: renamed from: g */
    public final void m964g(int i) {
        m967j();
        if (i == 2) {
            this.f2985g.getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else if (i == 5) {
            this.f2985g.getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else {
            if (i != 109) {
                return;
            }
            this.f2987i = true;
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C10513pb(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C10513pb(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C10513pb(layoutParams);
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        ewg ewgVar = this.f2979E;
        return ewgVar.f28058b | ewgVar.f28057a;
    }

    @Override // p000.dwg
    /* JADX INFO: renamed from: h */
    public final void mo965h(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        mo962e(view, i, i2, i3, i4, i5);
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: i */
    public final boolean mo966i(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    /* JADX INFO: renamed from: j */
    public final void m967j() {
        if (this.f2983e == null) {
            this.f2983e = (ContentFrameLayout) findViewById(dtk.action_bar_activity_content);
            this.f2984f = (ActionBarContainer) findViewById(dtk.action_bar_container);
            View viewFindViewById = findViewById(dtk.action_bar);
            if (!(viewFindViewById instanceof Toolbar)) {
                guv.m21655B("Can't make a decor toolbar out of ".concat(viewFindViewById.getClass().getSimpleName()));
                return;
            }
            Toolbar toolbar = (Toolbar) viewFindViewById;
            oas oasVar = toolbar.f3134M;
            if (oasVar == null) {
                oasVar = new oas(toolbar, true);
                toolbar.f3134M = oasVar;
            }
            this.f2985g = oasVar;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m968k(boolean z) {
        if (z != this.f2988j) {
            this.f2988j = z;
            if (z) {
                return;
            }
            m958a();
            m958a();
            this.f2984f.setTranslationY(-Math.max(0, Math.min(0, this.f2984f.getHeight())));
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m969m(iif iifVar, lkf lkfVar) {
        m967j();
        oas oasVar = this.f2985g;
        Toolbar toolbar = oasVar.f65812a;
        C8047dd c8047dd = oasVar.f65824m;
        if (c8047dd == null) {
            c8047dd = new C8047dd(toolbar.getContext());
            oasVar.f65824m = c8047dd;
        }
        c8047dd.f23661g = lkfVar;
        if (iifVar == null && toolbar.f3143c == null) {
            return;
        }
        toolbar.m1016g();
        iif iifVar2 = toolbar.f3143c.f3008r;
        if (iifVar2 == iifVar) {
            return;
        }
        if (iifVar2 != null) {
            iifVar2.m23107r(toolbar.f3135N);
            iifVar2.m23107r(toolbar.f3136O);
        }
        if (toolbar.f3136O == null) {
            toolbar.f3136O = new h4s(toolbar);
        }
        c8047dd.f23673s = true;
        Context context = toolbar.f3152l;
        if (iifVar != null) {
            iifVar.m23091b(c8047dd, context);
            iifVar.m23091b(toolbar.f3136O, toolbar.f3152l);
        } else {
            c8047dd.mo39h(context, null);
            toolbar.f3136O.mo39h(toolbar.f3152l, null);
            c8047dd.mo38g();
            toolbar.f3136O.mo38g();
        }
        ActionMenuView actionMenuView = toolbar.f3143c;
        int i = toolbar.f3153m;
        if (actionMenuView.f3010t != i) {
            actionMenuView.f3010t = i;
            if (i == 0) {
                actionMenuView.f3009s = actionMenuView.getContext();
            } else {
                actionMenuView.f3009s = new ContextThemeWrapper(actionMenuView.getContext(), i);
            }
        }
        ActionMenuView actionMenuView2 = toolbar.f3143c;
        actionMenuView2.f3012v = c8047dd;
        c8047dd.f23664j = actionMenuView2;
        actionMenuView2.f3008r = c8047dd.f23659e;
        toolbar.f3135N = c8047dd;
        toolbar.m1011J();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        boolean zM957l;
        m967j();
        int windowSystemUiVisibility = getWindowSystemUiVisibility();
        boolean z = true;
        boolean z2 = (windowSystemUiVisibility & 256) != 0;
        boolean z3 = (windowSystemUiVisibility & 1536) != 0;
        WeakHashMap weakHashMap = lyt.f59122a;
        WindowInsets windowInsetsM35477g = f2973H.m35477g();
        Rect rect = this.f2996r;
        if (windowInsetsM35477g != null) {
            C10534qb c10534qb = this.f2980F;
            squ.m35471h(c10534qb, c10534qb.computeSystemWindowInsets(windowInsetsM35477g, rect));
        } else {
            rect.setEmpty();
        }
        boolean zEquals = rect.equals(f2974I);
        this.f2997s = !zEquals;
        boolean z4 = zEquals || (z2 && z3);
        this.f2998t = z4;
        xou xouVar = this.f3003y;
        if (xouVar != null) {
            xouVar.f98512o = (z2 || z4) ? false : true;
        }
        squ squVarM35471h = squ.m35471h(this, windowInsets);
        pqu pquVar = squVarM35471h.f83711a;
        wdc wdcVarMo22469n = pquVar.mo22469n();
        int i = wdcVarMo22469n.f94466a;
        int i2 = wdcVarMo22469n.f94466a;
        int i3 = wdcVarMo22469n.f94467b;
        int i4 = wdcVarMo22469n.f94468c;
        this.f2995q.set(i, i3, i4, wdcVarMo22469n.f94469d);
        if (this.f2998t) {
            wdc wdcVarMo22467i = pquVar.mo22467i(2);
            int i5 = wdcVarMo22467i.f94468c;
            int i6 = wdcVarMo22467i.f94466a;
            this.f2984f.setPadding(i2 - i6, i3, i4 - i5, 0);
            zM957l = m957l(this.f2984f, i6, 0, i5, 0);
        } else {
            this.f2984f.setPadding(0, 0, 0, 0);
            zM957l = m957l(this.f2984f, i2, i3, i4, 0);
        }
        WindowInsets windowInsetsM35477g2 = squVarM35471h.m35477g();
        Rect rect2 = this.f2992n;
        if (windowInsetsM35477g2 != null) {
            squ.m35471h(this, computeSystemWindowInsets(windowInsetsM35477g2, rect2));
        } else {
            rect2.setEmpty();
        }
        squ squVarMo22472r = pquVar.mo22472r(rect2.left, rect2.top, rect2.right, rect2.bottom);
        this.f2999u = squVarMo22472r;
        if (!this.f3000v.equals(squVarMo22472r)) {
            this.f3000v = this.f2999u;
            zM957l = true;
        }
        Rect rect3 = this.f2993o;
        if (rect3.equals(rect2)) {
            z = zM957l;
        } else {
            rect3.set(rect2);
        }
        if (z) {
            requestLayout();
        }
        return pquVar.mo26556a().f83711a.mo25661c().f83711a.mo25660b().m35477g();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m961d(getContext());
        WeakHashMap weakHashMap = lyt.f59122a;
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m958a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                C10513pb c10513pb = (C10513pb) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) c10513pb).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) c10513pb).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        m967j();
        measureChildWithMargins(this.f2984f, i, 0, i2, 0);
        C10513pb c10513pb = (C10513pb) this.f2984f.getLayoutParams();
        int iMax = Math.max(0, this.f2984f.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c10513pb).leftMargin + ((ViewGroup.MarginLayoutParams) c10513pb).rightMargin);
        int iMax2 = Math.max(0, this.f2984f.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c10513pb).topMargin + ((ViewGroup.MarginLayoutParams) c10513pb).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f2984f.getMeasuredState());
        WeakHashMap weakHashMap = lyt.f59122a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.f2981c;
            if (this.f2998t) {
                measuredHeight += this.f2995q.top;
            }
        } else {
            measuredHeight = this.f2984f.getVisibility() != 8 ? this.f2984f.getMeasuredHeight() : 0;
        }
        Rect rect = this.f2992n;
        Rect rect2 = this.f2994p;
        rect2.set(rect);
        squ squVar = this.f2999u;
        this.f3001w = squVar;
        if (this.f2987i || z || !this.f2997s) {
            wdc wdcVarM37957c = this.f2998t ? wdc.m37957c(squVar.m35473b(), Math.max(this.f3001w.m35475d(), measuredHeight), this.f3001w.m35474c(), Math.max(this.f3001w.m35472a(), 0)) : wdc.m37957c(squVar.m35473b(), this.f3001w.m35475d() + measuredHeight, this.f3001w.m35474c(), this.f3001w.m35472a());
            aqu aquVar = new aqu(this.f3001w);
            aquVar.f4581a.f7196e.setSystemWindowInsets(wdcVarM37957c.m37960f());
            this.f3001w = aquVar.m1961a();
        } else {
            boolean z2 = this.f2998t;
            int i3 = rect2.top;
            if (z2) {
                rect2.top = Math.max(i3, measuredHeight);
                rect2.bottom = Math.max(rect2.bottom, 0);
            } else {
                rect2.top = i3 + measuredHeight;
                rect2.bottom = rect2.bottom;
            }
            this.f3001w = this.f3001w.f83711a.mo22472r(0, measuredHeight, 0, 0);
        }
        m957l(this.f2983e, rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (!this.f3002x.equals(this.f3001w)) {
            squ squVar2 = this.f3001w;
            this.f3002x = squVar2;
            lyt.m29307c(this.f2983e, squVar2);
        }
        measureChildWithMargins(this.f2983e, i, 0, i2, 0);
        C10513pb c10513pb2 = (C10513pb) this.f2983e.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f2983e.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c10513pb2).leftMargin + ((ViewGroup.MarginLayoutParams) c10513pb2).rightMargin);
        int iMax4 = Math.max(iMax2, this.f2983e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c10513pb2).topMargin + ((ViewGroup.MarginLayoutParams) c10513pb2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f2983e.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.f2988j || !z) {
            return false;
        }
        this.f3004z.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.f3004z.getFinalY() > this.f2984f.getHeight()) {
            m958a();
            this.f2978D.run();
        } else {
            m958a();
            this.f2977C.run();
        }
        this.f2989k = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.f2990l + i2;
        this.f2990l = i5;
        m958a();
        this.f2984f.setTranslationY(-Math.max(0, Math.min(i5, this.f2984f.getHeight())));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        g2u g2uVar;
        this.f2979E.f28057a = i;
        ActionBarContainer actionBarContainer = this.f2984f;
        this.f2990l = actionBarContainer != null ? -((int) actionBarContainer.getTranslationY()) : 0;
        m958a();
        xou xouVar = this.f3003y;
        if (xouVar == null || (g2uVar = xouVar.f98516s) == null) {
            return;
        }
        g2uVar.m21009a();
        xouVar.f98516s = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.f2984f.getVisibility() != 0) {
            return false;
        }
        return this.f2988j;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f2988j || this.f2989k) {
            return;
        }
        if (this.f2990l <= this.f2984f.getHeight()) {
            m958a();
            postDelayed(this.f2977C, 600L);
        } else {
            m958a();
            postDelayed(this.f2978D, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        m967j();
        int i2 = this.f2991m ^ i;
        this.f2991m = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        xou xouVar = this.f3003y;
        if (xouVar != null) {
            xouVar.f98512o = (z2 || this.f2998t) ? false : true;
            if (z || !z2) {
                if (xouVar.f98513p) {
                    xouVar.f98513p = false;
                    xouVar.m39096v(true);
                }
            } else if (!xouVar.f98513p) {
                xouVar.f98513p = true;
                xouVar.m39096v(true);
            }
        }
        if ((i2 & 256) == 0 || this.f3003y == null) {
            return;
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        requestApplyInsets();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.f2982d = i;
        xou xouVar = this.f3003y;
        if (xouVar != null) {
            xouVar.f98511n = i;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
