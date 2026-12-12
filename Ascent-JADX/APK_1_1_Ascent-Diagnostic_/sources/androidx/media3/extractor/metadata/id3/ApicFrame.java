package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0100c;
import java.util.Arrays;
import p000.eit;
import p000.et0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ApicFrame extends Id3Frame {
    public static final Parcelable.Creator<ApicFrame> CREATOR = new et0();

    /* JADX INFO: renamed from: d */
    public String f3831d;

    /* JADX INFO: renamed from: e */
    public String f3832e;

    /* JADX INFO: renamed from: f */
    public int f3833f;

    /* JADX INFO: renamed from: g */
    public byte[] f3834g;

    public ApicFrame(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.f3831d = str;
        this.f3832e = str2;
        this.f3833f = i;
        this.f3834g = bArr;
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: L1 */
    public final void mo1620L1(C0100c c0100c) {
        c0100c.m1630b(this.f3833f, this.f3834g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ApicFrame.class == obj.getClass()) {
            ApicFrame apicFrame = (ApicFrame) obj;
            if (this.f3833f == apicFrame.f3833f && eit.m19411a(this.f3831d, apicFrame.f3831d) && eit.m19411a(this.f3832e, apicFrame.f3832e) && Arrays.equals(this.f3834g, apicFrame.f3834g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (527 + this.f3833f) * 31;
        String str = this.f3831d;
        int iHashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f3832e;
        return Arrays.hashCode(this.f3834g) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f3854c + ": mimeType=" + this.f3831d + ", description=" + this.f3832e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3831d);
        parcel.writeString(this.f3832e);
        parcel.writeInt(this.f3833f);
        parcel.writeByteArray(this.f3834g);
    }
}
