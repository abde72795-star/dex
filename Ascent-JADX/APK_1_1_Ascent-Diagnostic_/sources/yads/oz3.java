package yads;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oz3 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ KProperty[] f110615d = {AbstractC11372mb.m42804a(oz3.class, "viewReference", "getViewReference()Landroid/view/View;", 0)};

    /* JADX INFO: renamed from: a */
    public final az3 f110616a;

    /* JADX INFO: renamed from: b */
    public hz3 f110617b;

    /* JADX INFO: renamed from: c */
    public final go4 f110618c;

    public oz3(View view, az3 az3Var) {
        this.f110616a = az3Var;
        this.f110618c = new go4(view);
    }

    /* JADX INFO: renamed from: a */
    public final void m43495a() {
        ViewTreeObserver viewTreeObserver;
        go4 go4Var = this.f110618c;
        KProperty[] kPropertyArr = f110615d;
        KProperty kProperty = kPropertyArr[0];
        View view = (View) go4Var.f104712a.get();
        if (view != null) {
            view.addOnAttachStateChangeListener(this);
        }
        go4 go4Var2 = this.f110618c;
        KProperty kProperty2 = kPropertyArr[0];
        View view2 = (View) go4Var2.f104712a.get();
        if (view2 != null && view2.isAttachedToWindow()) {
            hz3 hz3Var = new hz3(view2, this.f110616a);
            this.f110617b = hz3Var;
            go4 go4Var3 = hz3Var.f105646b;
            KProperty kProperty3 = hz3.f105644d[0];
            View view3 = (View) go4Var3.f104712a.get();
            if (view3 == null || (viewTreeObserver = view3.getViewTreeObserver()) == null) {
                return;
            }
            viewTreeObserver.addOnGlobalLayoutListener(hz3Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m43496b() {
        hz3 hz3Var = this.f110617b;
        if (hz3Var != null) {
            hz3Var.m41515a();
        }
        this.f110617b = null;
        go4 go4Var = this.f110618c;
        KProperty kProperty = f110615d[0];
        View view = (View) go4Var.f104712a.get();
        if (view != null) {
            view.removeOnAttachStateChangeListener(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        ViewTreeObserver viewTreeObserver;
        this.f110616a.f100905a.m40074c();
        go4 go4Var = this.f110618c;
        KProperty kProperty = f110615d[0];
        View view2 = (View) go4Var.f104712a.get();
        if (view2 != null && view2.isAttachedToWindow()) {
            hz3 hz3Var = new hz3(view2, this.f110616a);
            this.f110617b = hz3Var;
            go4 go4Var2 = hz3Var.f105646b;
            KProperty kProperty2 = hz3.f105644d[0];
            View view3 = (View) go4Var2.f104712a.get();
            if (view3 == null || (viewTreeObserver = view3.getViewTreeObserver()) == null) {
                return;
            }
            viewTreeObserver.addOnGlobalLayoutListener(hz3Var);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        hz3 hz3Var = this.f110617b;
        if (hz3Var != null) {
            hz3Var.m41515a();
        }
        this.f110617b = null;
        this.f110616a.f100905a.m40076e();
    }
}
