package p000;

import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vh10 extends vsz {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xh10 f91804c;

    public vh10(xh10 xh10Var) {
        this.f91804c = xh10Var;
    }

    @Override // p000.wsz
    /* JADX INFO: renamed from: J1 */
    public final void mo19774J1(int i) {
        xh10 xh10Var = this.f91804c;
        ih10 ih10Var = xh10Var.f97837b;
        long j = xh10Var.f97836a;
        hh10 hh10Var = new hh10("rewarded");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onRewardedAdFailedToLoad";
        hh10Var.f35239d = Integer.valueOf(i);
        ih10Var.m23080b(hh10Var);
    }

    @Override // p000.wsz
    /* JADX INFO: renamed from: c */
    public final void mo19775c() {
        xh10 xh10Var = this.f91804c;
        ih10 ih10Var = xh10Var.f97837b;
        long j = xh10Var.f97836a;
        hh10 hh10Var = new hh10("rewarded");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onRewardedAdLoaded";
        ih10Var.m23080b(hh10Var);
    }

    @Override // p000.wsz
    /* JADX INFO: renamed from: g */
    public final void mo19776g(zze zzeVar) {
        xh10 xh10Var = this.f91804c;
        ih10 ih10Var = xh10Var.f97837b;
        long j = xh10Var.f97836a;
        int i = zzeVar.f13469c;
        hh10 hh10Var = new hh10("rewarded");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onRewardedAdFailedToLoad";
        hh10Var.f35239d = Integer.valueOf(i);
        ih10Var.m23080b(hh10Var);
    }
}
