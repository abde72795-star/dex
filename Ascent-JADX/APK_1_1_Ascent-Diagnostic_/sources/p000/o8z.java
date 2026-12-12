package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class o8z extends cxy implements p9z {
    public o8z() {
        super("com.google.android.gms.ads.internal.client.IAdLoader");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zzm zzmVar = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
            dxy.m18830f(parcel);
            mo21143x1(zzmVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            String strMo22200z1 = mo22200z1();
            parcel2.writeNoException();
            parcel2.writeString(strMo22200z1);
            return true;
        }
        if (i == 3) {
            boolean zMo22198d = mo22198d();
            parcel2.writeNoException();
            ClassLoader classLoader = dxy.f25282a;
            parcel2.writeInt(zMo22198d ? 1 : 0);
            return true;
        }
        if (i == 4) {
            String strMo22197A1 = mo22197A1();
            parcel2.writeNoException();
            parcel2.writeString(strMo22197A1);
            return true;
        }
        if (i != 5) {
            return false;
        }
        zzm zzmVar2 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
        int i2 = parcel.readInt();
        dxy.m18830f(parcel);
        mo22199h4(zzmVar2, i2);
        parcel2.writeNoException();
        return true;
    }
}
