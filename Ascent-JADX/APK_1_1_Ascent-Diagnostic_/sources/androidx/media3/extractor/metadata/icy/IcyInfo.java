package androidx.media3.extractor.metadata.icy;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0100c;
import androidx.media3.common.Metadata;
import java.util.Arrays;
import p000.dm4;
import p000.hnb;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class IcyInfo implements Metadata.Entry {
    public static final Parcelable.Creator<IcyInfo> CREATOR = new hnb();

    /* JADX INFO: renamed from: c */
    public byte[] f3828c;

    /* JADX INFO: renamed from: d */
    public String f3829d;

    /* JADX INFO: renamed from: e */
    public String f3830e;

    public IcyInfo(byte[] bArr, String str, String str2) {
        this.f3828c = bArr;
        this.f3829d = str;
        this.f3830e = str2;
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: L1 */
    public final void mo1620L1(C0100c c0100c) {
        String str = this.f3829d;
        if (str != null) {
            c0100c.f3719a = str;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || IcyInfo.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f3828c, ((IcyInfo) obj).f3828c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f3828c);
    }

    public final String toString() {
        String str = this.f3829d;
        String str2 = this.f3830e;
        return vqo.m37485o(dm4.m18444q("ICY: title=\"", str, "\", url=\"", str2, "\", rawMetadata.length=\""), this.f3828c.length, "\"");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByteArray(this.f3828c);
        parcel.writeString(this.f3829d);
        parcel.writeString(this.f3830e);
    }
}
