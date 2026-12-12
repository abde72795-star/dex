package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.mp4.SmtaMetadataEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nno implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        SmtaMetadataEntry smtaMetadataEntry = new SmtaMetadataEntry();
        smtaMetadataEntry.f3878c = parcel.readFloat();
        smtaMetadataEntry.f3879d = parcel.readInt();
        return smtaMetadataEntry;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new SmtaMetadataEntry[i];
    }
}
