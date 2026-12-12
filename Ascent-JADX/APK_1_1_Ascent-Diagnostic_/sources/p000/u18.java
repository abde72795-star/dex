package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u18 implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x18 f87843c;

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        x18 x18Var = this.f87843c;
        x18Var.f96416l = z;
        x18Var.m38985p();
        if (z) {
            return;
        }
        x18Var.m38736s(false);
        x18Var.f96417m = false;
    }
}
