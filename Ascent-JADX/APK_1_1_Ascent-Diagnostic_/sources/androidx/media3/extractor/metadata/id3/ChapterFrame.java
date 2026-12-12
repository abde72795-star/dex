package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.eit;
import p000.k24;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ChapterFrame extends Id3Frame {
    public static final Parcelable.Creator<ChapterFrame> CREATOR = new k24();

    /* JADX INFO: renamed from: d */
    public String f3836d;

    /* JADX INFO: renamed from: e */
    public int f3837e;

    /* JADX INFO: renamed from: f */
    public int f3838f;

    /* JADX INFO: renamed from: g */
    public long f3839g;

    /* JADX INFO: renamed from: h */
    public long f3840h;

    /* JADX INFO: renamed from: i */
    public Id3Frame[] f3841i;

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ChapterFrame.class == obj.getClass()) {
            ChapterFrame chapterFrame = (ChapterFrame) obj;
            if (this.f3837e == chapterFrame.f3837e && this.f3838f == chapterFrame.f3838f && this.f3839g == chapterFrame.f3839g && this.f3840h == chapterFrame.f3840h && eit.m19411a(this.f3836d, chapterFrame.f3836d) && Arrays.equals(this.f3841i, chapterFrame.f3841i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (((((((527 + this.f3837e) * 31) + this.f3838f) * 31) + ((int) this.f3839g)) * 31) + ((int) this.f3840h)) * 31;
        String str = this.f3836d;
        return i + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3836d);
        parcel.writeInt(this.f3837e);
        parcel.writeInt(this.f3838f);
        parcel.writeLong(this.f3839g);
        parcel.writeLong(this.f3840h);
        Id3Frame[] id3FrameArr = this.f3841i;
        parcel.writeInt(id3FrameArr.length);
        for (Id3Frame id3Frame : id3FrameArr) {
            parcel.writeParcelable(id3Frame, 0);
        }
    }
}
