package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import p000.eit;
import p000.ky4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CommentFrame extends Id3Frame {
    public static final Parcelable.Creator<CommentFrame> CREATOR = new ky4();

    /* JADX INFO: renamed from: d */
    public String f3847d;

    /* JADX INFO: renamed from: e */
    public String f3848e;

    /* JADX INFO: renamed from: f */
    public String f3849f;

    public CommentFrame(String str, String str2, String str3) {
        super("COMM");
        this.f3847d = str;
        this.f3848e = str2;
        this.f3849f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && CommentFrame.class == obj.getClass()) {
            CommentFrame commentFrame = (CommentFrame) obj;
            if (eit.m19411a(this.f3848e, commentFrame.f3848e) && eit.m19411a(this.f3847d, commentFrame.f3847d) && eit.m19411a(this.f3849f, commentFrame.f3849f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f3847d;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f3848e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f3849f;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f3854c + ": language=" + this.f3847d + ", description=" + this.f3848e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3854c);
        parcel.writeString(this.f3847d);
        parcel.writeString(this.f3849f);
    }
}
