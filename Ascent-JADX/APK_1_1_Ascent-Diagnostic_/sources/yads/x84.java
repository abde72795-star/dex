package yads;

import android.window.OnBackInvokedCallback;
import com.yandex.mobile.ads.common.AdActivity;
import p000.tlw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x84 implements v84 {

    /* JADX INFO: renamed from: a */
    public final AdActivity f115605a;

    /* JADX INFO: renamed from: b */
    public final C11337l2 f115606b;

    /* JADX INFO: renamed from: c */
    public final OnBackInvokedCallback f115607c;

    public x84(AdActivity adActivity, C11337l2 c11337l2) {
        this.f115605a = adActivity;
        this.f115606b = c11337l2;
        tlw tlwVar = new tlw();
        tlwVar.f86619a = this;
        this.f115607c = tlwVar;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45424a(x84 x84Var) {
        C11337l2 c11337l2 = x84Var.f115606b;
        if (c11337l2 == null || !c11337l2.f107899c.mo41531d()) {
            return;
        }
        x84Var.f115605a.finish();
    }

    @Override // yads.v84
    /* JADX INFO: renamed from: a */
    public final void mo45036a() {
        this.f115605a.getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f115607c);
    }

    @Override // yads.v84
    public final void destroy() {
        this.f115605a.getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f115607c);
    }
}
