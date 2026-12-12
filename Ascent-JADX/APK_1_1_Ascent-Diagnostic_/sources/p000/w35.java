package p000;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Lazy;
import kotlin.LazyKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class w35 extends Dialog implements wsd, gvh, dpg, okm {

    /* JADX INFO: renamed from: c */
    public atd f93624c;

    /* JADX INFO: renamed from: d */
    public final jkm f93625d;

    /* JADX INFO: renamed from: e */
    public final Lazy f93626e;

    /* JADX INFO: renamed from: f */
    public final Lazy f93627f;

    public w35(Context context, int i) {
        super(context, i);
        this.f93625d = ikm.m23147a(this);
        u35 u35Var = new u35((byte) 0);
        u35Var.f88033d = this;
        this.f93626e = LazyKt.lazy(u35Var);
        u35 u35Var2 = new u35((byte) 1);
        u35Var2.f88033d = this;
        this.f93627f = LazyKt.lazy(u35Var2);
    }

    /* JADX INFO: renamed from: d */
    public static final void m37801d(w35 w35Var) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m37803c();
        super.addContentView(view, layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public final atd m37802b() {
        atd atdVar = this.f93624c;
        if (atdVar != null) {
            return atdVar;
        }
        atd atdVar2 = new atd(this, true);
        this.f93624c = atdVar2;
        return atdVar2;
    }

    /* JADX INFO: renamed from: c */
    public final void m37803c() {
        m3u.m29502b(getWindow().getDecorView(), this);
        getWindow().getDecorView().setTag(dtk.view_tree_on_back_pressed_dispatcher_owner, this);
        p3u.m32710b(getWindow().getDecorView(), this);
        n3u.m30421a(getWindow().getDecorView(), this);
    }

    @Override // p000.wsd
    public final csd getLifecycle() {
        return m37802b();
    }

    @Override // p000.dpg
    public final bpg getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().m18771c().f4911c;
    }

    @Override // p000.gvh
    public final dvh getOnBackPressedDispatcher() {
        return (dvh) this.f93627f.getValue();
    }

    @Override // p000.okm
    public final gkm getSavedStateRegistry() {
        return this.f93625d.f45213a.f60716d;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((ee7) this.f93626e.getValue()).m25635a();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            getOnBackPressedDispatcher().m18773e(getOnBackInvokedDispatcher());
        }
        this.f93625d.m26447a(bundle);
        m37802b().m2077e(zrd.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        this.f93625d.m26448b(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        m37802b().m2077e(zrd.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        m37802b().m2077e(zrd.ON_DESTROY);
        this.f93624c = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        m37803c();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        m37803c();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m37803c();
        super.setContentView(view, layoutParams);
    }
}
