package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gg5 extends uq2 {
    public static final Parcelable.Creator<gg5> CREATOR = new fg5();

    /* JADX INFO: renamed from: d */
    public final String f104575d;

    /* JADX INFO: renamed from: e */
    public final String f104576e;

    /* JADX WARN: Illegal instructions before constructor call */
    public gg5(Parcel parcel) {
        String string = parcel.readString();
        int i = nq5.f109872a;
        super(string);
        this.f104575d = parcel.readString();
        this.f104576e = parcel.readString();
    }

    public gg5(String str, String str2, String str3) {
        super(str);
        this.f104575d = str2;
        this.f104576e = str3;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m41128a(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    @Override // yads.eq3
    /* JADX INFO: renamed from: a */
    public final void mo40825a(yi3 yi3Var) {
        byte b;
        String str = this.f114102c;
        str.getClass();
        switch (str) {
            case "TAL":
                b = 0;
                break;
            case "TCM":
                b = 1;
                break;
            case "TDA":
                b = 2;
                break;
            case "TP1":
                b = 3;
                break;
            case "TP2":
                b = 4;
                break;
            case "TP3":
                b = 5;
                break;
            case "TRK":
                b = 6;
                break;
            case "TT2":
                b = 7;
                break;
            case "TXT":
                b = 8;
                break;
            case "TYE":
                b = 9;
                break;
            case "TALB":
                b = 10;
                break;
            case "TCOM":
                b = 11;
                break;
            case "TDAT":
                b = 12;
                break;
            case "TDRC":
                b = 13;
                break;
            case "TDRL":
                b = 14;
                break;
            case "TEXT":
                b = 15;
                break;
            case "TIT2":
                b = 16;
                break;
            case "TPE1":
                b = 17;
                break;
            case "TPE2":
                b = 18;
                break;
            case "TPE3":
                b = 19;
                break;
            case "TRCK":
                b = 20;
                break;
            case "TYER":
                b = 21;
                break;
            default:
                b = -1;
                break;
        }
        try {
            switch (b) {
                case 0:
                case 10:
                    yi3Var.f116511c = this.f104576e;
                    break;
                case 1:
                case 11:
                    yi3Var.f116532x = this.f104576e;
                    break;
                case 2:
                case 12:
                    int i = Integer.parseInt(this.f104576e.substring(2, 4));
                    int i2 = Integer.parseInt(this.f104576e.substring(0, 2));
                    yi3Var.f116526r = Integer.valueOf(i);
                    yi3Var.f116527s = Integer.valueOf(i2);
                    break;
                case 3:
                case 17:
                    yi3Var.f116510b = this.f104576e;
                    break;
                case 4:
                case 18:
                    yi3Var.f116512d = this.f104576e;
                    break;
                case 5:
                case 19:
                    yi3Var.f116533y = this.f104576e;
                    break;
                case 6:
                case 20:
                    String str2 = this.f104576e;
                    int i3 = nq5.f109872a;
                    String[] strArrSplit = str2.split("/", -1);
                    int i4 = Integer.parseInt(strArrSplit[0]);
                    Integer numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    yi3Var.f116521m = Integer.valueOf(i4);
                    yi3Var.f116522n = numValueOf;
                    break;
                case 7:
                case 16:
                    yi3Var.f116509a = this.f104576e;
                    break;
                case 8:
                case 15:
                    yi3Var.f116531w = this.f104576e;
                    break;
                case 9:
                case 21:
                    yi3Var.f116525q = Integer.valueOf(Integer.parseInt(this.f104576e));
                    break;
                case 13:
                    ArrayList arrayListM41128a = m41128a(this.f104576e);
                    int size = arrayListM41128a.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                yi3Var.f116527s = (Integer) arrayListM41128a.get(2);
                            }
                        }
                        yi3Var.f116526r = (Integer) arrayListM41128a.get(1);
                    }
                    yi3Var.f116525q = (Integer) arrayListM41128a.get(0);
                    break;
                case 14:
                    ArrayList arrayListM41128a2 = m41128a(this.f104576e);
                    int size2 = arrayListM41128a2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                yi3Var.f116530v = (Integer) arrayListM41128a2.get(2);
                            }
                        }
                        yi3Var.f116529u = (Integer) arrayListM41128a2.get(1);
                    }
                    yi3Var.f116528t = (Integer) arrayListM41128a2.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gg5.class == obj.getClass()) {
            gg5 gg5Var = (gg5) obj;
            if (nq5.m43131a(this.f114102c, gg5Var.f114102c) && nq5.m43131a(this.f104575d, gg5Var.f104575d) && nq5.m43131a(this.f104576e, gg5Var.f104576e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(527, 31, this.f114102c);
        String str = this.f104575d;
        int iHashCode = (iM45020a + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f104576e;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // yads.uq2
    public final String toString() {
        return this.f114102c + ": description=" + this.f104575d + ": value=" + this.f104576e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f114102c);
        parcel.writeString(this.f104575d);
        parcel.writeString(this.f104576e);
    }
}
