package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ds00 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f24750g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ String f24751h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Bundle f24752i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ t720 f24753j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds00(t720 t720Var, String str, String str2, Bundle bundle) {
        super(t720Var, true);
        this.f24750g = str;
        this.f24751h = str2;
        this.f24752i = bundle;
        this.f24753j = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f24753j.f85545f.clearConditionalUserProperty(this.f24750g, this.f24751h, this.f24752i);
    }
}
