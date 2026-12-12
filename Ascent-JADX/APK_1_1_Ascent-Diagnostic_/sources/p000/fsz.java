package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fsz extends bxy implements psz {
    public fsz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: C1 */
    public final la10 mo885C1() {
        Parcel parcelM3358b = m3358b(m3357a(), 12);
        la10 la10VarM35407k5 = sn00.m35407k5(parcelM3358b.readStrongBinder());
        parcelM3358b.recycle();
        return la10VarM35407k5;
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: J3 */
    public final void mo890J3(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 5);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: L2 */
    public final void mo892L2(zzm zzmVar, wsz wszVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzmVar);
        dxy.m18829e(parcelM3357a, wszVar);
        m3356Y(parcelM3357a, 1);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: U2 */
    public final void mo895U2(ssz sszVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, sszVar);
        m3356Y(parcelM3357a, 2);
    }

    @Override // p000.psz
    /* JADX INFO: renamed from: W2 */
    public final void mo896W2(zzm zzmVar, wsz wszVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzmVar);
        dxy.m18829e(parcelM3357a, wszVar);
        m3356Y(parcelM3357a, 14);
    }
}
