package p000;

import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wh10 extends rsz {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xh10 f94715c;

    public wh10(xh10 xh10Var) {
        this.f94715c = xh10Var;
    }

    @Override // p000.ssz
    /* JADX INFO: renamed from: B1 */
    public final void mo18680B1() {
        xh10 xh10Var = this.f94715c;
        ih10 ih10Var = xh10Var.f97837b;
        long j = xh10Var.f97836a;
        hh10 hh10Var = new hh10("rewarded");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onAdImpression";
        ih10Var.m23080b(hh10Var);
    }

    @Override // p000.ssz
    /* JADX INFO: renamed from: D1 */
    public final void mo18681D1() {
        xh10 xh10Var = this.f94715c;
        ih10 ih10Var = xh10Var.f97837b;
        long j = xh10Var.f97836a;
        hh10 hh10Var = new hh10("rewarded");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onAdClicked";
        ih10Var.m23080b(hh10Var);
    }

    @Override // p000.ssz
    /* JADX INFO: renamed from: N3 */
    public final void mo18682N3(zze zzeVar) {
        xh10 xh10Var = this.f94715c;
        ih10 ih10Var = xh10Var.f97837b;
        long j = xh10Var.f97836a;
        int i = zzeVar.f13469c;
        hh10 hh10Var = new hh10("rewarded");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onRewardedAdFailedToShow";
        hh10Var.f35239d = Integer.valueOf(i);
        ih10Var.m23080b(hh10Var);
    }

    @Override // p000.ssz
    /* JADX INFO: renamed from: S3 */
    public final void mo18683S3(esz eszVar) {
        xh10 xh10Var = this.f94715c;
        ih10 ih10Var = xh10Var.f97837b;
        long j = xh10Var.f97836a;
        hh10 hh10Var = new hh10("rewarded");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onUserEarnedReward";
        hh10Var.f35240e = eszVar.mo17473c();
        hh10Var.f35241f = Integer.valueOf(eszVar.mo17474z1());
        ih10Var.m23080b(hh10Var);
    }

    @Override // p000.ssz
    /* JADX INFO: renamed from: c */
    public final void mo18684c() {
        xh10 xh10Var = this.f94715c;
        ih10 ih10Var = xh10Var.f97837b;
        long j = xh10Var.f97836a;
        hh10 hh10Var = new hh10("rewarded");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onRewardedAdOpened";
        ih10Var.m23080b(hh10Var);
    }

    @Override // p000.ssz
    /* JADX INFO: renamed from: p */
    public final void mo18685p(int i) {
        xh10 xh10Var = this.f94715c;
        ih10 ih10Var = xh10Var.f97837b;
        long j = xh10Var.f97836a;
        hh10 hh10Var = new hh10("rewarded");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onRewardedAdFailedToShow";
        hh10Var.f35239d = Integer.valueOf(i);
        ih10Var.m23080b(hh10Var);
    }

    @Override // p000.ssz
    /* JADX INFO: renamed from: z1 */
    public final void mo18686z1() {
        xh10 xh10Var = this.f94715c;
        ih10 ih10Var = xh10Var.f97837b;
        long j = xh10Var.f97836a;
        hh10 hh10Var = new hh10("rewarded");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onRewardedAdClosed";
        ih10Var.m23080b(hh10Var);
    }
}
