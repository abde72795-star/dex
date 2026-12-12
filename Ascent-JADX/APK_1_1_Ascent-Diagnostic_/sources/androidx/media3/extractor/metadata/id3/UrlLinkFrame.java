package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import p000.eit;
import p000.pxh;
import p000.uet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class UrlLinkFrame extends Id3Frame {
    public static final Parcelable.Creator<UrlLinkFrame> CREATOR = new uet();

    /* JADX INFO: renamed from: d */
    public String f3867d;

    /* JADX INFO: renamed from: e */
    public String f3868e;

    public UrlLinkFrame(String str, String str2, String str3) {
        super(str);
        this.f3867d = str2;
        this.f3868e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && UrlLinkFrame.class == obj.getClass()) {
            UrlLinkFrame urlLinkFrame = (UrlLinkFrame) obj;
            if (this.f3854c.equals(urlLinkFrame.f3854c) && eit.m19411a(this.f3867d, urlLinkFrame.f3867d) && eit.m19411a(this.f3868e, urlLinkFrame.f3868e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iM33552e = pxh.m33552e(527, 31, this.f3854c);
        String str = this.f3867d;
        int iHashCode = (iM33552e + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f3868e;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f3854c + ": url=" + this.f3868e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3854c);
        parcel.writeString(this.f3867d);
        parcel.writeString(this.f3868e);
    }
}
