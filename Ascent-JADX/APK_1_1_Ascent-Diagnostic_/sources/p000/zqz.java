package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.zzba;
import com.google.android.gms.internal.ads.zzcbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zqz extends cxy implements arz {
    public zqz() {
        super("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        Parcelable.Creator creator = ParcelFileDescriptor.CREATOR;
        if (i == 1) {
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) dxy.m18826b(parcel, creator);
            dxy.m18830f(parcel);
            mo922u2(parcelFileDescriptor);
        } else if (i == 2) {
            zzba zzbaVar = (zzba) dxy.m18826b(parcel, zzba.CREATOR);
            dxy.m18830f(parcel);
            mo923v1(zzbaVar);
        } else {
            if (i != 3) {
                return false;
            }
            ParcelFileDescriptor parcelFileDescriptor2 = (ParcelFileDescriptor) dxy.m18826b(parcel, creator);
            zzcbv zzcbvVar = (zzcbv) dxy.m18826b(parcel, zzcbv.CREATOR);
            dxy.m18830f(parcel);
            mo921Z1(parcelFileDescriptor2, zzcbvVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
