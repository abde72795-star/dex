package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vsz extends cxy implements wsz {
    public vsz() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            mo19775c();
        } else if (i == 2) {
            int i2 = parcel.readInt();
            dxy.m18830f(parcel);
            mo19774J1(i2);
        } else {
            if (i != 3) {
                return false;
            }
            zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
            dxy.m18830f(parcel);
            mo19776g(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
