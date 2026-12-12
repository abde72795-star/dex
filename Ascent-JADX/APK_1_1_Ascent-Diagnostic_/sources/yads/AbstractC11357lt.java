package yads;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.math.MathKt;
import p000.bzv;
import p000.czv;
import p000.dzv;
import p000.kb9;
import p000.khv;
import p000.lyt;
import p000.ptk;
import p000.pzj;
import p000.qtk;
import p000.rzj;
import p000.zsk;

/* JADX INFO: renamed from: yads.lt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11357lt extends HorizontalScrollView {

    /* JADX INFO: renamed from: G */
    public static final kb9 f108442G = new kb9();

    /* JADX INFO: renamed from: H */
    public static final rzj f108443H = new rzj(16);

    /* JADX INFO: renamed from: C */
    public C11300jt f108444C;

    /* JADX INFO: renamed from: D */
    public final ne5 f108445D;

    /* JADX INFO: renamed from: E */
    public by2 f108446E;

    /* JADX INFO: renamed from: F */
    public final pzj f108447F;

    /* JADX INFO: renamed from: a */
    public final ArrayList f108448a;

    /* JADX INFO: renamed from: b */
    public C11236ht f108449b;

    /* JADX INFO: renamed from: c */
    public final C11173ft f108450c;

    /* JADX INFO: renamed from: d */
    public int f108451d;

    /* JADX INFO: renamed from: e */
    public int f108452e;

    /* JADX INFO: renamed from: f */
    public int f108453f;

    /* JADX INFO: renamed from: g */
    public int f108454g;

    /* JADX INFO: renamed from: h */
    public long f108455h;

    /* JADX INFO: renamed from: i */
    public final int f108456i;

    /* JADX INFO: renamed from: j */
    public ou1 f108457j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f108458k;

    /* JADX INFO: renamed from: l */
    public final boolean f108459l;

    /* JADX INFO: renamed from: m */
    public int f108460m;

    /* JADX INFO: renamed from: n */
    public final int f108461n;

    /* JADX INFO: renamed from: o */
    public final int f108462o;

    /* JADX INFO: renamed from: p */
    public final int f108463p;

    /* JADX INFO: renamed from: q */
    public final boolean f108464q;

    /* JADX INFO: renamed from: r */
    public final boolean f108465r;

    /* JADX INFO: renamed from: s */
    public final int f108466s;

    /* JADX INFO: renamed from: t */
    public final z44 f108467t;

    /* JADX INFO: renamed from: u */
    public final int f108468u;

    /* JADX INFO: renamed from: v */
    public final int f108469v;

    /* JADX INFO: renamed from: w */
    public int f108470w;

    /* JADX INFO: renamed from: x */
    public InterfaceC11080ct f108471x;

    /* JADX INFO: renamed from: y */
    public ValueAnimator f108472y;

    public AbstractC11357lt(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f108448a = new ArrayList();
        this.f108455h = 300L;
        this.f108457j = ou1.f110517a;
        this.f108460m = Integer.MAX_VALUE;
        this.f108467t = new z44(this, ViewConfiguration.get(getContext()).getScaledTouchSlop());
        this.f108447F = new pzj(12);
        setHorizontalScrollBarEnabled(false);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.monetization_ads_divkit_TabLayout, i, ptk.monetization_ads_divkit_Div_Tabs_IndicatorTabLayout);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, qtk.monetization_ads_divkit_BaseIndicatorTabLayout, 0, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(qtk.f76102xbdb62ddc, 0);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(qtk.f76101xd4af0c44, 0);
        this.f108459l = typedArrayObtainStyledAttributes2.getBoolean(qtk.f76105xd6d2eca4, false);
        this.f108469v = typedArrayObtainStyledAttributes2.getDimensionPixelSize(qtk.f76099xb1707099, 0);
        this.f108464q = typedArrayObtainStyledAttributes2.getBoolean(qtk.f76100x9b59dab, true);
        this.f108465r = typedArrayObtainStyledAttributes2.getBoolean(qtk.f76104x394cb454, false);
        this.f108466s = typedArrayObtainStyledAttributes2.getDimensionPixelSize(qtk.f76103xe2b8122d, 0);
        typedArrayObtainStyledAttributes2.recycle();
        C11173ft c11173ft = new C11173ft(context, dimensionPixelSize, dimensionPixelSize2);
        this.f108450c = c11173ft;
        super.addView(c11173ft, 0, new FrameLayout.LayoutParams(-2, -1));
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76118x703248eb, 0);
        if (c11173ft.f104112a != dimensionPixelSize3) {
            c11173ft.f104112a = dimensionPixelSize3;
            WeakHashMap weakHashMap = lyt.f59122a;
            c11173ft.postInvalidateOnAnimation();
        }
        int color = typedArrayObtainStyledAttributes.getColor(qtk.f76115x66756f1f, 0);
        if (c11173ft.f104113b != color) {
            if ((color >> 24) == 0) {
                c11173ft.f104113b = -1;
            } else {
                c11173ft.f104113b = color;
            }
            WeakHashMap weakHashMap2 = lyt.f59122a;
            c11173ft.postInvalidateOnAnimation();
        }
        int color2 = typedArrayObtainStyledAttributes.getColor(qtk.f76108xfeabcf39, 0);
        if (c11173ft.f104114c != color2) {
            if ((color2 >> 24) == 0) {
                c11173ft.f104114c = -1;
            } else {
                c11173ft.f104114c = color2;
            }
            WeakHashMap weakHashMap3 = lyt.f59122a;
            c11173ft.postInvalidateOnAnimation();
        }
        this.f108445D = new ne5(getContext(), c11173ft);
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76123xcc96f5e6, 0);
        this.f108454g = dimensionPixelSize4;
        this.f108453f = dimensionPixelSize4;
        this.f108452e = dimensionPixelSize4;
        this.f108451d = dimensionPixelSize4;
        this.f108451d = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76126x41bc9e1c, dimensionPixelSize4);
        this.f108452e = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76127x5372c18f, this.f108452e);
        this.f108453f = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76125x53728915, this.f108453f);
        this.f108454g = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76124xd896f7b1, this.f108454g);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(qtk.f76130x2b6285fc, ptk.monetization_ads_divkit_Div_Tabs_IndicatorTabLayout_Text);
        this.f108456i = resourceId;
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(resourceId, qtk.TextAppearance);
        try {
            this.f108458k = typedArrayObtainStyledAttributes3.getColorStateList(qtk.TextAppearance_android_textColor);
            typedArrayObtainStyledAttributes3.recycle();
            if (typedArrayObtainStyledAttributes.hasValue(qtk.f76131x2e7ac6cb)) {
                this.f108458k = typedArrayObtainStyledAttributes.getColorStateList(qtk.f76131x2e7ac6cb);
            }
            if (typedArrayObtainStyledAttributes.hasValue(qtk.f76129x68ab4d70)) {
                this.f108458k = new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{typedArrayObtainStyledAttributes.getColor(qtk.f76129x68ab4d70, 0), this.f108458k.getDefaultColor()});
            }
            this.f108461n = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76121x462f3b5f, -1);
            this.f108462o = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76120xb00dd78d, -1);
            this.f108468u = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76109x4808a6b4, 0);
            this.f108470w = typedArrayObtainStyledAttributes.getInt(qtk.f76122xd8c1d7ee, 1);
            typedArrayObtainStyledAttributes.recycle();
            this.f108463p = getResources().getDimensionPixelSize(zsk.monetization_ads_divkit_tab_scrollable_min_width);
            m42510a();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes3.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m42508a(int i, float f) {
        if (this.f108470w != 0) {
            return 0;
        }
        C11173ft c11173ft = this.f108450c;
        View childAt = c11173ft.getChildAt(c11173ft.m41025a(i));
        if (childAt == null) {
            return 0;
        }
        int width = childAt.getWidth();
        if (this.f108465r) {
            return childAt.getLeft() - this.f108466s;
        }
        int i2 = i + 1;
        View childAt2 = i2 < this.f108450c.getChildCount() ? this.f108450c.getChildAt(i2) : null;
        return ((childAt.getWidth() / 2) + (childAt.getLeft() + ((int) (((width + (childAt2 != null ? childAt2.getWidth() : 0)) * f) * 0.5f)))) - (getWidth() / 2);
    }

    /* JADX INFO: renamed from: a */
    public abstract ue5 mo42509a(Context context);

    /* JADX INFO: renamed from: a */
    public final void m42510a() {
        int iMax;
        int iMax2;
        if (this.f108470w == 0) {
            iMax = Math.max(0, this.f108468u - this.f108451d);
            iMax2 = Math.max(0, this.f108469v - this.f108453f);
        } else {
            iMax = 0;
            iMax2 = 0;
        }
        C11173ft c11173ft = this.f108450c;
        WeakHashMap weakHashMap = lyt.f59122a;
        c11173ft.setPaddingRelative(iMax, 0, iMax2, 0);
        int i = this.f108470w;
        C11173ft c11173ft2 = this.f108450c;
        if (i != 1) {
            c11173ft2.setGravity(8388611);
        } else {
            c11173ft2.setGravity(1);
        }
        for (int i2 = 0; i2 < this.f108450c.getChildCount(); i2++) {
            View childAt = this.f108450c.getChildAt(i2);
            if (childAt instanceof ue5) {
                int i3 = this.f108461n;
                if (i3 == -1) {
                    i3 = this.f108470w == 0 ? this.f108463p : 0;
                }
                childAt.setMinimumWidth(i3);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                layoutParams.width = -2;
                layoutParams.weight = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                childAt.requestLayout();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42511a(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && h36.m41275a(this)) {
            C11173ft c11173ft = this.f108450c;
            int childCount = c11173ft.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (c11173ft.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iM42508a = m42508a(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (scrollX != iM42508a) {
                if (this.f108472y == null) {
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(new int[0]);
                    this.f108472y = valueAnimatorOfInt;
                    valueAnimatorOfInt.setInterpolator(f108442G);
                    this.f108472y.setDuration(this.f108455h);
                    ValueAnimator valueAnimator = this.f108472y;
                    bzv bzvVar = new bzv();
                    bzvVar.f7848c = this;
                    valueAnimator.addUpdateListener(bzvVar);
                }
                this.f108472y.setIntValues(scrollX, iM42508a);
                this.f108472y.start();
            }
            this.f108450c.m41028a(i, this.f108455h);
            return;
        }
        setScrollPosition(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true);
    }

    /* JADX INFO: renamed from: a */
    public final void m42512a(int i, float f, boolean z) {
        int iRound = Math.round(i + f);
        if (iRound < 0 || iRound >= this.f108450c.getChildCount()) {
            return;
        }
        C11173ft c11173ft = this.f108450c;
        ValueAnimator valueAnimator = c11173ft.f104124m;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            c11173ft.f104124m.cancel();
        }
        c11173ft.f104115d = i;
        c11173ft.f104116e = f;
        c11173ft.m41026a();
        float f2 = 1.0f - c11173ft.f104116e;
        if (f2 != c11173ft.f104131t) {
            c11173ft.f104131t = f2;
            int i2 = c11173ft.f104115d + 1;
            if (i2 >= c11173ft.f104123l) {
                i2 = -1;
            }
            c11173ft.f104132u = i2;
            WeakHashMap weakHashMap = lyt.f59122a;
            c11173ft.postInvalidateOnAnimation();
        }
        ValueAnimator valueAnimator2 = this.f108472y;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            this.f108472y.cancel();
        }
        scrollTo(m42508a(i, f), 0);
        if (z) {
            m42517b(iRound);
        }
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m42513a(ValueAnimator valueAnimator) {
        scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m42514a(C11236ht c11236ht, boolean z) {
        if (c11236ht.f105556c != this) {
            khv.m27192x("Tab belongs to a different TabLayout.");
            return;
        }
        ue5 ue5Var = c11236ht.f105557d;
        C11173ft c11173ft = this.f108450c;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        layoutParams.width = -2;
        layoutParams.weight = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        c11173ft.addView(ue5Var, layoutParams);
        ne5 ne5Var = this.f108445D;
        int childCount = this.f108450c.getChildCount() - 1;
        if (ne5Var.f109635c != null && ne5Var.f109634b.getChildCount() != 1) {
            C11173ft c11173ft2 = ne5Var.f109634b;
            if (childCount == 0) {
                ImageView imageView = new ImageView(ne5Var.f109633a);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(ne5Var.f109637e, ne5Var.f109636d);
                layoutParams2.gravity = 17;
                imageView.setLayoutParams(layoutParams2);
                imageView.setImageBitmap(ne5Var.f109635c);
                c11173ft2.addView(imageView, 1);
            } else {
                ImageView imageView2 = new ImageView(ne5Var.f109633a);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(ne5Var.f109637e, ne5Var.f109636d);
                layoutParams3.gravity = 17;
                imageView2.setLayoutParams(layoutParams3);
                imageView2.setImageBitmap(ne5Var.f109635c);
                c11173ft2.addView(imageView2, childCount);
            }
        }
        if (z) {
            ue5Var.setSelected(true);
        }
        int size = this.f108448a.size();
        c11236ht.f105555b = size;
        this.f108448a.add(size, c11236ht);
        int size2 = this.f108448a.size();
        for (int i = size + 1; i < size2; i++) {
            ((C11236ht) this.f108448a.get(i)).f105555b = i;
        }
        if (z) {
            AbstractC11357lt abstractC11357lt = c11236ht.f105556c;
            if (abstractC11357lt != null) {
                abstractC11357lt.m42518b(c11236ht, true);
            } else {
                khv.m27192x("Tab not attached to a TabLayout");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42515a(ue5 ue5Var) {
        ue5Var.setTabPadding(this.f108451d, this.f108452e, this.f108453f, this.f108454g);
        ou1 ou1Var = this.f108457j;
        int i = this.f108456i;
        ue5Var.f113908c = ou1Var;
        ue5Var.f113910e = i;
        if (!ue5Var.isSelected()) {
            ue5Var.setTextAppearance(ue5Var.getContext(), ue5Var.f113910e);
        }
        ue5Var.f113909d = this.f108446E;
        ColorStateList colorStateList = this.f108458k;
        if (colorStateList != null) {
            ue5Var.setTextColor(colorStateList);
        }
        ue5Var.f113911f = this.f108459l;
        boolean z = this.f108464q;
        ue5Var.f113912g = z;
        ue5Var.setEllipsize(z ? TextUtils.TruncateAt.END : null);
        czv czvVar = new czv();
        czvVar.f22678a = this;
        ue5Var.setMaxWidthProvider(czvVar);
        ue5Var.f113914i = new dzv();
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    /* JADX INFO: renamed from: b */
    public final int m42516b() {
        return this.f108460m;
    }

    /* JADX INFO: renamed from: b */
    public final void m42517b(int i) {
        int childCount = this.f108450c.getChildCount();
        int iM41025a = this.f108450c.m41025a(i);
        if (iM41025a >= childCount || this.f108450c.getChildAt(iM41025a).isSelected()) {
            return;
        }
        int i2 = 0;
        while (i2 < childCount) {
            this.f108450c.getChildAt(i2).setSelected(i2 == iM41025a);
            i2++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m42518b(C11236ht c11236ht, boolean z) {
        InterfaceC11080ct interfaceC11080ct;
        C11236ht c11236ht2 = this.f108449b;
        if (c11236ht2 == c11236ht) {
            if (c11236ht2 != null) {
                InterfaceC11080ct interfaceC11080ct2 = this.f108471x;
                if (interfaceC11080ct2 != null) {
                    interfaceC11080ct2.mo40378b(c11236ht2);
                }
                m42511a(c11236ht.f105555b);
                return;
            }
            return;
        }
        if (z) {
            int i = c11236ht != null ? c11236ht.f105555b : -1;
            if (i != -1) {
                m42517b(i);
            }
            C11236ht c11236ht3 = this.f108449b;
            if ((c11236ht3 == null || c11236ht3.f105555b == -1) && i != -1) {
                setScrollPosition(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true);
            } else {
                m42511a(i);
            }
        }
        this.f108449b = c11236ht;
        if (c11236ht == null || (interfaceC11080ct = this.f108471x) == null) {
            return;
        }
        interfaceC11080ct.mo40377a(c11236ht);
    }

    /* JADX INFO: renamed from: c */
    public final C11236ht m42519c() {
        C11236ht c11236ht = (C11236ht) f108443H.mo33597a();
        if (c11236ht == null) {
            c11236ht = new C11236ht();
        }
        c11236ht.f105556c = this;
        ue5 ue5VarMo42509a = (ue5) this.f108447F.mo33597a();
        if (ue5VarMo42509a == null) {
            ue5VarMo42509a = mo42509a(getContext());
            m42515a(ue5VarMo42509a);
        }
        if (c11236ht != ue5VarMo42509a.f113915j) {
            ue5VarMo42509a.f113915j = c11236ht;
            ue5VarMo42509a.setText(c11236ht.f105554a);
        }
        ue5VarMo42509a.setFocusable(true);
        int i = this.f108461n;
        if (i == -1) {
            i = this.f108470w == 0 ? this.f108463p : 0;
        }
        ue5VarMo42509a.setMinimumWidth(i);
        c11236ht.f105557d = ue5VarMo42509a;
        return c11236ht;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        this.f108467t.m45716a(motionEvent);
        return zDispatchTouchEvent;
    }

    /* JADX INFO: renamed from: e */
    public final void m42520e() {
        int size = this.f108448a.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            ue5 ue5Var = (ue5) this.f108450c.getChildAt(size);
            int iM41025a = this.f108450c.m41025a(size);
            this.f108450c.removeViewAt(iM41025a);
            ne5 ne5Var = this.f108445D;
            if (ne5Var.f109635c != null && ne5Var.f109634b.getChildCount() != 0) {
                C11173ft c11173ft = ne5Var.f109634b;
                if (iM41025a == 0) {
                    c11173ft.removeViewAt(0);
                } else {
                    c11173ft.removeViewAt(iM41025a - 1);
                }
            }
            if (ue5Var != null) {
                if (ue5Var.f113915j != null) {
                    ue5Var.f113915j = null;
                    ue5Var.setText((CharSequence) null);
                }
                ue5Var.setSelected(false);
                this.f108447F.mo33598b(ue5Var);
            }
            requestLayout();
        }
        Iterator it = this.f108448a.iterator();
        while (it.hasNext()) {
            C11236ht c11236ht = (C11236ht) it.next();
            it.remove();
            c11236ht.f105556c = null;
            c11236ht.f105557d = null;
            c11236ht.f105554a = null;
            c11236ht.f105555b = -1;
            f108443H.mo33598b(c11236ht);
        }
        this.f108449b = null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingBottom = getPaddingBottom() + getPaddingTop() + MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 44, getResources().getDisplayMetrics()));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(paddingBottom, View.MeasureSpec.getSize(i2)), 1073741824);
        } else if (mode == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(paddingBottom, 1073741824);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iRoundToInt = this.f108462o;
            if (iRoundToInt <= 0) {
                iRoundToInt = size - MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 56, getResources().getDisplayMetrics()));
            }
            this.f108460m = iRoundToInt;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            if (this.f108470w != 1) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.onOverScrolled(i, i2, z, z2);
        z44 z44Var = this.f108467t;
        if (z44Var.f117074b && z) {
            ViewGroup viewGroup = z44Var.f117073a;
            WeakHashMap weakHashMap = lyt.f59122a;
            viewGroup.dispatchNestedScroll(0, 0, 1, 0, null);
        }
    }

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.f108467t.f117074b = false;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        C11236ht c11236ht;
        int i5;
        super.onSizeChanged(i, i2, i3, i4);
        if (i3 == 0 || i3 == i || (c11236ht = this.f108449b) == null || (i5 = c11236ht.f105555b) == -1) {
            return;
        }
        setScrollPosition(i5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true);
    }

    public void setAnimationDuration(long j) {
        this.f108455h = j;
    }

    public void setAnimationType(EnumC11051bt enumC11051bt) {
        this.f108450c.m41032a(enumC11051bt);
    }

    public void setFocusTracker(by2 by2Var) {
        this.f108446E = by2Var;
    }

    public void setOnTabSelectedListener(InterfaceC11080ct interfaceC11080ct) {
        this.f108471x = interfaceC11080ct;
    }

    public void setScrollPosition(int i, float f, boolean z) {
        m42512a(i, f, z);
    }

    public void setSelectedTabIndicatorColor(int i) {
        C11173ft c11173ft = this.f108450c;
        if (c11173ft.f104113b != i) {
            if ((i >> 24) == 0) {
                c11173ft.f104113b = -1;
            } else {
                c11173ft.f104113b = i;
            }
            WeakHashMap weakHashMap = lyt.f59122a;
            c11173ft.postInvalidateOnAnimation();
        }
    }

    public void setTabBackgroundColor(int i) {
        C11173ft c11173ft = this.f108450c;
        if (c11173ft.f104114c != i) {
            if ((i >> 24) == 0) {
                c11173ft.f104114c = -1;
            } else {
                c11173ft.f104114c = i;
            }
            WeakHashMap weakHashMap = lyt.f59122a;
            c11173ft.postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void setTabDelimiter(Bitmap bitmap, int i, int i2) {
        C11173ft c11173ft;
        ne5 ne5Var = this.f108445D;
        ne5Var.f109635c = bitmap;
        ne5Var.f109636d = i2;
        ne5Var.f109637e = i;
        C11173ft c11173ft2 = ne5Var.f109634b;
        if (c11173ft2.f104130s) {
            for (int childCount = c11173ft2.getChildCount() - 1; childCount > 0; childCount -= 2) {
                ne5Var.f109634b.removeViewAt(childCount);
            }
        }
        C11173ft c11173ft3 = ne5Var.f109634b;
        if (c11173ft3.f104130s) {
            c11173ft3.f104130s = false;
            float f = 1.0f - c11173ft3.f104116e;
            if (f != c11173ft3.f104131t) {
                c11173ft3.f104131t = f;
                int i3 = c11173ft3.f104115d + 1;
                if (i3 >= c11173ft3.f104123l) {
                    i3 = -1;
                }
                c11173ft3.f104132u = i3;
                WeakHashMap weakHashMap = lyt.f59122a;
                c11173ft3.postInvalidateOnAnimation();
            }
            c11173ft3.m41026a();
        }
        if (ne5Var.f109635c != null) {
            int childCount2 = ne5Var.f109634b.getChildCount();
            int i4 = 1;
            while (true) {
                c11173ft = ne5Var.f109634b;
                if (i4 >= childCount2) {
                    break;
                }
                ImageView imageView = new ImageView(ne5Var.f109633a);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(ne5Var.f109637e, ne5Var.f109636d);
                layoutParams.gravity = 17;
                imageView.setLayoutParams(layoutParams);
                imageView.setImageBitmap(ne5Var.f109635c);
                c11173ft.addView(imageView, (i4 * 2) - 1);
                i4++;
            }
            if (!c11173ft.f104130s) {
                c11173ft.f104130s = true;
                float f2 = 1.0f - c11173ft.f104116e;
                if (f2 != c11173ft.f104131t) {
                    c11173ft.f104131t = f2;
                    int i5 = c11173ft.f104115d + 1;
                    c11173ft.f104132u = i5 < c11173ft.f104123l ? i5 : -1;
                    WeakHashMap weakHashMap2 = lyt.f59122a;
                    c11173ft.postInvalidateOnAnimation();
                }
                c11173ft.m41026a();
            }
        }
    }

    public void setTabIndicatorCornersRadii(float[] fArr) {
        C11173ft c11173ft = this.f108450c;
        if (Arrays.equals(c11173ft.f104120i, fArr)) {
            return;
        }
        c11173ft.f104120i = fArr;
        WeakHashMap weakHashMap = lyt.f59122a;
        c11173ft.postInvalidateOnAnimation();
    }

    public void setTabIndicatorHeight(int i) {
        C11173ft c11173ft = this.f108450c;
        if (c11173ft.f104112a != i) {
            c11173ft.f104112a = i;
            WeakHashMap weakHashMap = lyt.f59122a;
            c11173ft.postInvalidateOnAnimation();
        }
    }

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
    public void setTabItemSpacing(int i) {
        C11173ft c11173ft = this.f108450c;
        if (i != c11173ft.f104117f) {
            c11173ft.f104117f = i;
            int childCount = c11173ft.getChildCount();
            for (int i2 = 1; i2 < childCount; i2++) {
                View childAt = c11173ft.getChildAt(i2);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                marginLayoutParams.leftMargin = c11173ft.f104117f;
                c11173ft.updateViewLayout(childAt, marginLayoutParams);
            }
        }
    }

    public void setTabMode(int i) {
        if (i != this.f108470w) {
            this.f108470w = i;
            m42510a();
        }
    }

    public void setTabTextColors(int i, int i2) {
        setTabTextColors(new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{i2, i}));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        ColorStateList colorStateList2;
        if (this.f108458k != colorStateList) {
            this.f108458k = colorStateList;
            int size = this.f108448a.size();
            for (int i = 0; i < size; i++) {
                ue5 ue5Var = ((C11236ht) this.f108448a.get(i)).f105557d;
                if (ue5Var != null && (colorStateList2 = this.f108458k) != null) {
                    ue5Var.setTextColor(colorStateList2);
                }
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return Math.max(0, ((this.f108450c.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight()) > 0;
    }
}
