package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class blz extends bxy implements clz {
    public blz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
    }

    @Override // p000.clz
    /* JADX INFO: renamed from: U0 */
    public final void mo3031U0(xjz xjzVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, xjzVar);
        m3356Y(parcelM3357a, 1);
    }

    @Override // p000.clz
    /* JADX INFO: renamed from: g */
    public final void mo3032g(zze zzeVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzeVar);
        m3356Y(parcelM3357a, 3);
    }

    @Override // p000.clz
    /* JADX INFO: renamed from: k */
    public final void mo3033k(String str) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString("Adapter returned null.");
        m3356Y(parcelM3357a, 2);
    }
}
