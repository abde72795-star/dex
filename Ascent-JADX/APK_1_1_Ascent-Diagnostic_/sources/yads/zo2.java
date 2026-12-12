package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.TreeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class zo2 {
    /* JADX INFO: renamed from: a */
    public static long m45779a(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
            return simpleDateFormat.parse(str).getTime();
        } catch (ParseException unused) {
            if (CommonUrlParts.Values.FALSE_INTEGER.equals(str)) {
                return 0L;
            }
            "-1".equals(str);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m45780a(Map map) {
        String str;
        if (map == null || (str = (String) map.get("Content-Type")) == null) {
            return "ISO-8859-1";
        }
        String[] strArrSplit = str.split(";", 0);
        for (int i = 1; i < strArrSplit.length; i++) {
            String[] strArrSplit2 = strArrSplit[i].trim().split("=", 0);
            if (strArrSplit2.length == 2 && strArrSplit2[0].equals("charset")) {
                return strArrSplit2[1];
            }
        }
        return "ISO-8859-1";
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m45781a(List list, C11024ay c11024ay) {
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                treeSet.add(((gl2) it.next()).f104641a);
            }
        }
        ArrayList arrayList = new ArrayList(list);
        List list2 = c11024ay.f100893h;
        if (list2 != null) {
            if (!list2.isEmpty()) {
                for (gl2 gl2Var : c11024ay.f100893h) {
                    if (!treeSet.contains(gl2Var.f104641a)) {
                        arrayList.add(gl2Var);
                    }
                }
            }
        } else if (!c11024ay.f100892g.isEmpty()) {
            for (Map.Entry entry : c11024ay.f100892g.entrySet()) {
                if (!treeSet.contains(entry.getKey())) {
                    arrayList.add(new gl2((String) entry.getKey(), (String) entry.getValue()));
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static C11024ay m45782a(e54 e54Var) {
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map = e54Var.f103119c;
        if (map == null) {
            return null;
        }
        String str = (String) map.get("Date");
        long jM45779a = str != null ? m45779a(str) : 0L;
        String str2 = (String) map.get("Cache-Control");
        int i = 0;
        if (str2 != null) {
            String[] strArrSplit = str2.split(StringUtils.COMMA, 0);
            z = false;
            j2 = 0;
            j3 = 0;
            while (i < strArrSplit.length) {
                String strTrim = strArrSplit[i].trim();
                if (strTrim.equals("no-cache") || strTrim.equals("no-store")) {
                    return null;
                }
                if (strTrim.startsWith("max-age=")) {
                    try {
                        j2 = Long.parseLong(strTrim.substring(8));
                    } catch (Exception unused) {
                    }
                } else if (strTrim.startsWith("stale-while-revalidate=")) {
                    j3 = Long.parseLong(strTrim.substring(23));
                } else if (strTrim.equals("must-revalidate") || strTrim.equals("proxy-revalidate")) {
                    z = true;
                }
                i++;
            }
            j = 0;
            i = 1;
        } else {
            j = 0;
            z = false;
            j2 = 0;
            j3 = 0;
        }
        String str3 = (String) map.get("Expires");
        long jM45779a2 = str3 != null ? m45779a(str3) : j;
        String str4 = (String) map.get("Last-Modified");
        long jM45779a3 = str4 != null ? m45779a(str4) : j;
        String str5 = (String) map.get("ETag");
        if (i != 0) {
            j5 = (j2 * 1000) + jCurrentTimeMillis;
            j4 = z ? j5 : (j3 * 1000) + j5;
        } else {
            j4 = (jM45779a <= j || jM45779a2 < jM45779a) ? j : (jM45779a2 - jM45779a) + jCurrentTimeMillis;
            j5 = j4;
        }
        C11024ay c11024ay = new C11024ay();
        c11024ay.f100886a = e54Var.f103118b;
        c11024ay.f100887b = str5;
        c11024ay.f100891f = j5;
        c11024ay.f100890e = j4;
        c11024ay.f100888c = jM45779a;
        c11024ay.f100889d = jM45779a3;
        c11024ay.f100892g = map;
        c11024ay.f100893h = e54Var.f103120d;
        return c11024ay;
    }
}
