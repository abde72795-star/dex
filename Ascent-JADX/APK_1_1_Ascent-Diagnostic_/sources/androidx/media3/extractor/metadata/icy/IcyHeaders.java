package androidx.media3.extractor.metadata.icy;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0100c;
import androidx.media3.common.Metadata;
import java.util.List;
import java.util.Map;
import p000.eit;
import p000.gnb;
import p000.ice;
import p000.pb1;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class IcyHeaders implements Metadata.Entry {
    public static final Parcelable.Creator<IcyHeaders> CREATOR = new gnb();

    /* JADX INFO: renamed from: c */
    public int f3822c;

    /* JADX INFO: renamed from: d */
    public String f3823d;

    /* JADX INFO: renamed from: e */
    public String f3824e;

    /* JADX INFO: renamed from: f */
    public String f3825f;

    /* JADX INFO: renamed from: g */
    public boolean f3826g;

    /* JADX INFO: renamed from: h */
    public int f3827h;

    /* JADX INFO: renamed from: c */
    public static IcyHeaders m1637c(Map map) {
        boolean z;
        int i;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i2;
        List list = (List) map.get("icy-br");
        boolean z2 = true;
        if (list != null) {
            String str4 = (String) list.get(0);
            try {
                i = Integer.parseInt(str4) * 1000;
                if (i > 0) {
                    z = true;
                } else {
                    try {
                        ice.m23013f("IcyHeaders", "Invalid bitrate: " + str4);
                        z = false;
                        i = -1;
                    } catch (NumberFormatException unused) {
                        pxh.m33546C("Invalid bitrate header: ", str4, "IcyHeaders");
                        z = false;
                    }
                }
            } catch (NumberFormatException unused2) {
                i = -1;
            }
        } else {
            z = false;
            i = -1;
        }
        List list2 = (List) map.get("icy-genre");
        IcyHeaders icyHeaders = null;
        if (list2 != null) {
            str = (String) list2.get(0);
            z = true;
        } else {
            str = null;
        }
        List list3 = (List) map.get("icy-name");
        if (list3 != null) {
            str2 = (String) list3.get(0);
            z = true;
        } else {
            str2 = null;
        }
        List list4 = (List) map.get("icy-url");
        if (list4 != null) {
            str3 = (String) list4.get(0);
            z = true;
        } else {
            str3 = null;
        }
        List list5 = (List) map.get("icy-pub");
        if (list5 != null) {
            zEquals = ((String) list5.get(0)).equals("1");
            z = true;
        } else {
            zEquals = false;
        }
        List list6 = (List) map.get("icy-metaint");
        if (list6 != null) {
            String str5 = (String) list6.get(0);
            try {
                i2 = Integer.parseInt(str5);
                if (i2 > 0) {
                    z = true;
                } else {
                    try {
                        ice.m23013f("IcyHeaders", "Invalid metadata interval: " + str5);
                        i2 = -1;
                    } catch (NumberFormatException unused3) {
                        pxh.m33546C("Invalid metadata interval: ", str5, "IcyHeaders");
                    }
                }
            } catch (NumberFormatException unused4) {
                i2 = -1;
            }
        } else {
            i2 = -1;
        }
        if (z) {
            icyHeaders = new IcyHeaders();
            if (i2 != -1 && i2 <= 0) {
                z2 = false;
            }
            pb1.m32914b(z2);
            icyHeaders.f3822c = i;
            icyHeaders.f3823d = str;
            icyHeaders.f3824e = str2;
            icyHeaders.f3825f = str3;
            icyHeaders.f3826g = zEquals;
            icyHeaders.f3827h = i2;
        }
        return icyHeaders;
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: L1 */
    public final void mo1620L1(C0100c c0100c) {
        String str = this.f3824e;
        if (str != null) {
            c0100c.f3716E = str;
        }
        String str2 = this.f3823d;
        if (str2 != null) {
            c0100c.f3714C = str2;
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
        if (obj != null && IcyHeaders.class == obj.getClass()) {
            IcyHeaders icyHeaders = (IcyHeaders) obj;
            if (this.f3822c == icyHeaders.f3822c && eit.m19411a(this.f3823d, icyHeaders.f3823d) && eit.m19411a(this.f3824e, icyHeaders.f3824e) && eit.m19411a(this.f3825f, icyHeaders.f3825f) && this.f3826g == icyHeaders.f3826g && this.f3827h == icyHeaders.f3827h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (527 + this.f3822c) * 31;
        String str = this.f3823d;
        int iHashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f3824e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f3825f;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f3826g ? 1 : 0)) * 31) + this.f3827h;
    }

    public final String toString() {
        return "IcyHeaders: name=\"" + this.f3824e + "\", genre=\"" + this.f3823d + "\", bitrate=" + this.f3822c + ", metadataInterval=" + this.f3827h;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f3822c);
        parcel.writeString(this.f3823d);
        parcel.writeString(this.f3824e);
        parcel.writeString(this.f3825f);
        boolean z = this.f3826g;
        int i2 = eit.f26828a;
        parcel.writeInt(z ? 1 : 0);
        parcel.writeInt(this.f3827h);
    }
}
