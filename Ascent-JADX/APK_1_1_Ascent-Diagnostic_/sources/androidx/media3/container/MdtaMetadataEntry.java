package androidx.media3.container;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import java.util.Arrays;
import p000.AbstractC8043d2;
import p000.eit;
import p000.g4f;
import p000.pb1;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MdtaMetadataEntry implements Metadata.Entry {
    public static final Parcelable.Creator<MdtaMetadataEntry> CREATOR = new g4f();

    /* JADX INFO: renamed from: c */
    public String f3745c;

    /* JADX INFO: renamed from: d */
    public byte[] f3746d;

    /* JADX INFO: renamed from: e */
    public int f3747e;

    /* JADX INFO: renamed from: f */
    public int f3748f;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && MdtaMetadataEntry.class == obj.getClass()) {
            MdtaMetadataEntry mdtaMetadataEntry = (MdtaMetadataEntry) obj;
            if (this.f3745c.equals(mdtaMetadataEntry.f3745c) && Arrays.equals(this.f3746d, mdtaMetadataEntry.f3746d) && this.f3747e == mdtaMetadataEntry.f3747e && this.f3748f == mdtaMetadataEntry.f3748f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f3746d) + pxh.m33552e(527, 31, this.f3745c)) * 31) + this.f3747e) * 31) + this.f3748f;
    }

    public final String toString() {
        String strM19424n;
        byte[] bArr = this.f3746d;
        int i = this.f3748f;
        if (i != 1) {
            if (i == 23) {
                int i2 = eit.f26828a;
                pb1.m32914b(bArr.length == 4);
                strM19424n = String.valueOf(Float.intBitsToFloat((bArr[3] & 255) | (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8)));
            } else if (i != 67) {
                int i3 = eit.f26828a;
                StringBuilder sb = new StringBuilder(bArr.length * 2);
                for (int i4 = 0; i4 < bArr.length; i4++) {
                    sb.append(Character.forDigit((bArr[i4] >> 4) & 15, 16));
                    sb.append(Character.forDigit(bArr[i4] & 15, 16));
                }
                strM19424n = sb.toString();
            } else {
                int i5 = eit.f26828a;
                pb1.m32914b(bArr.length == 4);
                strM19424n = String.valueOf(bArr[3] | (bArr[0] << 24) | (bArr[1] << 16) | (bArr[2] << 8));
            }
        } else {
            strM19424n = eit.m19424n(bArr);
        }
        return AbstractC8043d2.m17802i(new StringBuilder("mdta: key="), this.f3745c, ", value=", strM19424n);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3745c);
        parcel.writeByteArray(this.f3746d);
        parcel.writeInt(this.f3747e);
        parcel.writeInt(this.f3748f);
    }
}
