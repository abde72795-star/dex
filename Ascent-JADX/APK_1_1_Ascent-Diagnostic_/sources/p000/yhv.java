package p000;

import android.os.Parcel;
import com.applovin.impl.C0356m5;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.inmobi.media.AbstractC5650n1;
import com.inmobi.media.C5265Z9;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class yhv {
    /* JADX INFO: renamed from: a */
    public static int m46011a(int i, int i2) {
        return String.valueOf(i).length() + i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m46012b(int i, int i2, int i3) {
        return g7x.m21119a(i) + i2 + i3;
    }

    /* JADX INFO: renamed from: c */
    public static int m46013c(int i, int i2, int i3, int i4) {
        return g7x.m21119a(i) + i2 + i3 + i4;
    }

    /* JADX INFO: renamed from: d */
    public static int m46014d(int i, int i2, int i3, int i4, int i5) {
        return i + i2 + i3 + i4 + i5;
    }

    /* JADX INFO: renamed from: e */
    public static int m46015e(int i, int i2, String str) {
        return str.length() + i + i2;
    }

    /* JADX INFO: renamed from: f */
    public static nh9 m46016f(nh9 nh9Var, q6x q6xVar, String str) {
        nh9Var.m30669b(q6xVar);
        nh9Var.m30668a();
        return oh9.m31417a(str);
    }

    /* JADX INFO: renamed from: g */
    public static nh9 m46017g(nh9 nh9Var, c900 c900Var, String str) {
        nh9Var.m30669b(c900Var);
        nh9Var.m30668a();
        return oh9.m31417a(str);
    }

    /* JADX INFO: renamed from: h */
    public static olb m46018h(Parcel parcel) {
        olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
        parcel.recycle();
        return olbVarM8891b;
    }

    /* JADX INFO: renamed from: i */
    public static String m46019i(long j, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        return sb.toString();
    }

    /* JADX INFO: renamed from: j */
    public static String m46020j(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: k */
    public static JSONObject m46021k(C0356m5 c0356m5, String str) {
        return c0356m5.m5753a(str, new JSONObject());
    }

    /* JADX INFO: renamed from: l */
    public static zax m46022l(zax zaxVar) {
        int size = zaxVar.size();
        return zaxVar.mo19124M1(size + size);
    }

    /* JADX INFO: renamed from: m */
    public static void m46023m(int i, int i2, String str, String str2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(str);
        sb.append(i2);
        cn10.m4157c(str2, sb.toString());
    }

    /* JADX INFO: renamed from: n */
    public static void m46024n(String str, AbstractC5650n1 abstractC5650n1, C5265Z9 c5265z9, String str2) {
        c5265z9.m11350a(str2, str + abstractC5650n1);
    }

    /* JADX INFO: renamed from: o */
    public static void m46025o(String str, String str2, String str3) {
        cn10.m4157c(str3, str2.concat(String.valueOf(str)));
    }

    /* JADX INFO: renamed from: p */
    public static void m46026p(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        cn10.m4157c(str2, sb.toString());
    }

    /* JADX INFO: renamed from: q */
    public static void m46027q(StringBuilder sb, String str, int i, String str2, String str3) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
    }

    /* JADX INFO: renamed from: r */
    public static void m46028r(StringBuilder sb, String str, String str2, int i, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
    }

    /* JADX INFO: renamed from: s */
    public static void m46029s(p960 p960Var) {
        p960Var.mo17992c().mo17995f();
        p960Var.m32888l0();
    }

    /* JADX INFO: renamed from: t */
    public static void m46030t(fr60 fr60Var, of10 of10Var, String str) {
        fr60Var.getClass();
        of10Var.m31384c(System.currentTimeMillis(), str);
    }

    /* JADX INFO: renamed from: u */
    public static int m46031u(int i, int i2, int i3) {
        return ft40.m20782a(i) + i2 + i3;
    }

    /* JADX INFO: renamed from: v */
    public static int m46032v(int i, int i2, int i3, int i4) {
        return ((i + i2) - i3) + i4;
    }

    /* JADX INFO: renamed from: w */
    public static void m46033w(String str, AbstractC5650n1 abstractC5650n1, C5265Z9 c5265z9, String str2) {
        c5265z9.m11354c(str2, str + abstractC5650n1);
    }

    /* JADX INFO: renamed from: x */
    public static int m46034x(int i, int i2, int i3, int i4) {
        return ft40.m20782a(i) + i2 + i3 + i4;
    }
}
