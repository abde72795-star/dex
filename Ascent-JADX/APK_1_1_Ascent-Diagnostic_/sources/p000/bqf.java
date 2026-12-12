package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bqf implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Metadata metadata = new Metadata();
        metadata.f3630c = new Metadata.Entry[parcel.readInt()];
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.f3630c;
            if (i >= entryArr.length) {
                metadata.f3631d = parcel.readLong();
                return metadata;
            }
            entryArr[i] = (Metadata.Entry) parcel.readParcelable(Metadata.Entry.class.getClassLoader());
            i++;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new Metadata[i];
    }
}
