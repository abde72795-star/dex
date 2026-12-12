package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.vision.zzal;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rsx implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        while (parcel.dataPosition() < iM45905z) {
            ydm.m45904y(parcel, parcel.readInt());
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzal();
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzal[i];
    }
}
