package yads;

import android.text.TextUtils;
import java.util.Collections;
import java.util.Set;
import java.util.regex.Pattern;
import kotlinx.coroutines.DebugKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dg5 {

    /* JADX INFO: renamed from: b */
    public static final Pattern f102735b = Pattern.compile("\\s+");

    /* JADX INFO: renamed from: c */
    public static final su2 f102736c = su2.m44578b(2, DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "none");

    /* JADX INFO: renamed from: d */
    public static final su2 f102737d = su2.m44578b(3, "dot", "sesame", "circle");

    /* JADX INFO: renamed from: e */
    public static final su2 f102738e = su2.m44578b(2, "filled", "open");

    /* JADX INFO: renamed from: f */
    public static final su2 f102739f = su2.m44578b(3, "after", "before", "outside");

    /* JADX INFO: renamed from: a */
    public final int f102740a;

    public dg5(int i, int i2, int i3) {
        this.f102740a = i;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0096  */
    /* JADX WARN: Code duplicated, block: B:42:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:67:0x0107  */
    /* JADX WARN: Code duplicated, block: B:73:0x0117  */
    /* JADX WARN: Code duplicated, block: B:77:0x0128  */
    /* JADX WARN: Code duplicated, block: B:78:0x012d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0139  */
    /* JADX WARN: Code duplicated, block: B:83:0x013e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0144  */
    /* JADX WARN: Code duplicated, block: B:89:0x014e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0156  */
    /* JADX WARN: Code duplicated, block: B:92:0x0158  */
    /* JADX WARN: Code duplicated, block: B:95:0x0161  */
    /* JADX WARN: Code duplicated, block: B:97:0x0165  */
    /* JADX WARN: Code duplicated, block: B:99:0x0169  */
    /* JADX INFO: renamed from: a */
    public static dg5 m40539a(String str) {
        Set setM44578b;
        int i;
        su2 su2Var;
        r35 r35Var;
        int i2;
        su2 su2Var2;
        r35 r35Var2;
        su2 su2Var3;
        q35 q35Var;
        Object next;
        String str2;
        int iHashCode;
        int i3;
        q35 q35Var2;
        Object next2;
        String str3;
        int iHashCode2;
        String str4;
        int iHashCode3;
        if (str == null) {
            return null;
        }
        String strM41822a = AbstractC11292jk.m41822a(str.trim());
        if (strM41822a.isEmpty()) {
            return null;
        }
        String[] strArrSplit = TextUtils.split(strM41822a, f102735b);
        int length = strArrSplit.length;
        int i4 = 1;
        if (length != 0) {
            setM44578b = length != 1 ? su2.m44578b(strArrSplit.length, (Object[]) strArrSplit.clone()) : new g65(strArrSplit[0]);
        } else {
            setM44578b = ro4.f112212k;
        }
        su2 su2Var4 = f102739f;
        if (su2Var4 == null) {
            khv.m27187s("set1");
            return null;
        }
        if (setM44578b == null) {
            khv.m27187s("set2");
            return null;
        }
        q35 q35Var3 = new q35(new r35(su2Var4, setM44578b));
        String str5 = (String) (q35Var3.hasNext() ? q35Var3.next() : "outside");
        int iHashCode4 = str5.hashCode();
        if (iHashCode4 != -1392885889) {
            if (iHashCode4 != -1106037339) {
                if (iHashCode4 == 92734940 && str5.equals("after")) {
                    i = 2;
                }
            } else if (str5.equals("outside")) {
                i = -2;
            }
            su2Var = f102736c;
            if (su2Var != null) {
                khv.m27187s("set1");
                return null;
            }
            r35Var = new r35(su2Var, setM44578b);
            i2 = -1;
            if (!Collections.disjoint(setM44578b, su2Var)) {
                str4 = (String) new q35(r35Var).next();
                iHashCode3 = str4.hashCode();
                if (iHashCode3 != 3005871) {
                    str4.equals(DebugKt.DEBUG_PROPERTY_VALUE_AUTO);
                } else if (iHashCode3 == 3387192 && str4.equals("none")) {
                    i2 = 0;
                }
                return new dg5(i2, 0, i);
            }
            su2Var2 = f102738e;
            if (su2Var2 != null) {
                khv.m27187s("set1");
                return null;
            }
            r35Var2 = new r35(su2Var2, setM44578b);
            su2Var3 = f102737d;
            if (su2Var3 != null) {
                khv.m27187s("set1");
                return null;
            }
            r35 r35Var3 = new r35(su2Var3, setM44578b);
            if (!Collections.disjoint(setM44578b, su2Var2) && Collections.disjoint(setM44578b, su2Var3)) {
                return new dg5(-1, 0, i);
            }
            q35Var = new q35(r35Var2);
            if (q35Var.hasNext()) {
                next = q35Var.next();
            } else {
                next = "filled";
            }
            str2 = (String) next;
            iHashCode = str2.hashCode();
            if (iHashCode != -1274499742) {
                if (iHashCode == 3417674 && str2.equals("open")) {
                    i3 = 2;
                }
                q35Var2 = new q35(r35Var3);
                if (q35Var2.hasNext()) {
                    next2 = q35Var2.next();
                } else {
                    next2 = "circle";
                }
                str3 = (String) next2;
                iHashCode2 = str3.hashCode();
                if (iHashCode2 != -1360216880) {
                    str3.equals("circle");
                } else if (iHashCode2 != -905816648) {
                    if (iHashCode2 == 99657 && str3.equals("dot")) {
                        i4 = 2;
                    }
                } else if (str3.equals("sesame")) {
                    i4 = 3;
                }
                return new dg5(i4, i3, i);
            }
            str2.equals("filled");
            i3 = 1;
            q35Var2 = new q35(r35Var3);
            if (q35Var2.hasNext()) {
                next2 = q35Var2.next();
            } else {
                next2 = "circle";
            }
            str3 = (String) next2;
            iHashCode2 = str3.hashCode();
            if (iHashCode2 != -1360216880) {
                str3.equals("circle");
            } else if (iHashCode2 != -905816648) {
                if (iHashCode2 == 99657) {
                    i4 = 2;
                }
            } else if (str3.equals("sesame")) {
                i4 = 3;
            }
            return new dg5(i4, i3, i);
        }
        str5.equals("before");
        i = 1;
        su2Var = f102736c;
        if (su2Var != null) {
            khv.m27187s("set1");
            return null;
        }
        r35Var = new r35(su2Var, setM44578b);
        i2 = -1;
        if (!Collections.disjoint(setM44578b, su2Var)) {
            str4 = (String) new q35(r35Var).next();
            iHashCode3 = str4.hashCode();
            if (iHashCode3 != 3005871) {
                str4.equals(DebugKt.DEBUG_PROPERTY_VALUE_AUTO);
            } else if (iHashCode3 == 3387192) {
                i2 = 0;
            }
            return new dg5(i2, 0, i);
        }
        su2Var2 = f102738e;
        if (su2Var2 != null) {
            khv.m27187s("set1");
            return null;
        }
        r35Var2 = new r35(su2Var2, setM44578b);
        su2Var3 = f102737d;
        if (su2Var3 != null) {
            khv.m27187s("set1");
            return null;
        }
        r35 r35Var4 = new r35(su2Var3, setM44578b);
        if (!Collections.disjoint(setM44578b, su2Var2)) {
        }
        q35Var = new q35(r35Var2);
        if (q35Var.hasNext()) {
            next = q35Var.next();
        } else {
            next = "filled";
        }
        str2 = (String) next;
        iHashCode = str2.hashCode();
        if (iHashCode != -1274499742) {
            if (iHashCode == 3417674) {
                i3 = 2;
            }
            q35Var2 = new q35(r35Var4);
            if (q35Var2.hasNext()) {
                next2 = q35Var2.next();
            } else {
                next2 = "circle";
            }
            str3 = (String) next2;
            iHashCode2 = str3.hashCode();
            if (iHashCode2 != -1360216880) {
                str3.equals("circle");
            } else if (iHashCode2 != -905816648) {
                if (iHashCode2 == 99657) {
                    i4 = 2;
                }
            } else if (str3.equals("sesame")) {
                i4 = 3;
            }
            return new dg5(i4, i3, i);
        }
        str2.equals("filled");
        i3 = 1;
        q35Var2 = new q35(r35Var4);
        if (q35Var2.hasNext()) {
            next2 = q35Var2.next();
        } else {
            next2 = "circle";
        }
        str3 = (String) next2;
        iHashCode2 = str3.hashCode();
        if (iHashCode2 != -1360216880) {
            str3.equals("circle");
        } else if (iHashCode2 != -905816648) {
            if (iHashCode2 == 99657) {
                i4 = 2;
            }
        } else if (str3.equals("sesame")) {
            i4 = 3;
        }
        return new dg5(i4, i3, i);
    }
}
