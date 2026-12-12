package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzcec;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wtz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        ArrayList arrayListM45889j = null;
        ArrayList arrayListM45889j2 = null;
        boolean zM45893n = false;
        boolean zM45893n2 = false;
        boolean zM45893n3 = false;
        boolean zM45893n4 = false;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 5:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case 6:
                    arrayListM45889j = ydm.m45889j(parcel, i);
                    break;
                case 7:
                    zM45893n3 = ydm.m45893n(parcel, i);
                    break;
                case '\b':
                    zM45893n4 = ydm.m45893n(parcel, i);
                    break;
                case '\t':
                    arrayListM45889j2 = ydm.m45889j(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzcec(strM45887h, strM45887h2, zM45893n, zM45893n2, arrayListM45889j, zM45893n3, zM45893n4, arrayListM45889j2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcec[i];
    }
}
