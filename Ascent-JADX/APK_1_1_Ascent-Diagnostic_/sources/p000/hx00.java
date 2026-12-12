package p000;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hx00 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Bundle f36506g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ t720 f36507h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hx00(t720 t720Var, Bundle bundle) {
        super(t720Var, true);
        this.f36506g = bundle;
        Objects.requireNonNull(t720Var);
        this.f36507h = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f36507h.f85545f.setConsentThirdParty(this.f36506g, this.f30725c);
    }
}
