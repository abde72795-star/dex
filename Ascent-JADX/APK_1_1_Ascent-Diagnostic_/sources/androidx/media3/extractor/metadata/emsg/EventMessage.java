package androidx.media3.extractor.metadata.emsg;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0099b;
import androidx.media3.common.Metadata;
import java.util.Arrays;
import p000.eit;
import p000.mp8;
import p000.x2a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class EventMessage implements Metadata.Entry {
    public static final Parcelable.Creator<EventMessage> CREATOR;

    /* JADX INFO: renamed from: i */
    public static final C0099b f3804i;

    /* JADX INFO: renamed from: j */
    public static final C0099b f3805j;

    /* JADX INFO: renamed from: c */
    public String f3806c;

    /* JADX INFO: renamed from: d */
    public String f3807d;

    /* JADX INFO: renamed from: e */
    public long f3808e;

    /* JADX INFO: renamed from: f */
    public long f3809f;

    /* JADX INFO: renamed from: g */
    public byte[] f3810g;

    /* JADX INFO: renamed from: h */
    public int f3811h;

    static {
        x2a x2aVar = new x2a();
        x2aVar.f96557k = "application/id3";
        f3804i = x2aVar.m38750a();
        x2a x2aVar2 = new x2a();
        x2aVar2.f96557k = "application/x-scte35";
        f3805j = x2aVar2.m38750a();
        CREATOR = new mp8();
    }

    public EventMessage(String str, String str2, long j, long j2, byte[] bArr) {
        this.f3806c = str;
        this.f3807d = str2;
        this.f3808e = j;
        this.f3809f = j2;
        this.f3810g = bArr;
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: I0 */
    public final byte[] mo1619I0() {
        if (mo1621S0() != null) {
            return this.f3810g;
        }
        return null;
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: S0 */
    public final C0099b mo1621S0() {
        String str = this.f3806c;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return f3805j;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return f3804i;
            default:
                return null;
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
        if (obj != null && EventMessage.class == obj.getClass()) {
            EventMessage eventMessage = (EventMessage) obj;
            if (this.f3808e == eventMessage.f3808e && this.f3809f == eventMessage.f3809f && eit.m19411a(this.f3806c, eventMessage.f3806c) && eit.m19411a(this.f3807d, eventMessage.f3807d) && Arrays.equals(this.f3810g, eventMessage.f3810g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f3811h;
        if (i != 0) {
            return i;
        }
        String str = this.f3806c;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f3807d;
        int iHashCode2 = str2 != null ? str2.hashCode() : 0;
        long j = this.f3808e;
        int i2 = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f3809f;
        int iHashCode3 = Arrays.hashCode(this.f3810g) + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        this.f3811h = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.f3806c + ", id=" + this.f3809f + ", durationMs=" + this.f3808e + ", value=" + this.f3807d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3806c);
        parcel.writeString(this.f3807d);
        parcel.writeLong(this.f3808e);
        parcel.writeLong(this.f3809f);
        parcel.writeByteArray(this.f3810g);
    }
}
