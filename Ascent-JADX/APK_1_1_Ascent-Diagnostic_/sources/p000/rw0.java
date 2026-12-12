package p000;

import androidx.appcompat.widget.AppCompatSpinner;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rw0 extends k3a {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ xw0 f79336l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ AppCompatSpinner f79337m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rw0(AppCompatSpinner appCompatSpinner, AppCompatSpinner appCompatSpinner2, xw0 xw0Var) {
        super(appCompatSpinner2);
        this.f79337m = appCompatSpinner;
        this.f79336l = xw0Var;
    }

    @Override // p000.k3a
    /* JADX INFO: renamed from: b */
    public final h6o mo2691b() {
        return this.f79336l;
    }

    @Override // p000.k3a
    /* JADX INFO: renamed from: c */
    public final boolean mo2692c() {
        AppCompatSpinner appCompatSpinner = this.f79337m;
        yw0 yw0Var = appCompatSpinner.f3027h;
        if (yw0Var.isShowing()) {
            return true;
        }
        yw0Var.mo36209b(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
        return true;
    }
}
