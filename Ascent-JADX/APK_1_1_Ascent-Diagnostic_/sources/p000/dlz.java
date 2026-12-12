package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dlz extends bxy implements elz {
    public dlz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
    }

    @Override // p000.elz
    /* JADX INFO: renamed from: c */
    public final void mo18417c() {
        m3356Y(m3357a(), 2);
    }

    @Override // p000.elz
    /* JADX INFO: renamed from: g */
    public final void mo18418g(zze zzeVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzeVar);
        m3356Y(parcelM3357a, 4);
    }

    @Override // p000.elz
    /* JADX INFO: renamed from: k */
    public final void mo18419k(String str) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString("Adapter returned null.");
        m3356Y(parcelM3357a, 3);
    }
}
