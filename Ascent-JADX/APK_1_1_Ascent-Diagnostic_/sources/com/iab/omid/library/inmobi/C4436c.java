package com.iab.omid.library.inmobi;

import com.iab.omid.library.inmobi.utils.C4465g;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.yhv;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.c */
/* JADX INFO: loaded from: classes3.dex */
class C4436c {

    /* JADX INFO: renamed from: a */
    private static final Pattern f15341a = Pattern.compile("<(head)( [^>]*)?>", 2);

    /* JADX INFO: renamed from: b */
    private static final Pattern f15342b = Pattern.compile("<(head)( [^>]*)?/>", 2);

    /* JADX INFO: renamed from: c */
    private static final Pattern f15343c = Pattern.compile("<(body)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: d */
    private static final Pattern f15344d = Pattern.compile("<(body)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: e */
    private static final Pattern f15345e = Pattern.compile("<(html)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: f */
    private static final Pattern f15346f = Pattern.compile("<(html)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: g */
    private static final Pattern f15347g = Pattern.compile("<!DOCTYPE [^>]*>", 2);

    /* JADX INFO: renamed from: a */
    public static String m9735a(String str, String str2) {
        C4465g.m9899a(str, "HTML is null or empty");
        int[][] iArrM9738a = m9738a(str);
        StringBuilder sb = new StringBuilder(yhv.m46015e(str.length(), 16, str2));
        if (!m9740b(str, sb, f15342b, str2, iArrM9738a) && !m9737a(str, sb, f15341a, str2, iArrM9738a) && !m9740b(str, sb, f15344d, str2, iArrM9738a) && !m9737a(str, sb, f15343c, str2, iArrM9738a) && !m9740b(str, sb, f15346f, str2, iArrM9738a) && !m9737a(str, sb, f15345e, str2, iArrM9738a) && !m9737a(str, sb, f15347g, str2, iArrM9738a)) {
            return str2.concat(str);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    private static boolean m9736a(int i, int[][] iArr) {
        if (iArr != null) {
            for (int[] iArr2 : iArr) {
                if (i >= iArr2[0] && i <= iArr2[1]) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m9737a(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m9736a(iStart, iArr)) {
                sb.append(str.substring(0, matcher.end()));
                sb.append(str2);
                sb.append(str.substring(matcher.end()));
                return true;
            }
            i = iEnd;
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static int[][] m9738a(String str) {
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int i = 0;
        while (i < length) {
            int iIndexOf = str.indexOf("<!--", i);
            if (iIndexOf >= 0) {
                int iIndexOf2 = str.indexOf("-->", iIndexOf);
                if (iIndexOf2 >= 0) {
                    arrayList.add(new int[]{iIndexOf, iIndexOf2});
                    i = iIndexOf2 + 3;
                } else {
                    arrayList.add(new int[]{iIndexOf, length});
                }
            }
            i = length;
        }
        return (int[][]) arrayList.toArray((int[][]) Array.newInstance((Class<?>) Integer.TYPE, 0, 2));
    }

    /* JADX INFO: renamed from: b */
    public static String m9739b(String str, String str2) {
        return m9735a(str2, pxh.m33565r("<script type=\"text/javascript\">", str, "</script>"));
    }

    /* JADX INFO: renamed from: b */
    private static boolean m9740b(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m9736a(iStart, iArr)) {
                sb.append(str.substring(0, matcher.end() - 2));
                AbstractC8043d2.m17818y(sb, ">", str2, "</");
                sb.append(matcher.group(1));
                sb.append(">");
                sb.append(str.substring(matcher.end()));
                return true;
            }
            i = iEnd;
        }
        return false;
    }
}
