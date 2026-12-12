package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.zzl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class up50 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        boolean zM45893n = false;
        boolean zM45893n2 = false;
        boolean zM45893n3 = false;
        int iM45899t = 0;
        boolean zM45893n4 = false;
        boolean zM45893n5 = false;
        boolean zM45893n6 = false;
        float fM45897r = 0.0f;
        String strM45887h = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 3:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case 4:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    zM45893n3 = ydm.m45893n(parcel, i);
                    break;
                case 6:
                    fM45897r = ydm.m45897r(parcel, i);
                    break;
                case 7:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case '\b':
                    zM45893n4 = ydm.m45893n(parcel, i);
                    break;
                case '\t':
                    zM45893n5 = ydm.m45893n(parcel, i);
                    break;
                case '\n':
                    zM45893n6 = ydm.m45893n(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzl(zM45893n, zM45893n2, strM45887h, zM45893n3, fM45897r, iM45899t, zM45893n4, zM45893n5, zM45893n6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzl[i];
    }
}
