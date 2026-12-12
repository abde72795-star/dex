package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class upw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        String strM45887h4 = null;
        Uri uri = null;
        String strM45887h5 = null;
        String strM45887h6 = null;
        ArrayList arrayListM45891l = null;
        String strM45887h7 = null;
        String strM45887h8 = null;
        long jM45901v = 0;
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
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case 6:
                    uri = (Uri) ydm.m45886g(parcel, i, Uri.CREATOR);
                    break;
                case 7:
                    strM45887h5 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                case '\t':
                    strM45887h6 = ydm.m45887h(parcel, i);
                    break;
                case '\n':
                    arrayListM45891l = ydm.m45891l(parcel, i, Scope.CREATOR);
                    break;
                case 11:
                    strM45887h7 = ydm.m45887h(parcel, i);
                    break;
                case '\f':
                    strM45887h8 = ydm.m45887h(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new GoogleSignInAccount(strM45887h, strM45887h2, strM45887h3, strM45887h4, uri, strM45887h5, jM45901v, strM45887h6, arrayListM45891l, strM45887h7, strM45887h8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleSignInAccount[i];
    }
}
