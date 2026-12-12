package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.id3.GeobFrame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hga implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        GeobFrame geobFrame = new GeobFrame("GEOB");
        String string = parcel.readString();
        int i = eit.f26828a;
        geobFrame.f3850d = string;
        geobFrame.f3851e = parcel.readString();
        geobFrame.f3852f = parcel.readString();
        geobFrame.f3853g = parcel.createByteArray();
        return geobFrame;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new GeobFrame[i];
    }
}
