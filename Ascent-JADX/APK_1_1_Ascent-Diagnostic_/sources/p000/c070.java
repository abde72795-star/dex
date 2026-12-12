package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c070 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        boolean zM45893n = false;
        int iM45899t = 0;
        boolean zM45893n2 = false;
        String strM45887h = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        String strM45887h4 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 2:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 5:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 6:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case 7:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzvh(strM45887h, strM45887h2, strM45887h3, zM45893n, iM45899t, strM45887h4, zM45893n2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzvh[i];
    }
}
