package androidx.media3.extractor.metadata.flac;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0100c;
import androidx.media3.common.Metadata;
import java.util.Arrays;
import p000.c54;
import p000.pxh;
import p000.smj;
import p000.xpi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class PictureFrame implements Metadata.Entry {
    public static final Parcelable.Creator<PictureFrame> CREATOR = new smj();

    /* JADX INFO: renamed from: c */
    public int f3812c;

    /* JADX INFO: renamed from: d */
    public String f3813d;

    /* JADX INFO: renamed from: e */
    public String f3814e;

    /* JADX INFO: renamed from: f */
    public int f3815f;

    /* JADX INFO: renamed from: g */
    public int f3816g;

    /* JADX INFO: renamed from: h */
    public int f3817h;

    /* JADX INFO: renamed from: i */
    public int f3818i;

    /* JADX INFO: renamed from: j */
    public byte[] f3819j;

    /* JADX INFO: renamed from: c */
    public static PictureFrame m1636c(xpi xpiVar) {
        int iM39116g = xpiVar.m39116g();
        String strM39128s = xpiVar.m39128s(xpiVar.m39116g(), c54.f8320a);
        String strM39128s2 = xpiVar.m39128s(xpiVar.m39116g(), c54.f8322c);
        int iM39116g2 = xpiVar.m39116g();
        int iM39116g3 = xpiVar.m39116g();
        int iM39116g4 = xpiVar.m39116g();
        int iM39116g5 = xpiVar.m39116g();
        int iM39116g6 = xpiVar.m39116g();
        byte[] bArr = new byte[iM39116g6];
        xpiVar.m39114e(0, bArr, iM39116g6);
        PictureFrame pictureFrame = new PictureFrame();
        pictureFrame.f3812c = iM39116g;
        pictureFrame.f3813d = strM39128s;
        pictureFrame.f3814e = strM39128s2;
        pictureFrame.f3815f = iM39116g2;
        pictureFrame.f3816g = iM39116g3;
        pictureFrame.f3817h = iM39116g4;
        pictureFrame.f3818i = iM39116g5;
        pictureFrame.f3819j = bArr;
        return pictureFrame;
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: L1 */
    public final void mo1620L1(C0100c c0100c) {
        c0100c.m1630b(this.f3812c, this.f3819j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && PictureFrame.class == obj.getClass()) {
            PictureFrame pictureFrame = (PictureFrame) obj;
            if (this.f3812c == pictureFrame.f3812c && this.f3813d.equals(pictureFrame.f3813d) && this.f3814e.equals(pictureFrame.f3814e) && this.f3815f == pictureFrame.f3815f && this.f3816g == pictureFrame.f3816g && this.f3817h == pictureFrame.f3817h && this.f3818i == pictureFrame.f3818i && Arrays.equals(this.f3819j, pictureFrame.f3819j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f3819j) + ((((((((pxh.m33552e(pxh.m33552e((527 + this.f3812c) * 31, 31, this.f3813d), 31, this.f3814e) + this.f3815f) * 31) + this.f3816g) * 31) + this.f3817h) * 31) + this.f3818i) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.f3813d + ", description=" + this.f3814e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f3812c);
        parcel.writeString(this.f3813d);
        parcel.writeString(this.f3814e);
        parcel.writeInt(this.f3815f);
        parcel.writeInt(this.f3816g);
        parcel.writeInt(this.f3817h);
        parcel.writeInt(this.f3818i);
        parcel.writeByteArray(this.f3819j);
    }
}
