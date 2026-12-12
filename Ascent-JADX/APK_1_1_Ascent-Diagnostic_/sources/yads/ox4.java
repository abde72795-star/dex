package yads;

import android.view.View;
import p000.gzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ox4 extends gzt {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ px4 f110608a;

    public ox4(px4 px4Var) {
        this.f110608a = px4Var;
    }

    @Override // p000.gzt
    public final void onEdgeDragStarted(int i, int i2) {
        px4 px4Var = this.f110608a;
        boolean z = true;
        if ((i & 2) == 0 && (i & 1) == 0) {
            z = false;
        }
        px4Var.f111137f = z;
    }

    @Override // p000.gzt
    public final boolean tryCaptureView(View view, int i) {
        return false;
    }
}
