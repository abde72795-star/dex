package p000;

import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class otx extends lsx {

    /* JADX INFO: renamed from: b */
    public final String f69982b;

    /* JADX INFO: renamed from: c */
    public final ks30 f69983c;

    public otx(String str, String str2, zt30 zt30Var) {
        super(str);
        ip30.m25621a(!zt30Var.isEmpty());
        this.f69982b = str2;
        ks30 ks30VarM28393t = ks30.m28393t(zt30Var);
        this.f69983c = ks30VarM28393t;
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m32527b(String str) {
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

    /* JADX WARN: Code duplicated, block: B:96:0x01aa A[Catch: NumberFormatException | StringIndexOutOfBoundsException -> 0x023d, TryCatch #0 {NumberFormatException | StringIndexOutOfBoundsException -> 0x023d, blocks: (B:81:0x015a, B:94:0x01a1, B:96:0x01aa, B:97:0x01b4, B:18:0x004e, B:20:0x0057, B:21:0x0061, B:113:0x01f8), top: B:124:0x0010 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.p2y
    /* JADX INFO: renamed from: a */
    public final void mo32505a(zxx zxxVar) {
        Integer numValueOf;
        String str = this.f58650a;
        int iHashCode = str.hashCode();
        ks30 ks30Var = this.f69983c;
        try {
            switch (iHashCode) {
                case 82815:
                    if (!str.equals("TAL")) {
                    }
                    zxxVar.f122346c = (CharSequence) ks30Var.get(0);
                    break;
                case 82878:
                    if (!str.equals("TCM")) {
                    }
                    zxxVar.f122362s = (CharSequence) ks30Var.get(0);
                    break;
                case 82897:
                    if (!str.equals("TDA")) {
                    }
                    String str2 = (String) ks30Var.get(0);
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    zxxVar.f122356m = Integer.valueOf(i);
                    zxxVar.f122357n = Integer.valueOf(i2);
                    break;
                case 83253:
                    if (!str.equals("TP1")) {
                    }
                    zxxVar.f122345b = (CharSequence) ks30Var.get(0);
                    break;
                case 83254:
                    if (!str.equals("TP2")) {
                    }
                    zxxVar.f122347d = (CharSequence) ks30Var.get(0);
                    break;
                case 83255:
                    if (!str.equals("TP3")) {
                    }
                    zxxVar.f122363t = (CharSequence) ks30Var.get(0);
                    break;
                case 83341:
                    if (!str.equals("TRK")) {
                    }
                    String str3 = (String) ks30Var.get(0);
                    String str4 = jn20.f45493a;
                    String[] strArrSplit = str3.split("/", -1);
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    zxxVar.f122351h = Integer.valueOf(i3);
                    zxxVar.f122352i = numValueOf;
                    break;
                case 83378:
                    if (!str.equals("TT2")) {
                    }
                    zxxVar.f122344a = (CharSequence) ks30Var.get(0);
                    break;
                case 83536:
                    if (!str.equals("TXT")) {
                    }
                    zxxVar.f122361r = (CharSequence) ks30Var.get(0);
                    break;
                case 83552:
                    if (!str.equals("TYE")) {
                    }
                    zxxVar.f122355l = Integer.valueOf(Integer.parseInt((String) ks30Var.get(0)));
                    break;
                case 2567331:
                    if (!str.equals("TALB")) {
                    }
                    zxxVar.f122346c = (CharSequence) ks30Var.get(0);
                    break;
                case 2569357:
                    if (!str.equals("TCOM")) {
                    }
                    zxxVar.f122362s = (CharSequence) ks30Var.get(0);
                    break;
                case 2569358:
                    if (str.equals("TCON")) {
                        Integer numM47028f = zw30.m47028f((String) ks30Var.get(0));
                        if (numM47028f != null) {
                            String strM21634a = gtx.m21634a(numM47028f.intValue());
                            if (strM21634a != null) {
                                zxxVar.f122367x = strM21634a;
                            }
                        } else {
                            zxxVar.f122367x = (CharSequence) ks30Var.get(0);
                        }
                    }
                    break;
                case 2569891:
                    if (!str.equals("TDAT")) {
                    }
                    String str5 = (String) ks30Var.get(0);
                    int i4 = Integer.parseInt(str5.substring(2, 4));
                    int i5 = Integer.parseInt(str5.substring(0, 2));
                    zxxVar.f122356m = Integer.valueOf(i4);
                    zxxVar.f122357n = Integer.valueOf(i5);
                    break;
                case 2570401:
                    if (str.equals("TDRC")) {
                        ArrayList arrayListM32527b = m32527b((String) ks30Var.get(0));
                        int size = arrayListM32527b.size();
                        if (size != 1) {
                            if (size != 2) {
                                if (size == 3) {
                                    zxxVar.f122357n = (Integer) arrayListM32527b.get(2);
                                }
                            }
                            zxxVar.f122356m = (Integer) arrayListM32527b.get(1);
                        }
                        zxxVar.f122355l = (Integer) arrayListM32527b.get(0);
                    }
                    break;
                case 2570410:
                    if (str.equals("TDRL")) {
                        ArrayList arrayListM32527b2 = m32527b((String) ks30Var.get(0));
                        int size2 = arrayListM32527b2.size();
                        if (size2 != 1) {
                            if (size2 != 2) {
                                if (size2 == 3) {
                                    zxxVar.f122360q = (Integer) arrayListM32527b2.get(2);
                                }
                            }
                            zxxVar.f122359p = (Integer) arrayListM32527b2.get(1);
                        }
                        zxxVar.f122358o = (Integer) arrayListM32527b2.get(0);
                    }
                    break;
                case 2571565:
                    if (!str.equals("TEXT")) {
                    }
                    zxxVar.f122361r = (CharSequence) ks30Var.get(0);
                    break;
                case 2575251:
                    if (!str.equals("TIT2")) {
                    }
                    zxxVar.f122344a = (CharSequence) ks30Var.get(0);
                    break;
                case 2581512:
                    if (!str.equals("TPE1")) {
                    }
                    zxxVar.f122345b = (CharSequence) ks30Var.get(0);
                    break;
                case 2581513:
                    if (!str.equals("TPE2")) {
                    }
                    zxxVar.f122347d = (CharSequence) ks30Var.get(0);
                    break;
                case 2581514:
                    if (!str.equals("TPE3")) {
                    }
                    zxxVar.f122363t = (CharSequence) ks30Var.get(0);
                    break;
                case 2581856:
                    if (str.equals("TPOS")) {
                        String str6 = (String) ks30Var.get(0);
                        String str7 = jn20.f45493a;
                        String[] strArrSplit2 = str6.split("/", -1);
                        int i6 = Integer.parseInt(strArrSplit2[0]);
                        numValueOf = strArrSplit2.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit2[1])) : null;
                        zxxVar.f122365v = Integer.valueOf(i6);
                        zxxVar.f122366w = numValueOf;
                    }
                    break;
                case 2583398:
                    if (!str.equals("TRCK")) {
                    }
                    String str8 = (String) ks30Var.get(0);
                    String str9 = jn20.f45493a;
                    String[] strArrSplit3 = str8.split("/", -1);
                    int i7 = Integer.parseInt(strArrSplit3[0]);
                    if (strArrSplit3.length > 1) {
                    }
                    zxxVar.f122351h = Integer.valueOf(i7);
                    zxxVar.f122352i = numValueOf;
                    break;
                case 2584864:
                    if (str.equals("TSST")) {
                        zxxVar.f122364u = (CharSequence) ks30Var.get(0);
                    }
                    break;
                case 2590194:
                    if (!str.equals("TYER")) {
                    }
                    zxxVar.f122355l = Integer.valueOf(Integer.parseInt((String) ks30Var.get(0)));
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || otx.class != obj.getClass()) {
            return false;
        }
        otx otxVar = (otx) obj;
        return this.f58650a.equals(otxVar.f58650a) && Objects.equals(this.f69982b, otxVar.f69982b) && this.f69983c.equals(otxVar.f69983c);
    }

    public final int hashCode() {
        int iHashCode = this.f58650a.hashCode() + 527;
        String str = this.f69982b;
        return this.f69983c.hashCode() + (((iHashCode * 31) + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p000.lsx
    public final String toString() {
        String strValueOf = String.valueOf(this.f69983c);
        String str = this.f58650a;
        int length = str.length();
        String str2 = this.f69982b;
        StringBuilder sb = new StringBuilder(length + 14 + String.valueOf(str2).length() + 9 + strValueOf.length());
        dm4.m18424A(sb, str, ": description=", str2, ": values=");
        sb.append(strValueOf);
        return sb.toString();
    }
}
