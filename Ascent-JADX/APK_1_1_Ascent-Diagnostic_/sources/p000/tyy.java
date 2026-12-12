package p000;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tyy {

    /* JADX INFO: renamed from: a */
    public final int f87653a;

    /* JADX INFO: renamed from: b */
    public final String f87654b;

    /* JADX INFO: renamed from: c */
    public final int f87655c;

    /* JADX INFO: renamed from: d */
    public final xy60[] f87656d;

    /* JADX INFO: renamed from: e */
    public int f87657e;

    static {
        String str = jn20.f45493a;
    }

    public tyy(String str, xy60... xy60VarArr) {
        int length = xy60VarArr.length;
        int i = 1;
        ip30.m25621a(length > 0);
        this.f87654b = str;
        this.f87656d = xy60VarArr;
        this.f87653a = length;
        String str2 = xy60VarArr[0].f99321o;
        this.f87655c = TextUtils.isEmpty(str2) ? kay.m27061e(xy60VarArr[0].f99320n) : kay.m27061e(str2);
        xy60 xy60Var = xy60VarArr[0];
        String str3 = xy60Var.f99310d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i2 = xy60Var.f99312f | 16384;
        while (true) {
            xy60[] xy60VarArr2 = this.f87656d;
            if (i >= xy60VarArr2.length) {
                return;
            }
            xy60 xy60Var2 = xy60VarArr2[i];
            String str4 = xy60Var2.f99310d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                m36264a(i, "languages", xy60VarArr2[0].f99310d, str4);
                return;
            } else {
                if (i2 != (xy60Var2.f99312f | 16384)) {
                    m36264a(i, "role flags", Integer.toBinaryString(xy60VarArr2[0].f99312f), Integer.toBinaryString(this.f87656d[i].f99312f));
                    return;
                }
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m36264a(int i, String str, String str2, String str3) {
        int length = String.valueOf(str2).length();
        int length2 = String.valueOf(str3).length();
        StringBuilder sb = new StringBuilder(str.length() + 40 + length + 17 + length2 + 9 + String.valueOf(i).length() + 1);
        dm4.m18424A(sb, "Different ", str, " combined in one TrackGroup: '", str2);
        sb.append("' (track 0) and '");
        sb.append(str3);
        sb.append("' (track ");
        sb.append(i);
        sb.append(")");
        cn10.m4160f("TrackGroup", "", new IllegalStateException(sb.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && tyy.class == obj.getClass()) {
            tyy tyyVar = (tyy) obj;
            if (this.f87654b.equals(tyyVar.f87654b) && Arrays.equals(this.f87656d, tyyVar.f87656d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f87657e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f87656d) + ((this.f87654b.hashCode() + 527) * 31);
        this.f87657e = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        String string = Arrays.toString(this.f87656d);
        String str = this.f87654b;
        return AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(string).length()), str, ": ", string);
    }
}
