package androidx.media3.extractor.metadata.flac;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0100c;
import androidx.media3.common.Metadata;
import p000.eit;
import p000.pxh;
import p000.s5u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class VorbisComment implements Metadata.Entry {
    public static final Parcelable.Creator<VorbisComment> CREATOR = new s5u((byte) 1);

    /* JADX INFO: renamed from: c */
    public String f3820c;

    /* JADX INFO: renamed from: d */
    public String f3821d;

    public VorbisComment(Parcel parcel) {
        String string = parcel.readString();
        int i = eit.f26828a;
        this.f3820c = string;
        this.f3821d = parcel.readString();
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: L1 */
    public final void mo1620L1(C0100c c0100c) {
        String str = this.f3821d;
        String str2 = this.f3820c;
        str2.getClass();
        switch (str2) {
            case "ALBUM":
                c0100c.f3721c = str;
                break;
            case "TITLE":
                c0100c.f3719a = str;
                break;
            case "DESCRIPTION":
                c0100c.f3725g = str;
                break;
            case "ALBUMARTIST":
                c0100c.f3722d = str;
                break;
            case "ARTIST":
                c0100c.f3720b = str;
                break;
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
        if (obj != null && getClass() == obj.getClass()) {
            VorbisComment vorbisComment = (VorbisComment) obj;
            if (this.f3820c.equals(vorbisComment.f3820c) && this.f3821d.equals(vorbisComment.f3821d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f3821d.hashCode() + pxh.m33552e(527, 31, this.f3820c);
    }

    public final String toString() {
        return "VC: " + this.f3820c + "=" + this.f3821d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3820c);
        parcel.writeString(this.f3821d);
    }
}
