package yads;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hz3 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ KProperty[] f105644d = {AbstractC11372mb.m42804a(hz3.class, "viewReference", "getViewReference()Landroid/view/View;", 0)};

    /* JADX INFO: renamed from: a */
    public final az3 f105645a;

    /* JADX INFO: renamed from: b */
    public final go4 f105646b;

    /* JADX INFO: renamed from: c */
    public Integer f105647c;

    public hz3(View view, az3 az3Var) {
        this.f105645a = az3Var;
        this.f105646b = new go4(view);
    }

    /* JADX INFO: renamed from: a */
    public final void m41515a() {
        ViewTreeObserver viewTreeObserver;
        go4 go4Var = this.f105646b;
        KProperty kProperty = f105644d[0];
        View view = (View) go4Var.f104712a.get();
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        go4 go4Var = this.f105646b;
        KProperty kProperty = f105644d[0];
        View view = (View) go4Var.f104712a.get();
        if (view != null) {
            int visibility = view.getVisibility();
            Integer num = this.f105647c;
            if (num != null && visibility == num.intValue()) {
                return;
            }
            this.f105647c = Integer.valueOf(visibility);
            bz3 bz3Var = this.f105645a.f100905a;
            if (visibility == 0) {
                bz3Var.m40074c();
            } else {
                bz3Var.m40076e();
            }
        }
    }
}
