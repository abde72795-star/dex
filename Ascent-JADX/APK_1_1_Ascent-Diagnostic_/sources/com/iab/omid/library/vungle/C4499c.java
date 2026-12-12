package com.iab.omid.library.vungle;

import com.iab.omid.library.vungle.utils.C4533g;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.yhv;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
class C4499c {

    /* JADX INFO: renamed from: a */
    private static final Pattern f15502a = Pattern.compile("<(head)( [^>]*)?>", 2);

    /* JADX INFO: renamed from: b */
    private static final Pattern f15503b = Pattern.compile("<(head)( [^>]*)?/>", 2);

    /* JADX INFO: renamed from: c */
    private static final Pattern f15504c = Pattern.compile("<(body)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: d */
    private static final Pattern f15505d = Pattern.compile("<(body)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: e */
    private static final Pattern f15506e = Pattern.compile("<(html)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: f */
    private static final Pattern f15507f = Pattern.compile("<(html)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: g */
    private static final Pattern f15508g = Pattern.compile("<!DOCTYPE [^>]*>", 2);

    /* JADX INFO: renamed from: a */
    public static String m10019a(String str, String str2) {
        C4533g.m10218a(str, "HTML is null or empty");
        int[][] iArrM10022a = m10022a(str);
        StringBuilder sb = new StringBuilder(yhv.m46015e(str.length(), 16, str2));
        if (!m10024b(str, sb, f15503b, str2, iArrM10022a) && !m10021a(str, sb, f15502a, str2, iArrM10022a) && !m10024b(str, sb, f15505d, str2, iArrM10022a) && !m10021a(str, sb, f15504c, str2, iArrM10022a) && !m10024b(str, sb, f15507f, str2, iArrM10022a) && !m10021a(str, sb, f15506e, str2, iArrM10022a) && !m10021a(str, sb, f15508g, str2, iArrM10022a)) {
            return AbstractC4500d.m10025a(str2, str);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    private static boolean m10020a(int i, int[][] iArr) {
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
    private static boolean m10021a(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m10020a(iStart, iArr)) {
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
    private static int[][] m10022a(String str) {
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
    public static String m10023b(String str, String str2) {
        return m10019a(str2, pxh.m33565r("<script type=\"text/javascript\">", str, "</script>"));
    }

    /* JADX INFO: renamed from: b */
    private static boolean m10024b(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m10020a(iStart, iArr)) {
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
