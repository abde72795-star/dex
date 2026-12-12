package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzbho;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q0z implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        boolean zM45893n = false;
        boolean zM45893n2 = false;
        boolean zM45893n3 = false;
        long jM45901v = 0;
        ParcelFileDescriptor parcelFileDescriptor = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                parcelFileDescriptor = (ParcelFileDescriptor) ydm.m45886g(parcel, i, ParcelFileDescriptor.CREATOR);
            } else if (c == 3) {
                zM45893n = ydm.m45893n(parcel, i);
            } else if (c == 4) {
                zM45893n2 = ydm.m45893n(parcel, i);
            } else if (c == 5) {
                jM45901v = ydm.m45901v(parcel, i);
            } else if (c != 6) {
                ydm.m45904y(parcel, i);
            } else {
                zM45893n3 = ydm.m45893n(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzbho(parcelFileDescriptor, zM45893n, zM45893n2, jM45901v, zM45893n3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbho[i];
    }
}
