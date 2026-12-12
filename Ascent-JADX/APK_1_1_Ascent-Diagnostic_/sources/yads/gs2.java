package yads;

import android.graphics.Bitmap;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gs2 implements qs2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ js2 f104792a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ CancellableContinuationImpl f104793b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f104794c;

    public gs2(js2 js2Var, CancellableContinuationImpl cancellableContinuationImpl, String str) {
        this.f104792a = js2Var;
        this.f104793b = cancellableContinuationImpl;
        this.f104794c = str;
    }

    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
        js2 js2Var = this.f104792a;
        CancellableContinuationImpl cancellableContinuationImpl = this.f104793b;
        js2Var.getClass();
        if (cancellableContinuationImpl.isActive()) {
            cancellableContinuationImpl.resumeWith(null);
        }
    }

    @Override // yads.qs2
    /* JADX INFO: renamed from: a */
    public final void mo41203a(ps2 ps2Var, boolean z) {
        Bitmap bitmap = ps2Var.f111082a;
        if (bitmap != null) {
            js2 js2Var = this.f104792a;
            CancellableContinuationImpl cancellableContinuationImpl = this.f104793b;
            kr2 kr2Var = new kr2(this.f104794c, bitmap);
            js2Var.getClass();
            if (cancellableContinuationImpl.isActive()) {
                cancellableContinuationImpl.resumeWith(kr2Var);
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        js2 js2Var2 = this.f104792a;
        CancellableContinuationImpl cancellableContinuationImpl2 = this.f104793b;
        js2Var2.getClass();
        if (cancellableContinuationImpl2.isActive()) {
            cancellableContinuationImpl2.resumeWith(null);
        }
    }
}
