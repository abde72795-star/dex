package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.id3.PrivFrame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bbk implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        PrivFrame privFrame = new PrivFrame("PRIV");
        String string = parcel.readString();
        int i = eit.f26828a;
        privFrame.f3863d = string;
        privFrame.f3864e = parcel.createByteArray();
        return privFrame;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new PrivFrame[i];
    }
}
