package p000;

import android.app.Application;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class q2g implements ViewTreeObserver.OnDrawListener {

    /* JADX INFO: renamed from: c */
    public boolean f74002c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f74003d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Application f74004e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ r2g f74005f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Handler f74006g;

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        Application application = this.f74004e;
        if (this.f74002c) {
            return;
        }
        byte b = 1;
        this.f74002c = true;
        View view = this.f74003d;
        p2g p2gVar = new p2g();
        p2gVar.f70743c = view;
        p2gVar.f70744d = this;
        view.post(p2gVar);
        if (s2g.f81998b.compareAndSet(false, true)) {
            application.unregisterActivityLifecycleCallbacks(this.f74005f);
            Handler handler = this.f74006g;
            n2g n2gVar = new n2g(b);
            n2gVar.f62281d = application;
            handler.postDelayed(n2gVar, 30000L);
        }
    }
}
