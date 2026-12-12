package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class usz extends bxy implements wsz {
    public usz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
    }

    @Override // p000.wsz
    /* JADX INFO: renamed from: J1 */
    public final void mo19774J1(int i) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeInt(i);
        m3356Y(parcelM3357a, 2);
    }

    @Override // p000.wsz
    /* JADX INFO: renamed from: c */
    public final void mo19775c() {
        m3356Y(m3357a(), 1);
    }

    @Override // p000.wsz
    /* JADX INFO: renamed from: g */
    public final void mo19776g(zze zzeVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzeVar);
        m3356Y(parcelM3357a, 3);
    }
}
