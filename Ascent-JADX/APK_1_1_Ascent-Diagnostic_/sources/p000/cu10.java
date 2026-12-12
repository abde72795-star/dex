package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzfp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cu10 extends cxy implements rqz {
    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zzfp zzfpVar = (zzfp) dxy.m18826b(parcel, zzfp.CREATOR);
            dxy.m18830f(parcel);
            mo17481t3(zzfpVar);
        } else {
            if (i != 2) {
                return false;
            }
            zzfp zzfpVar2 = (zzfp) dxy.m18826b(parcel, zzfp.CREATOR);
            dxy.m18830f(parcel);
            mo17480b3(zzfpVar2);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.rqz
    /* JADX INFO: renamed from: b3 */
    public final void mo17480b3(zzfp zzfpVar) {
        if (z920.m46634p(zzfpVar) != null) {
            throw null;
        }
    }

    @Override // p000.rqz
    /* JADX INFO: renamed from: t3 */
    public final void mo17481t3(zzfp zzfpVar) {
        if (z920.m46634p(zzfpVar) != null) {
            throw null;
        }
    }
}
