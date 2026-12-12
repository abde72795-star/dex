package p000;

import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: z0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC11798z0 extends ViewGroup {
    public static final int $stable = 8;
    private WeakReference<q95> cachedViewTreeCompositionContext;
    private k85 composeViewContext;
    private volatile p95 composition;
    private final Object compositionLock;
    private Function0<Unit> disposeViewCompositionStrategy;
    private boolean isCreatingComposition;
    private boolean isTransitionGroupSet;
    private q95 parentContext;
    private IBinder previousAttachedWindowToken;
    private boolean showLayoutBounds;

    public AbstractC11798z0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        this.compositionLock = new Object();
        qyt qytVar = new qyt();
        qytVar.f76568c = this;
        addOnAttachStateChangeListener(qytVar);
        oyt oytVar = new oyt();
        oytVar.f70421a = this;
        nzj.m31083b(this).f70482a.add(oytVar);
        pyt pytVar = new pyt();
        pytVar.f73744c = this;
        pytVar.f73745d = qytVar;
        pytVar.f73746e = oytVar;
        this.disposeViewCompositionStrategy = pytVar;
    }

    public /* synthetic */ AbstractC11798z0(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    public abstract void Content(y85 y85Var, int i);

    /* JADX INFO: renamed from: a */
    public final void m46400a() {
        if (isAttachedToWindow()) {
            IBinder windowToken = getWindowToken();
            c20 c20Var = null;
            if (this.previousAttachedWindowToken != windowToken) {
                this.previousAttachedWindowToken = windowToken;
                this.cachedViewTreeCompositionContext = null;
            }
            if (this.composeViewContext == null) {
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof c20) {
                        c20Var = (c20) childAt;
                    }
                }
                if (c20Var != null) {
                    c20Var.m3477R(m46405f(n85.m30507b(this), c20Var.f8102c));
                }
            }
            if (getF3202d()) {
                m46402c();
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view) {
        m46401b();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i) {
        m46401b();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, int i2) {
        m46401b();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        m46401b();
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        m46401b();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        m46401b();
        return super.addViewInLayout(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup
    public boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        m46401b();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    /* JADX INFO: renamed from: b */
    public final void m46401b() {
        if (this.isCreatingComposition) {
            return;
        }
        khv.m27178j(pxh.m33565r("Cannot add views to ", getClass().getSimpleName(), "; only Compose content is supported"));
    }

    /* JADX INFO: renamed from: c */
    public final void m46402c() {
        if (this.composition == null) {
            synchronized (this.compositionLock) {
                if (this.composition == null && !this.isCreatingComposition) {
                    this.isCreatingComposition = true;
                    try {
                        Trace.beginSection("Compose:initializeView");
                        try {
                            k85 k85VarM46403d = this.composeViewContext;
                            if (k85VarM46403d == null) {
                                k85VarM46403d = m46403d();
                            }
                            C10975x0 c10975x0 = new C10975x0();
                            c10975x0.f96347c = this;
                            this.composition = wzu.m38709a(this, k85VarM46403d, new k55(-2086174082, c10975x0, true));
                            Trace.endSection();
                            this.isCreatingComposition = false;
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        this.isCreatingComposition = false;
                        throw th2;
                    }
                }
            }
        }
    }

    public final void createComposition() {
        k85 k85Var;
        if (this.parentContext != null || isAttachedToWindow() || ((k85Var = this.composeViewContext) != null && k85Var.f47247a.isAttachedToWindow())) {
            m46402c();
        } else {
            guv.m21655B("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        }
    }

    public final void createComposition(k85 k85Var) {
        if (!k85Var.f47247a.isAttachedToWindow()) {
            guv.m21655B("createComposition requires the ComposeViewContext's view to be attached to a window.");
        } else {
            setComposeViewContext$androidx_compose_ui_ui(k85Var);
            m46402c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0007  */
    /* JADX INFO: renamed from: d */
    public final k85 m46403d() {
        k85 k85Var;
        a1u a1uVar;
        a1u a1uVar2 = null;
        if (getChildCount() == 0) {
            k85Var = null;
        } else {
            View childAt = getChildAt(0);
            c20 c20Var = childAt instanceof c20 ? (c20) childAt : null;
            if (c20Var != null) {
                k85Var = c20Var.f8102c;
            } else {
                k85Var = null;
            }
        }
        View viewM30507b = n85.m30507b(this);
        k85 k85VarM30508c = n85.m30508c(viewM30507b);
        if (k85VarM30508c != null) {
            return m46405f(viewM30507b, k85VarM30508c);
        }
        q95 q95VarM46404e = m46404e();
        wsd wsdVarM29501a = m3u.m29501a(viewM30507b);
        if (wsdVarM29501a == null) {
            if (k85Var != null) {
                k85Var.m26992f();
                wsdVarM29501a = k85Var.f47250d;
            } else {
                wsdVarM29501a = null;
            }
            if (wsdVarM29501a == null) {
                guv.m21655B("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return null;
            }
        }
        wsd wsdVar = wsdVarM29501a;
        okm okmVarM32709a = p3u.m32709a(viewM30507b);
        if (okmVarM32709a == null) {
            if (k85Var != null) {
                k85Var.m26992f();
                okmVarM32709a = k85Var.f47251e;
            } else {
                okmVarM32709a = null;
            }
            if (okmVarM32709a == null) {
                guv.m21655B("Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return null;
            }
        }
        okm okmVar = okmVarM32709a;
        a1u a1uVarM33694a = q3u.m33694a(viewM30507b);
        if (a1uVarM33694a == null) {
            if (k85Var != null) {
                k85Var.m26992f();
                a1uVar2 = k85Var.f47252f;
            }
            a1uVar = a1uVar2;
        } else {
            a1uVar = a1uVarM33694a;
        }
        k85 k85Var2 = new k85(n85.m30508c(n85.m30507b(viewM30507b)), viewM30507b, q95VarM46404e, wsdVar, okmVar, a1uVar);
        viewM30507b.setTag(dtk.androidx_compose_ui_view_compose_view_context, new WeakReference(k85Var2));
        return k85Var2;
    }

    public final void disposeComposition() {
        synchronized (this.compositionLock) {
            try {
                View childAt = getChildAt(0);
                c20 c20Var = childAt instanceof c20 ? (c20) childAt : null;
                if (c20Var != null && c20Var.f8078F0) {
                    c20Var.f8102c.m26988b();
                    c20Var.f8078F0 = false;
                }
                p95 p95Var = this.composition;
                if (p95Var != null) {
                    p95Var.dispose();
                }
                this.composition = null;
                requestLayout();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [q95] */
    /* JADX WARN: Type inference failed for: r0v1, types: [q95] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v2, types: [q95] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [u9l] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX INFO: renamed from: e */
    public final q95 m46404e() {
        q95 q95Var;
        ?? M46967a = this.parentContext;
        if (M46967a == 0) {
            M46967a = zsu.m46967a(this);
            if (M46967a == 0) {
                Object parent = getParent();
                M46967a = M46967a;
                while (M46967a == 0 && (parent instanceof View)) {
                    View view = (View) parent;
                    q95 q95VarM46967a = zsu.m46967a(view);
                    parent = j3u.m25930a(view);
                    M46967a = q95VarM46967a;
                }
            }
            if (M46967a != 0) {
                ?? r2 = (!(M46967a instanceof u9l) || ((l9l) ((u9l) M46967a).f88634v.getValue()).compareTo(l9l.f56996d) > 0) ? M46967a : 0;
                if (r2 != 0) {
                    this.cachedViewTreeCompositionContext = new WeakReference<>(r2);
                }
            } else {
                M46967a = 0;
            }
            if (M46967a == 0) {
                WeakReference<q95> weakReference = this.cachedViewTreeCompositionContext;
                if (weakReference == null || (q95Var = weakReference.get()) == null) {
                    M46967a = 0;
                } else {
                    boolean z = q95Var instanceof u9l;
                    M46967a = q95Var;
                    if (z) {
                        int iCompareTo = ((l9l) ((u9l) q95Var).f88634v.getValue()).compareTo(l9l.f56996d);
                        M46967a = q95Var;
                        if (iCompareTo <= 0) {
                            M46967a = 0;
                        }
                    }
                }
                if (M46967a == 0) {
                    M46967a = zsu.m46968b(this);
                    ?? r1 = ((l9l) M46967a.f88634v.getValue()).compareTo(l9l.f56996d) > 0 ? M46967a : 0;
                    if (r1 != 0) {
                        this.cachedViewTreeCompositionContext = new WeakReference<>(r1);
                    }
                }
            }
        }
        return M46967a;
    }

    /* JADX INFO: renamed from: f */
    public final k85 m46405f(View view, k85 k85Var) {
        q95 q95VarM46404e = m46404e();
        wsd wsdVarM29501a = m3u.m29501a(view);
        a1u a1uVarM33694a = q3u.m33694a(view);
        okm okmVarM32709a = p3u.m32709a(view);
        k85Var.m26992f();
        if (q95VarM46404e == k85Var.f47249c) {
            k85Var.m26992f();
            if (wsdVarM29501a == k85Var.f47250d) {
                k85Var.m26992f();
                if (a1uVarM33694a == k85Var.f47252f) {
                    k85Var.m26992f();
                    if (okmVarM32709a == k85Var.f47251e) {
                        return k85Var;
                    }
                }
            }
        }
        CoroutineContext coroutineContextMo33809k = q95VarM46404e.mo33809k();
        k85Var.m26992f();
        if (coroutineContextMo33809k != k85Var.f47249c.mo33809k()) {
            disposeComposition();
        }
        if (wsdVarM29501a == null) {
            k85Var.m26992f();
            wsdVarM29501a = k85Var.f47250d;
        }
        wsd wsdVar = wsdVarM29501a;
        if (okmVarM32709a == null) {
            k85Var.m26992f();
            okmVarM32709a = k85Var.f47251e;
        }
        k85 k85Var2 = new k85(k85Var, view, q95VarM46404e, wsdVar, okmVarM32709a, a1uVarM33694a);
        view.setTag(dtk.androidx_compose_ui_view_compose_view_context, new WeakReference(k85Var2));
        return k85Var2;
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m48825getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(dtk.auto_clear_focus_behavior_tag);
        lm1 lm1Var = tag instanceof lm1 ? (lm1) tag : null;
        if (lm1Var != null) {
            return lm1Var.f58133a;
        }
        return 1;
    }

    public final k85 getComposeViewContext$androidx_compose_ui_ui() {
        return this.composeViewContext;
    }

    public final boolean getHasComposition() {
        return this.composition != null;
    }

    /* JADX INFO: renamed from: getShouldCreateCompositionOnAttachedToWindow */
    public boolean getF3202d() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.showLayoutBounds;
    }

    public void internalOnLayout$androidx_compose_ui_ui(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    public void internalOnMeasure$androidx_compose_ui_ui(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    @Override // android.view.ViewGroup
    public boolean isTransitionGroup() {
        return !this.isTransitionGroupSet || super.isTransitionGroup();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        wjg wjgVar = zsu.f122043a;
        Object objM25930a = j3u.m25930a(this);
        View view = this;
        while (objM25930a instanceof View) {
            View view2 = (View) objM25930a;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objM25930a = view2.getParent();
        }
        if (view.getParent() != null) {
            m46400a();
            return;
        }
        Handler handler = getHandler();
        RunnableC10993y0 runnableC10993y0 = new RunnableC10993y0();
        runnableC10993y0.f99477c = this;
        handler.postAtFrontOfQueue(runnableC10993y0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        internalOnLayout$androidx_compose_ui_ui(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        m46402c();
        internalOnMeasure$androidx_compose_ui_ui(i, i2);
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    /* JADX INFO: renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m48826setAutoClearFocusBehavior17tfJxM(int i) {
        int i2 = dtk.auto_clear_focus_behavior_tag;
        lm1 lm1Var = new lm1();
        lm1Var.f58133a = i;
        setTag(i2, lm1Var);
    }

    public final void setComposeViewContext$androidx_compose_ui_ui(k85 k85Var) {
        if (this.composeViewContext == k85Var) {
            return;
        }
        this.composeViewContext = k85Var;
        updateComposeViewContext$androidx_compose_ui_ui(k85Var);
    }

    public final void setParentCompositionContext(q95 q95Var) {
        if (this.parentContext != q95Var) {
            this.parentContext = q95Var;
            if (q95Var != null) {
                this.cachedViewTreeCompositionContext = null;
            }
            synchronized (this.compositionLock) {
                p95 p95Var = this.composition;
                if (p95Var != null) {
                    p95Var.dispose();
                    this.composition = null;
                    if (isAttachedToWindow()) {
                        m46402c();
                    }
                }
            }
        }
    }

    public final void setShowLayoutBounds(boolean z) {
        this.showLayoutBounds = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((c20) ((i7i) childAt)).f8092P = z;
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.isTransitionGroupSet = true;
    }

    public final void setViewCompositionStrategy(wyt wytVar) {
        Function0<Unit> function0 = this.disposeViewCompositionStrategy;
        if (function0 != null) {
            function0.invoke();
        }
        this.disposeViewCompositionStrategy = wytVar.mo34981a(this);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void updateComposeViewContext$androidx_compose_ui_ui(k85 k85Var) {
        p95 p95Var = this.composition;
        boolean z = (p95Var == null || p95Var.mo460a()) ? false : true;
        disposeComposition();
        View childAt = getChildAt(0);
        c20 c20Var = childAt instanceof c20 ? (c20) childAt : null;
        if (k85Var != null) {
            if (c20Var != null) {
                c20Var.m3477R(k85Var);
            }
            if (z) {
                m46402c();
            }
        }
    }
}
