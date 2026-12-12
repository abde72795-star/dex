package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import p000.eit;
import p000.ulc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class InternalFrame extends Id3Frame {
    public static final Parcelable.Creator<InternalFrame> CREATOR = new ulc();

    /* JADX INFO: renamed from: d */
    public String f3855d;

    /* JADX INFO: renamed from: e */
    public String f3856e;

    /* JADX INFO: renamed from: f */
    public String f3857f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && InternalFrame.class == obj.getClass()) {
            InternalFrame internalFrame = (InternalFrame) obj;
            if (eit.m19411a(this.f3856e, internalFrame.f3856e) && eit.m19411a(this.f3855d, internalFrame.f3855d) && eit.m19411a(this.f3857f, internalFrame.f3857f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f3855d;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f3856e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f3857f;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f3854c + ": domain=" + this.f3855d + ", description=" + this.f3856e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3854c);
        parcel.writeString(this.f3855d);
        parcel.writeString(this.f3857f);
    }
}
