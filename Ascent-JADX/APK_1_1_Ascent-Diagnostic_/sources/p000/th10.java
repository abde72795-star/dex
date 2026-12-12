package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class th10 extends yyy {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ih10 f86137c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ uh10 f86138d;

    public th10(uh10 uh10Var, ih10 ih10Var) {
        this.f86137c = ih10Var;
        this.f86138d = uh10Var;
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: A1 */
    public final void mo2416A1() {
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: E1 */
    public final void mo2417E1() {
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: c */
    public final void mo2418c() {
        long j = this.f86138d.f89086a;
        hh10 hh10Var = new hh10("interstitial");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onAdLoaded";
        this.f86137c.m23080b(hh10Var);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: d */
    public final void mo2419d() {
        long j = this.f86138d.f89086a;
        hh10 hh10Var = new hh10("interstitial");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onAdClicked";
        String strM22238a = hh10Var.m22238a();
        gez gezVar = this.f86137c.f38021a;
        Parcel parcelM3357a = gezVar.m3357a();
        parcelM3357a.writeString(strM22238a);
        gezVar.m3356Y(parcelM3357a, 1);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: e */
    public final void mo2420e() {
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: i */
    public final void mo2421i() {
        long j = this.f86138d.f89086a;
        hh10 hh10Var = new hh10("interstitial");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onAdClosed";
        this.f86137c.m23080b(hh10Var);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: l */
    public final void mo2422l(int i) {
        long j = this.f86138d.f89086a;
        hh10 hh10Var = new hh10("interstitial");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onAdFailedToLoad";
        hh10Var.f35239d = Integer.valueOf(i);
        this.f86137c.m23080b(hh10Var);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: z */
    public final void mo2423z(zze zzeVar) {
        long j = this.f86138d.f89086a;
        int i = zzeVar.f13469c;
        hh10 hh10Var = new hh10("interstitial");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onAdFailedToLoad";
        hh10Var.f35239d = Integer.valueOf(i);
        this.f86137c.m23080b(hh10Var);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: z1 */
    public final void mo2424z1() {
        long j = this.f86138d.f89086a;
        hh10 hh10Var = new hh10("interstitial");
        hh10Var.f35236a = Long.valueOf(j);
        hh10Var.f35238c = "onAdOpened";
        this.f86137c.m23080b(hh10Var);
    }
}
