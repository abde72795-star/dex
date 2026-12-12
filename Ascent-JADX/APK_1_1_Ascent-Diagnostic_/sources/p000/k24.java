package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.id3.ChapterFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k24 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ChapterFrame chapterFrame = new ChapterFrame("CHAP");
        String string = parcel.readString();
        int i = eit.f26828a;
        chapterFrame.f3836d = string;
        chapterFrame.f3837e = parcel.readInt();
        chapterFrame.f3838f = parcel.readInt();
        chapterFrame.f3839g = parcel.readLong();
        chapterFrame.f3840h = parcel.readLong();
        int i2 = parcel.readInt();
        chapterFrame.f3841i = new Id3Frame[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            chapterFrame.f3841i[i3] = (Id3Frame) parcel.readParcelable(Id3Frame.class.getClassLoader());
        }
        return chapterFrame;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new ChapterFrame[i];
    }
}
