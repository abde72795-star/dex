package p000;

import android.location.Location;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.LocationResult;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gdx implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        List listM45891l = LocationResult.f14196d;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                ydm.m45904y(parcel, i);
            } else {
                listM45891l = ydm.m45891l(parcel, i, Location.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        LocationResult locationResult = new LocationResult();
        locationResult.f14197c = listM45891l;
        return locationResult;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new LocationResult[i];
    }
}
