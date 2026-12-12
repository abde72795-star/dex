package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0100c;
import java.util.ArrayList;
import p000.eel;
import p000.eit;
import p000.gnr;
import p000.pb1;
import p000.pxh;
import p000.uxb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class TextInformationFrame extends Id3Frame {
    public static final Parcelable.Creator<TextInformationFrame> CREATOR = new gnr();

    /* JADX INFO: renamed from: d */
    public final String f3865d;

    /* JADX INFO: renamed from: e */
    public final uxb f3866e;

    public TextInformationFrame(String str, String str2, eel eelVar) {
        super(str);
        pb1.m32914b(!eelVar.isEmpty());
        this.f3865d = str2;
        uxb uxbVarM36981q = uxb.m36981q(eelVar);
        this.f3866e = uxbVarM36981q;
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m1638c(String str) {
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

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: L1 */
    public final void mo1620L1(C0100c c0100c) {
        byte b;
        String str = this.f3854c;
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
        uxb uxbVar = this.f3866e;
        try {
            switch (b) {
                case 0:
                case 10:
                    c0100c.f3721c = (CharSequence) uxbVar.get(0);
                    break;
                case 1:
                case 11:
                    c0100c.f3743y = (CharSequence) uxbVar.get(0);
                    break;
                case 2:
                case 12:
                    String str2 = (String) uxbVar.get(0);
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    c0100c.f3737s = Integer.valueOf(i);
                    c0100c.f3738t = Integer.valueOf(i2);
                    break;
                case 3:
                case 17:
                    c0100c.f3720b = (CharSequence) uxbVar.get(0);
                    break;
                case 4:
                case 18:
                    c0100c.f3722d = (CharSequence) uxbVar.get(0);
                    break;
                case 5:
                case 19:
                    c0100c.f3744z = (CharSequence) uxbVar.get(0);
                    break;
                case 6:
                case 20:
                    String str3 = (String) uxbVar.get(0);
                    int i3 = eit.f26828a;
                    String[] strArrSplit = str3.split("/", -1);
                    int i4 = Integer.parseInt(strArrSplit[0]);
                    Integer numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    c0100c.f3731m = Integer.valueOf(i4);
                    c0100c.f3732n = numValueOf;
                    break;
                case 7:
                case 16:
                    c0100c.f3719a = (CharSequence) uxbVar.get(0);
                    break;
                case 8:
                case 15:
                    c0100c.f3742x = (CharSequence) uxbVar.get(0);
                    break;
                case 9:
                case 21:
                    c0100c.f3736r = Integer.valueOf(Integer.parseInt((String) uxbVar.get(0)));
                    break;
                case 13:
                    ArrayList arrayListM1638c = m1638c((String) uxbVar.get(0));
                    int size = arrayListM1638c.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                c0100c.f3738t = (Integer) arrayListM1638c.get(2);
                            }
                        }
                        c0100c.f3737s = (Integer) arrayListM1638c.get(1);
                    }
                    c0100c.f3736r = (Integer) arrayListM1638c.get(0);
                    break;
                case 14:
                    ArrayList arrayListM1638c2 = m1638c((String) uxbVar.get(0));
                    int size2 = arrayListM1638c2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                c0100c.f3741w = (Integer) arrayListM1638c2.get(2);
                            }
                        }
                        c0100c.f3740v = (Integer) arrayListM1638c2.get(1);
                    }
                    c0100c.f3739u = (Integer) arrayListM1638c2.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && TextInformationFrame.class == obj.getClass()) {
            TextInformationFrame textInformationFrame = (TextInformationFrame) obj;
            if (eit.m19411a(this.f3854c, textInformationFrame.f3854c) && eit.m19411a(this.f3865d, textInformationFrame.f3865d) && this.f3866e.equals(textInformationFrame.f3866e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iM33552e = pxh.m33552e(527, 31, this.f3854c);
        String str = this.f3865d;
        return this.f3866e.hashCode() + ((iM33552e + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f3854c + ": description=" + this.f3865d + ": values=" + this.f3866e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3854c);
        parcel.writeString(this.f3865d);
        parcel.writeStringArray((String[]) this.f3866e.toArray(new String[0]));
    }
}
