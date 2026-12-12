package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.id3.ChapterTocFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g44 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ChapterTocFrame chapterTocFrame = new ChapterTocFrame("CTOC");
        String string = parcel.readString();
        int i = eit.f26828a;
        chapterTocFrame.f3842d = string;
        chapterTocFrame.f3843e = parcel.readByte() != 0;
        chapterTocFrame.f3844f = parcel.readByte() != 0;
        chapterTocFrame.f3845g = parcel.createStringArray();
        int i2 = parcel.readInt();
        chapterTocFrame.f3846h = new Id3Frame[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            chapterTocFrame.f3846h[i3] = (Id3Frame) parcel.readParcelable(Id3Frame.class.getClassLoader());
        }
        return chapterTocFrame;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new ChapterTocFrame[i];
    }
}
