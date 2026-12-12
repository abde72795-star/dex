package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i220 implements co00 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x120 f37076c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vfz f37077d;

    @Override // p000.co00
    /* JADX INFO: renamed from: X */
    public final void mo3059X(zze zzeVar) {
        this.f37076c.mo3059X(zzeVar);
        vfz vfzVar = this.f37077d;
        if (vfzVar != null) {
            try {
                Parcel parcelM3357a = vfzVar.m3357a();
                dxy.m18827c(parcelM3357a, zzeVar);
                vfzVar.m3356Y(parcelM3357a, 3);
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
        if (vfzVar != null) {
            try {
                int i = zzeVar.f13469c;
                Parcel parcelM3357a2 = vfzVar.m3357a();
                parcelM3357a2.writeInt(i);
                vfzVar.m3356Y(parcelM3357a2, 2);
            } catch (RemoteException e2) {
                we10.m37974l("#007 Could not call remote method.", e2);
            }
        }
    }
}
