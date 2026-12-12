package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.id3.ApicFrame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class et0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ApicFrame apicFrame = new ApicFrame("APIC");
        String string = parcel.readString();
        int i = eit.f26828a;
        apicFrame.f3831d = string;
        apicFrame.f3832e = parcel.readString();
        apicFrame.f3833f = parcel.readInt();
        apicFrame.f3834g = parcel.createByteArray();
        return apicFrame;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new ApicFrame[i];
    }
}
