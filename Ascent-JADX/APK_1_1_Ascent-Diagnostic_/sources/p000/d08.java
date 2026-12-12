package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.DrmInitData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d08 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        DrmInitData drmInitData = new DrmInitData();
        drmInitData.f3623e = parcel.readString();
        DrmInitData.SchemeData[] schemeDataArr = (DrmInitData.SchemeData[]) parcel.createTypedArray(DrmInitData.SchemeData.CREATOR);
        int i = eit.f26828a;
        drmInitData.f3621c = schemeDataArr;
        drmInitData.f3624f = schemeDataArr.length;
        return drmInitData;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new DrmInitData[i];
    }
}
