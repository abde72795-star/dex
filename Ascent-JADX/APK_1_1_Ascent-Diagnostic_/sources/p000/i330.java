package p000;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i330 extends yuw {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ jc2 f37163g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i330(jc2 jc2Var, int i, Bundle bundle, int i2) {
        super(jc2Var, i, bundle, i2);
        this.f37163g = jc2Var;
    }

    @Override // p000.yuw
    /* JADX INFO: renamed from: a */
    public final boolean mo382a() {
        this.f37163g.f44524o.mo22139a(ConnectionResult.f13643h);
        return true;
    }

    @Override // p000.yuw
    /* JADX INFO: renamed from: b */
    public final void mo383b(ConnectionResult connectionResult) {
        jc2 jc2Var = this.f37163g;
        jc2Var.f44524o.mo22139a(connectionResult);
        jc2Var.m26162r(connectionResult);
    }
}
