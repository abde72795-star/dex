package p000;

import android.text.ShowSecretsSetting;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ovi implements nvi {
    @Override // p000.nvi
    /* JADX INFO: renamed from: a */
    public final boolean mo31015a() {
        return ShowSecretsSetting.shouldShowTouchInput(xo5.f98446a);
    }

    @Override // p000.nvi
    /* JADX INFO: renamed from: b */
    public final boolean mo31016b() {
        return ShowSecretsSetting.shouldShowPhysicalInput(xo5.f98446a);
    }

    @Override // p000.nvi
    /* JADX INFO: renamed from: c */
    public final void mo31017c(tvi tviVar) {
        ShowSecretsSetting.registerCallback(xo5.f98446a, tviVar);
    }
}
