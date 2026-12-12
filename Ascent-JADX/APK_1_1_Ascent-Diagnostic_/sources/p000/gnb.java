package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.icy.IcyHeaders;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gnb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        IcyHeaders icyHeaders = new IcyHeaders();
        icyHeaders.f3822c = parcel.readInt();
        icyHeaders.f3823d = parcel.readString();
        icyHeaders.f3824e = parcel.readString();
        icyHeaders.f3825f = parcel.readString();
        int i = eit.f26828a;
        icyHeaders.f3826g = parcel.readInt() != 0;
        icyHeaders.f3827h = parcel.readInt();
        return icyHeaders;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new IcyHeaders[i];
    }
}
