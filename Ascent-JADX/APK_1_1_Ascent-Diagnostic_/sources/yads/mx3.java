package yads;

import android.os.Handler;
import android.os.Looper;
import p000.d1w;
import p000.e1w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mx3 implements InterfaceC11637v1 {

    /* JADX INFO: renamed from: a */
    public final Handler f109316a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public mb0 f109317b;

    /* JADX INFO: renamed from: a */
    public static final void m42909a(mx3 mx3Var) {
        mb0 mb0Var = mx3Var.f109317b;
        if (mb0Var != null) {
            mb0Var.mo39824a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m42910a(mx3 mx3Var, kw3 kw3Var) {
        mb0 mb0Var = mx3Var.f109317b;
    }

    /* JADX INFO: renamed from: a */
    public static final void m42911a(mx3 mx3Var, C11702x5 c11702x5) {
        mb0 mb0Var = mx3Var.f109317b;
        if (mb0Var != null) {
            mb0Var.onImpression(c11702x5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m42912b(mx3 mx3Var) {
        mb0 mb0Var = mx3Var.f109317b;
        if (mb0Var != null) {
            mb0Var.onAdClicked();
        }
        mb0 mb0Var2 = mx3Var.f109317b;
        if (mb0Var2 != null) {
            mb0Var2.onLeftApplication();
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m42913c(mx3 mx3Var) {
        mb0 mb0Var = mx3Var.f109317b;
        if (mb0Var != null) {
            mb0Var.onReturnedToApplication();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42914a() {
        Handler handler = this.f109316a;
        e1w e1wVar = new e1w((byte) 0);
        e1wVar.f25590d = this;
        handler.post(e1wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m42915a(kw3 kw3Var) {
        Handler handler = this.f109316a;
        d1w d1wVar = new d1w((byte) 1);
        d1wVar.f22894d = this;
        d1wVar.f22895e = kw3Var;
        handler.post(d1wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m42916a(C11702x5 c11702x5) {
        Handler handler = this.f109316a;
        d1w d1wVar = new d1w((byte) 0);
        d1wVar.f22894d = this;
        d1wVar.f22895e = c11702x5;
        handler.post(d1wVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m42917b() {
        Handler handler = this.f109316a;
        e1w e1wVar = new e1w((byte) 1);
        e1wVar.f25590d = this;
        handler.post(e1wVar);
    }

    @Override // yads.InterfaceC11637v1
    public final void onReturnedToApplication() {
        Handler handler = this.f109316a;
        e1w e1wVar = new e1w((byte) 2);
        e1wVar.f25590d = this;
        handler.post(e1wVar);
    }
}
