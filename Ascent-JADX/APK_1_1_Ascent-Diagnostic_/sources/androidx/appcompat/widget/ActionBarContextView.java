package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import p000.AbstractC8043d2;
import p000.AbstractC9719jd;
import p000.C10992y;
import p000.C11785yc;
import p000.C8047dd;
import p000.ViewOnClickListenerC10277lb;
import p000.dtk;
import p000.e2u;
import p000.guv;
import p000.htk;
import p000.iif;
import p000.lyt;
import p000.ow0;
import p000.qkf;
import p000.qtk;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {

    /* JADX INFO: renamed from: A */
    public int f2945A;

    /* JADX INFO: renamed from: B */
    public int f2946B;

    /* JADX INFO: renamed from: C */
    public int f2947C;

    /* JADX INFO: renamed from: c */
    public final C10992y f2948c;

    /* JADX INFO: renamed from: d */
    public final Context f2949d;

    /* JADX INFO: renamed from: e */
    public ActionMenuView f2950e;

    /* JADX INFO: renamed from: f */
    public C8047dd f2951f;

    /* JADX INFO: renamed from: g */
    public int f2952g;

    /* JADX INFO: renamed from: h */
    public e2u f2953h;

    /* JADX INFO: renamed from: i */
    public boolean f2954i;

    /* JADX INFO: renamed from: j */
    public boolean f2955j;

    /* JADX INFO: renamed from: k */
    public CharSequence f2956k;

    /* JADX INFO: renamed from: l */
    public CharSequence f2957l;

    /* JADX INFO: renamed from: m */
    public View f2958m;

    /* JADX INFO: renamed from: n */
    public View f2959n;

    /* JADX INFO: renamed from: o */
    public View f2960o;

    /* JADX INFO: renamed from: p */
    public LinearLayout f2961p;

    /* JADX INFO: renamed from: q */
    public TextView f2962q;

    /* JADX INFO: renamed from: r */
    public TextView f2963r;

    /* JADX INFO: renamed from: s */
    public final int f2964s;

    /* JADX INFO: renamed from: t */
    public final int f2965t;

    /* JADX INFO: renamed from: u */
    public boolean f2966u;

    /* JADX INFO: renamed from: v */
    public final int f2967v;

    /* JADX INFO: renamed from: w */
    public int f2968w;

    /* JADX INFO: renamed from: x */
    public int f2969x;

    /* JADX INFO: renamed from: y */
    public int f2970y;

    /* JADX INFO: renamed from: z */
    public int f2971z;

    /* JADX WARN: Illegal instructions before constructor call */
    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        int i = wsk.actionModeStyle;
        super(context, attributeSet, i);
        C10992y c10992y = new C10992y();
        c10992y.f99476c = this;
        c10992y.f99474a = false;
        this.f2948c = c10992y;
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(wsk.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.f2949d = context;
        } else {
            this.f2949d = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.ActionMode, i, 0);
        int i2 = qtk.ActionMode_background;
        setBackground((!typedArrayObtainStyledAttributes.hasValue(i2) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(i2, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(i2) : ow0.m32548a(resourceId, context));
        this.f2964s = typedArrayObtainStyledAttributes.getResourceId(qtk.ActionMode_titleTextStyle, 0);
        this.f2965t = typedArrayObtainStyledAttributes.getResourceId(qtk.ActionMode_subtitleTextStyle, 0);
        this.f2952g = typedArrayObtainStyledAttributes.getLayoutDimension(qtk.ActionMode_height, 0);
        this.f2967v = typedArrayObtainStyledAttributes.getResourceId(qtk.ActionMode_closeItemLayout, htk.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
        this.f2971z = getPaddingLeft();
        this.f2945A = getPaddingTop();
        this.f2946B = getPaddingRight();
        this.f2947C = getPaddingBottom();
    }

    /* JADX INFO: renamed from: f */
    public static int m948f(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), i2);
        return Math.max(0, i - view.getMeasuredWidth());
    }

    /* JADX INFO: renamed from: h */
    public static int m949h(View view, boolean z, int i, int i2, int i3) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int iM17795b = AbstractC8043d2.m17795b(i3, measuredHeight, 2, i2);
        if (z) {
            view.layout(i - measuredWidth, iM17795b, i, measuredHeight + iM17795b);
            return -measuredWidth;
        }
        view.layout(i, iM17795b, i + measuredWidth, measuredHeight + iM17795b);
        return measuredWidth;
    }

    /* JADX INFO: renamed from: c */
    public final void m950c(AbstractC9719jd abstractC9719jd) {
        View view = this.f2958m;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.f2967v, (ViewGroup) this, false);
            this.f2958m = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.f2958m);
        }
        View viewFindViewById = this.f2958m.findViewById(dtk.action_mode_close_button);
        this.f2959n = viewFindViewById;
        ViewOnClickListenerC10277lb viewOnClickListenerC10277lb = new ViewOnClickListenerC10277lb();
        viewOnClickListenerC10277lb.f57043c = abstractC9719jd;
        viewFindViewById.setOnClickListener(viewOnClickListenerC10277lb);
        iif iifVarMo26179e = abstractC9719jd.mo26179e();
        C8047dd c8047dd = this.f2951f;
        if (c8047dd != null) {
            c8047dd.m18163j();
            C11785yc c11785yc = c8047dd.f23676v;
            if (c11785yc != null && c11785yc.m19479b()) {
                c11785yc.f26986j.dismiss();
            }
        }
        C8047dd c8047dd2 = new C8047dd(getContext());
        this.f2951f = c8047dd2;
        c8047dd2.f23668n = true;
        c8047dd2.f23669o = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        iifVarMo26179e.m23091b(this.f2951f, this.f2949d);
        C8047dd c8047dd3 = this.f2951f;
        qkf qkfVar = c8047dd3.f23664j;
        if (qkfVar == null) {
            qkf qkfVar2 = (qkf) c8047dd3.f23660f.inflate(c8047dd3.f23662h, (ViewGroup) this, false);
            c8047dd3.f23664j = qkfVar2;
            qkfVar2.mo945h(c8047dd3.f23659e);
            c8047dd3.mo38g();
        }
        qkf qkfVar3 = c8047dd3.f23664j;
        if (qkfVar != qkfVar3) {
            ActionMenuView actionMenuView = (ActionMenuView) qkfVar3;
            actionMenuView.f3012v = c8047dd3;
            c8047dd3.f23664j = actionMenuView;
            actionMenuView.f3008r = c8047dd3.f23659e;
        }
        ActionMenuView actionMenuView2 = (ActionMenuView) qkfVar3;
        this.f2950e = actionMenuView2;
        actionMenuView2.setBackground(null);
        addView(this.f2950e, layoutParams);
    }

    /* JADX INFO: renamed from: d */
    public final void m951d() {
        if (this.f2961p == null) {
            LayoutInflater.from(getContext()).inflate(htk.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f2961p = linearLayout;
            this.f2962q = (TextView) linearLayout.findViewById(dtk.action_bar_title);
            this.f2963r = (TextView) this.f2961p.findViewById(dtk.action_bar_subtitle);
            int i = this.f2964s;
            if (i != 0) {
                this.f2962q.setTextAppearance(getContext(), i);
            }
            int i2 = this.f2965t;
            if (i2 != 0) {
                this.f2963r.setTextAppearance(getContext(), i2);
            }
        }
        this.f2962q.setText(this.f2956k);
        this.f2963r.setText(this.f2957l);
        boolean zIsEmpty = TextUtils.isEmpty(this.f2956k);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.f2957l);
        this.f2963r.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.f2961p.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.f2961p.getParent() == null) {
            addView(this.f2961p);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m952e() {
        removeAllViews();
        this.f2960o = null;
        this.f2950e = null;
        this.f2951f = null;
        View view = this.f2959n;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m953g(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, qtk.ActionBar, wsk.actionBarStyle, 0);
        this.f2952g = typedArrayObtainStyledAttributes.getLayoutDimension(qtk.ActionBar_height, 0);
        typedArrayObtainStyledAttributes.recycle();
        C8047dd c8047dd = this.f2951f;
        if (c8047dd != null) {
            Configuration configuration2 = c8047dd.f23658d.getResources().getConfiguration();
            int i2 = configuration2.screenWidthDp;
            int i3 = configuration2.screenHeightDp;
            if (configuration2.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
                i = 5;
            } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
                i = 4;
            } else {
                i = i2 >= 360 ? 3 : 2;
            }
            c8047dd.f23672r = i;
            iif iifVar = c8047dd.f23659e;
            if (iifVar != null) {
                iifVar.m23105p(true);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    /* JADX INFO: renamed from: i */
    public final void m954i(View view) {
        LinearLayout linearLayout;
        View view2 = this.f2960o;
        if (view2 != null) {
            removeView(view2);
        }
        this.f2960o = view;
        if (view != null && (linearLayout = this.f2961p) != null) {
            removeView(linearLayout);
            this.f2961p = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public final e2u m955j(int i, long j) {
        e2u e2uVar = this.f2953h;
        if (e2uVar != null) {
            e2uVar.m18918b();
        }
        C10992y c10992y = this.f2948c;
        if (i != 0) {
            e2u e2uVarM29306b = lyt.m29306b(this);
            e2uVarM29306b.m18917a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            e2uVarM29306b.m18919c(j);
            c10992y.f99476c.f2953h = e2uVarM29306b;
            c10992y.f99475b = i;
            e2uVarM29306b.m18920d(c10992y);
            return e2uVarM29306b;
        }
        if (getVisibility() != 0) {
            setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        e2u e2uVarM29306b2 = lyt.m29306b(this);
        e2uVarM29306b2.m18917a(1.0f);
        e2uVarM29306b2.m18919c(j);
        c10992y.f99476c.f2953h = e2uVarM29306b2;
        c10992y.f99475b = i;
        e2uVarM29306b2.m18920d(c10992y);
        return e2uVarM29306b2;
    }

    /* JADX INFO: renamed from: k */
    public final void m956k() {
        super.setPadding(this.f2968w + this.f2971z, this.f2969x + this.f2945A, this.f2970y + this.f2946B, this.f2947C);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        m953g(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, qtk.ActionMode, wsk.actionModeStyle, 0);
        this.f2952g = typedArrayObtainStyledAttributes.getLayoutDimension(qtk.ActionMode_height, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C8047dd c8047dd = this.f2951f;
        if (c8047dd != null) {
            c8047dd.m18163j();
            C11785yc c11785yc = this.f2951f.f23676v;
            if (c11785yc == null || !c11785yc.m19479b()) {
                return;
            }
            c11785yc.f26986j.dismiss();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f2955j = false;
        }
        if (!this.f2955j) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f2955j = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f2955j = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean z2 = getLayoutDirection() == 1;
        int paddingRight = z2 ? (i3 - i) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.f2958m;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f2958m.getLayoutParams();
            if (z2) {
                int i7 = marginLayoutParams.rightMargin;
                i5 = marginLayoutParams.leftMargin;
                i6 = paddingRight - i7;
            } else {
                int i8 = marginLayoutParams.leftMargin;
                i5 = marginLayoutParams.rightMargin;
                i6 = paddingRight + i8;
            }
            int iM949h = m949h(this.f2958m, z2, i6, paddingTop, paddingTop2) + i6;
            paddingRight = z2 ? iM949h - i5 : iM949h + i5;
        }
        LinearLayout linearLayout = this.f2961p;
        if (linearLayout != null && this.f2960o == null && linearLayout.getVisibility() != 8) {
            paddingRight += m949h(this.f2961p, z2, paddingRight, paddingTop, paddingTop2);
        }
        View view2 = this.f2960o;
        if (view2 != null) {
            m949h(view2, z2, paddingRight, paddingTop, paddingTop2);
        }
        int paddingLeft = z2 ? getPaddingLeft() : (i3 - i) - getPaddingRight();
        ActionMenuView actionMenuView = this.f2950e;
        if (actionMenuView != null) {
            m949h(actionMenuView, !z2, paddingLeft, paddingTop, paddingTop2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            guv.m21655B(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
            return;
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            guv.m21655B(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i3 = this.f2952g;
        int size2 = i3 > 0 ? i3 + this.f2969x : View.MeasureSpec.getSize(i2);
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.f2958m;
        if (view != null) {
            int iM948f = m948f(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f2958m.getLayoutParams();
            paddingLeft = iM948f - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f2950e;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = m948f(this.f2950e, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.f2961p;
        if (linearLayout != null && this.f2960o == null) {
            if (this.f2966u) {
                linearLayout.measure(0, iMakeMeasureSpec);
                int measuredWidth = this.f2961p.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.f2961p.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = m948f(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f2960o;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i4 = layoutParams.width;
            int i5 = i4 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i4 >= 0) {
                paddingLeft = Math.min(i4, paddingLeft);
            }
            int i6 = layoutParams.height;
            int i7 = i6 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i6 >= 0) {
                iMin = Math.min(i6, iMin);
            }
            this.f2960o.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i5), View.MeasureSpec.makeMeasureSpec(iMin, i7));
        }
        if (this.f2952g > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            int measuredHeight = getChildAt(i9).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i8) {
                i8 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i8);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f2954i = false;
        }
        if (!this.f2954i) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f2954i = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f2954i = false;
        return true;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f2971z = i;
        this.f2945A = i2;
        this.f2946B = i3;
        this.f2947C = i4;
        m956k();
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        if (getLayoutDirection() != 1) {
            this.f2971z = i;
            this.f2946B = i3;
        } else {
            this.f2971z = i3;
            this.f2946B = i;
        }
        this.f2945A = i2;
        this.f2947C = i4;
        m956k();
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        if (i != getVisibility()) {
            e2u e2uVar = this.f2953h;
            if (e2uVar != null) {
                e2uVar.m18918b();
            }
            super.setVisibility(i);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
