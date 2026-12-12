package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class pxh {
    /* JADX INFO: renamed from: A */
    public static StringBuilder m33544A(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m33545B(Object obj) {
        throw new ClassCastException();
    }

    /* JADX INFO: renamed from: C */
    public static void m33546C(String str, String str2, String str3) {
        ice.m23013f(str3, str + str2);
    }

    /* JADX INFO: renamed from: D */
    public static void m33547D(StringBuilder sb, boolean z, String str, boolean z2, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
    }

    /* JADX INFO: renamed from: a */
    public static int m33548a(int i, int i2, int i3, int i4) {
        return Math.min(i3, i + i2) - i4;
    }

    /* JADX INFO: renamed from: b */
    public static int m33549b(int i, int i2, int i3, int i4, int i5) {
        return Math.max(((i * i2) / i3) + i4, i5);
    }

    /* JADX INFO: renamed from: c */
    public static int m33550c(int i, int i2, int i3, ArrayList arrayList) {
        arrayList.add(Integer.valueOf(i));
        return i2 + i3;
    }

    /* JADX INFO: renamed from: d */
    public static int m33551d(int i, int i2, long j) {
        return (Long.hashCode(j) + i) * i2;
    }

    /* JADX INFO: renamed from: e */
    public static int m33552e(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: f */
    public static int m33553f(int i, int i2, List list) {
        return (list.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: g */
    public static long m33554g(int i, int i2, String str) {
        return eqr.m19653a(i2, str.length() + i);
    }

    /* JADX INFO: renamed from: h */
    public static Object m33555h(ReaderActivity readerActivity) {
        return readerActivity.getViewModel().getState().getValue();
    }

    /* JADX INFO: renamed from: i */
    public static String m33556i(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    /* JADX INFO: renamed from: j */
    public static String m33557j(int i, String str) {
        return str + i;
    }

    /* JADX INFO: renamed from: k */
    public static String m33558k(long j, String str, String str2) {
        return str + j + str2;
    }

    /* JADX INFO: renamed from: l */
    public static String m33559l(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: m */
    public static String m33560m(Class cls, String str) {
        return str + cls;
    }

    /* JADX INFO: renamed from: n */
    public static String m33561n(Object obj, String str, String str2) {
        return str + obj + str2;
    }

    /* JADX INFO: renamed from: o */
    public static String m33562o(String str, char c, String str2) {
        return str + c + str2;
    }

    /* JADX INFO: renamed from: p */
    public static String m33563p(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: q */
    public static String m33564q(String str, String str2, char c) {
        return str + str2 + c;
    }

    /* JADX INFO: renamed from: r */
    public static String m33565r(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* JADX INFO: renamed from: s */
    public static String m33566s(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    /* JADX INFO: renamed from: t */
    public static String m33567t(StringBuilder sb, int i, String str, int i2, String str2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public static String m33568u(StringBuilder sb, Object obj, char c) {
        sb.append(obj);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: v */
    public static String m33569v(StringBuilder sb, String str, boolean z) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: w */
    public static String m33570w(StringBuilder sb, List list, char c) {
        sb.append(list);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: x */
    public static String m33571x(StringBuilder sb, Map map, char c) {
        sb.append(map);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: y */
    public static String m33572y(StringBuilder sb, boolean z, char c) {
        sb.append(z);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: z */
    public static StringBuilder m33573z(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }
}
