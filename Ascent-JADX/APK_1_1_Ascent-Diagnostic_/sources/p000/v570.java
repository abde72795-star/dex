package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cloudmessaging.RegisterRequest;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v570 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        String strM45887h4 = null;
        String strM45887h5 = null;
        int iM45899t = 0;
        String strM45887h6 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 2:
                    strM45887h6 = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case 6:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 7:
                    strM45887h5 = ydm.m45887h(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        RegisterRequest registerRequest = new RegisterRequest();
        registerRequest.f13635c = strM45887h;
        registerRequest.f13636d = strM45887h6;
        registerRequest.f13637e = strM45887h2;
        registerRequest.f13638f = strM45887h3;
        registerRequest.f13639g = strM45887h4;
        registerRequest.f13640h = iM45899t;
        registerRequest.f13641i = strM45887h5;
        return registerRequest;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new RegisterRequest[i];
    }
}
