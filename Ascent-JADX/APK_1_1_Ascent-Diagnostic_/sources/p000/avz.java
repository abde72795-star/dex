package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzcfi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class avz extends bxy implements cvz {
    public avz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.signals.ISignalGenerator");
    }

    @Override // p000.cvz
    /* JADX INFO: renamed from: E4 */
    public final olb mo2129E4(olb olbVar, olb olbVar2, String str, olb olbVar3) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, olbVar2);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, olbVar3);
        return yhv.m46018h(m3358b(parcelM3357a, 11));
    }

    @Override // p000.cvz
    /* JADX INFO: renamed from: X */
    public final void mo2130X(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 8);
    }

    @Override // p000.cvz
    /* JADX INFO: renamed from: a1 */
    public final void mo2131a1(olb olbVar, zzcfi zzcfiVar, zuz zuzVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzcfiVar);
        dxy.m18829e(parcelM3357a, zuzVar);
        m3356Y(parcelM3357a, 1);
    }
}
