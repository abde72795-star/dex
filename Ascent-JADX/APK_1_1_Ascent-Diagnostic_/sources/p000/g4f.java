package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.container.MdtaMetadataEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g4f implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        MdtaMetadataEntry mdtaMetadataEntry = new MdtaMetadataEntry();
        String string = parcel.readString();
        int i = eit.f26828a;
        mdtaMetadataEntry.f3745c = string;
        mdtaMetadataEntry.f3746d = parcel.createByteArray();
        mdtaMetadataEntry.f3747e = parcel.readInt();
        mdtaMetadataEntry.f3748f = parcel.readInt();
        return mdtaMetadataEntry;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new MdtaMetadataEntry[i];
    }
}
