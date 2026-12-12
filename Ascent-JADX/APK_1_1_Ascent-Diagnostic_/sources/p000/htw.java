package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.MethodInvocation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class htw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = -1;
        int iM45899t2 = 0;
        int iM45899t3 = 0;
        int iM45899t4 = 0;
        int iM45899t5 = 0;
        String strM45887h = null;
        String strM45887h2 = null;
        long jM45901v = 0;
        long jM45901v2 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 2:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                case 3:
                    iM45899t4 = ydm.m45899t(parcel, i);
                    break;
                case 4:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                case 5:
                    jM45901v2 = ydm.m45901v(parcel, i);
                    break;
                case 6:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 7:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                    iM45899t5 = ydm.m45899t(parcel, i);
                    break;
                case '\t':
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new MethodInvocation(iM45899t2, iM45899t3, iM45899t4, jM45901v, jM45901v2, strM45887h, strM45887h2, iM45899t5, iM45899t);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MethodInvocation[i];
    }
}
