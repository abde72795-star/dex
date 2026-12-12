package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.zzp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cd60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        boolean zM45893n = false;
        boolean zM45893n2 = false;
        boolean zM45893n3 = false;
        boolean zM45893n4 = false;
        boolean zM45893n5 = false;
        String strM45887h = null;
        IBinder iBinderM45898s = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 2:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 3:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case 4:
                    iBinderM45898s = ydm.m45898s(parcel, i);
                    break;
                case 5:
                    zM45893n3 = ydm.m45893n(parcel, i);
                    break;
                case 6:
                    zM45893n4 = ydm.m45893n(parcel, i);
                    break;
                case 7:
                default:
                    ydm.m45904y(parcel, i);
                    break;
                case '\b':
                    zM45893n5 = ydm.m45893n(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzp(strM45887h, zM45893n, zM45893n2, iBinderM45898s, zM45893n3, zM45893n4, zM45893n5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzp[i];
    }
}
