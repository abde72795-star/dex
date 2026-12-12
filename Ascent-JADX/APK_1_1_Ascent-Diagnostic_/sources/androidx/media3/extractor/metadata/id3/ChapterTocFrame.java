package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.eit;
import p000.g44;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ChapterTocFrame extends Id3Frame {
    public static final Parcelable.Creator<ChapterTocFrame> CREATOR = new g44();

    /* JADX INFO: renamed from: d */
    public String f3842d;

    /* JADX INFO: renamed from: e */
    public boolean f3843e;

    /* JADX INFO: renamed from: f */
    public boolean f3844f;

    /* JADX INFO: renamed from: g */
    public String[] f3845g;

    /* JADX INFO: renamed from: h */
    public Id3Frame[] f3846h;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ChapterTocFrame.class == obj.getClass()) {
            ChapterTocFrame chapterTocFrame = (ChapterTocFrame) obj;
            if (this.f3843e == chapterTocFrame.f3843e && this.f3844f == chapterTocFrame.f3844f && eit.m19411a(this.f3842d, chapterTocFrame.f3842d) && Arrays.equals(this.f3845g, chapterTocFrame.f3845g) && Arrays.equals(this.f3846h, chapterTocFrame.f3846h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (((527 + (this.f3843e ? 1 : 0)) * 31) + (this.f3844f ? 1 : 0)) * 31;
        String str = this.f3842d;
        return i + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3842d);
        parcel.writeByte(this.f3843e ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f3844f ? (byte) 1 : (byte) 0);
        parcel.writeStringArray(this.f3845g);
        Id3Frame[] id3FrameArr = this.f3846h;
        parcel.writeInt(id3FrameArr.length);
        for (Id3Frame id3Frame : id3FrameArr) {
            parcel.writeParcelable(id3Frame, 0);
        }
    }
}
