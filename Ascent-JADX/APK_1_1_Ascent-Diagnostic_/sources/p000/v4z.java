package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v4z extends cxy implements b6z {
    public v4z() {
        super("com.google.android.gms.ads.internal.client.IAdLoadCallback");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            mo2536i();
        } else {
            if (i != 2) {
                return false;
            }
            zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
            dxy.m18830f(parcel);
            mo2535G4(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
