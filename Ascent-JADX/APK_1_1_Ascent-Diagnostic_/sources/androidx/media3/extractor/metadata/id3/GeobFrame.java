package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.eit;
import p000.hga;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class GeobFrame extends Id3Frame {
    public static final Parcelable.Creator<GeobFrame> CREATOR = new hga();

    /* JADX INFO: renamed from: d */
    public String f3850d;

    /* JADX INFO: renamed from: e */
    public String f3851e;

    /* JADX INFO: renamed from: f */
    public String f3852f;

    /* JADX INFO: renamed from: g */
    public byte[] f3853g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && GeobFrame.class == obj.getClass()) {
            GeobFrame geobFrame = (GeobFrame) obj;
            if (eit.m19411a(this.f3850d, geobFrame.f3850d) && eit.m19411a(this.f3851e, geobFrame.f3851e) && eit.m19411a(this.f3852f, geobFrame.f3852f) && Arrays.equals(this.f3853g, geobFrame.f3853g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f3850d;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f3851e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f3852f;
        return Arrays.hashCode(this.f3853g) + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f3854c + ": mimeType=" + this.f3850d + ", filename=" + this.f3851e + ", description=" + this.f3852f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3850d);
        parcel.writeString(this.f3851e);
        parcel.writeString(this.f3852f);
        parcel.writeByteArray(this.f3853g);
    }
}
