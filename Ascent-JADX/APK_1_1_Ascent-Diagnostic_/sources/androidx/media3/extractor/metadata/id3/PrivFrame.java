package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.bbk;
import p000.eit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class PrivFrame extends Id3Frame {
    public static final Parcelable.Creator<PrivFrame> CREATOR = new bbk();

    /* JADX INFO: renamed from: d */
    public String f3863d;

    /* JADX INFO: renamed from: e */
    public byte[] f3864e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && PrivFrame.class == obj.getClass()) {
            PrivFrame privFrame = (PrivFrame) obj;
            if (eit.m19411a(this.f3863d, privFrame.f3863d) && Arrays.equals(this.f3864e, privFrame.f3864e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f3863d;
        return Arrays.hashCode(this.f3864e) + ((527 + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f3854c + ": owner=" + this.f3863d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3863d);
        parcel.writeByteArray(this.f3864e);
    }
}
