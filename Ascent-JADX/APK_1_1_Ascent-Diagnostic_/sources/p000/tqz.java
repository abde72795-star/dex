package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzcbc;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tqz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        ArrayList arrayListM45889j = null;
        boolean zM45893n = false;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                zM45893n = ydm.m45893n(parcel, i);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                arrayListM45889j = ydm.m45889j(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzcbc(zM45893n, arrayListM45889j);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcbc[i];
    }
}
