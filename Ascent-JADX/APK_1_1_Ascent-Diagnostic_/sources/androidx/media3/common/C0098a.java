package androidx.media3.common;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.UUID;
import p000.eit;

/* JADX INFO: renamed from: androidx.media3.common.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0098a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        DrmInitData.SchemeData schemeData = new DrmInitData.SchemeData();
        schemeData.f3626d = new UUID(parcel.readLong(), parcel.readLong());
        schemeData.f3627e = parcel.readString();
        String string = parcel.readString();
        int i = eit.f26828a;
        schemeData.f3628f = string;
        schemeData.f3629g = parcel.createByteArray();
        return schemeData;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new DrmInitData.SchemeData[i];
    }
}
