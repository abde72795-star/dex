package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wb20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public om20 f94336a;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        boolean z;
        boolean z2;
        Bundle bundle = (Bundle) obj;
        om20 om20Var = this.f94336a;
        if (om20Var != null) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f520Dd)).booleanValue()) {
                return;
            }
            synchronized (om20Var.f67915c) {
                om20Var.m31619b();
                z = om20Var.f67917e == 2;
            }
            bundle.putBoolean("render_in_browser", z);
            synchronized (om20Var.f67915c) {
                om20Var.m31619b();
                z2 = om20Var.f67917e == 3;
            }
            bundle.putBoolean("disable_ml", z2);
        }
    }
}
