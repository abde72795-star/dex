package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import java.util.Map;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oq2 implements eq3 {
    public static final Parcelable.Creator<oq2> CREATOR = new nq2();

    /* JADX INFO: renamed from: c */
    public final int f110448c;

    /* JADX INFO: renamed from: d */
    public final String f110449d;

    /* JADX INFO: renamed from: e */
    public final String f110450e;

    /* JADX INFO: renamed from: f */
    public final String f110451f;

    /* JADX INFO: renamed from: g */
    public final boolean f110452g;

    /* JADX INFO: renamed from: h */
    public final int f110453h;

    public oq2(int i, String str, String str2, String str3, boolean z, int i2) {
        if (i2 != -1 && i2 <= 0) {
            khv.m27183o();
            throw null;
        }
        this.f110448c = i;
        this.f110449d = str;
        this.f110450e = str2;
        this.f110451f = str3;
        this.f110452g = z;
        this.f110453h = i2;
    }

    public oq2(Parcel parcel) {
        this.f110448c = parcel.readInt();
        this.f110449d = parcel.readString();
        this.f110450e = parcel.readString();
        this.f110451f = parcel.readString();
        int i = nq5.f109872a;
        this.f110452g = parcel.readInt() != 0;
        this.f110453h = parcel.readInt();
    }

    /* JADX INFO: renamed from: a */
    public static oq2 m43398a(Map map) {
        boolean z;
        int i;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i2;
        int i3;
        List list = (List) map.get("icy-br");
        boolean z2 = true;
        int i4 = -1;
        if (list != null) {
            String str4 = (String) list.get(0);
            try {
                i3 = Integer.parseInt(str4) * 1000;
                if (i3 > 0) {
                    z = true;
                    i = i3;
                } else {
                    try {
                        kd3.m42186d("IcyHeaders", "Invalid bitrate: " + str4);
                        z = false;
                        i = -1;
                    } catch (NumberFormatException unused) {
                        fh3.m40976a("Invalid bitrate header: ", str4, "IcyHeaders");
                        z = false;
                        i = i3;
                    }
                }
            } catch (NumberFormatException unused2) {
                i3 = -1;
            }
        } else {
            z = false;
            i = -1;
        }
        List list2 = (List) map.get("icy-genre");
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
                int i5 = Integer.parseInt(str5);
                if (i5 > 0) {
                    i2 = i5;
                } else {
                    try {
                        kd3.m42186d("IcyHeaders", "Invalid metadata interval: " + str5);
                    } catch (NumberFormatException unused3) {
                        i4 = i5;
                        fh3.m40976a("Invalid metadata interval: ", str5, "IcyHeaders");
                    }
                    z2 = z;
                    i2 = i4;
                }
            } catch (NumberFormatException unused4) {
            }
        } else {
            z2 = z;
            i2 = i4;
        }
        if (z2) {
            return new oq2(i, str, str2, str3, zEquals, i2);
        }
        return null;
    }

    @Override // yads.eq3
    /* JADX INFO: renamed from: a */
    public final void mo40825a(yi3 yi3Var) {
        String str = this.f110450e;
        if (str != null) {
            yi3Var.f116507D = str;
        }
        String str2 = this.f110449d;
        if (str2 != null) {
            yi3Var.f116505B = str2;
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
        if (obj != null && oq2.class == obj.getClass()) {
            oq2 oq2Var = (oq2) obj;
            if (this.f110448c == oq2Var.f110448c && nq5.m43131a(this.f110449d, oq2Var.f110449d) && nq5.m43131a(this.f110450e, oq2Var.f110450e) && nq5.m43131a(this.f110451f, oq2Var.f110451f) && this.f110452g == oq2Var.f110452g && this.f110453h == oq2Var.f110453h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (this.f110448c + 527) * 31;
        String str = this.f110449d;
        int iHashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f110450e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f110451f;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f110452g ? 1 : 0)) * 31) + this.f110453h;
    }

    public final String toString() {
        return "IcyHeaders: name=\"" + this.f110450e + "\", genre=\"" + this.f110449d + "\", bitrate=" + this.f110448c + ", metadataInterval=" + this.f110453h;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f110448c);
        parcel.writeString(this.f110449d);
        parcel.writeString(this.f110450e);
        parcel.writeString(this.f110451f);
        boolean z = this.f110452g;
        int i2 = nq5.f109872a;
        parcel.writeInt(z ? 1 : 0);
        parcel.writeInt(this.f110453h);
    }
}
