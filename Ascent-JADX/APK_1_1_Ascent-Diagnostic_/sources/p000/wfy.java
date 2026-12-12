package p000;

import android.util.Log;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wfy {
    /* JADX INFO: renamed from: a */
    public static zcy m38092a(wdy wdyVar) {
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map = wdyVar.f94501c;
        if (map == null) {
            return null;
        }
        String str = (String) map.get("Date");
        long jM38093b = str != null ? m38093b(str) : 0L;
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
                        j3 = Long.parseLong(strTrim.substring(8));
                    } catch (Exception unused) {
                    }
                } else if (strTrim.startsWith("stale-while-revalidate=")) {
                    j2 = Long.parseLong(strTrim.substring(23));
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
        long jM38093b2 = str3 != null ? m38093b(str3) : j;
        String str4 = (String) map.get("Last-Modified");
        long jM38093b3 = str4 != null ? m38093b(str4) : j;
        String str5 = (String) map.get("ETag");
        if (i != 0) {
            long j6 = (j3 * 1000) + jCurrentTimeMillis;
            j5 = z ? j6 : (j2 * 1000) + j6;
            j4 = j6;
        } else {
            j4 = (jM38093b <= j || jM38093b2 < jM38093b) ? j : (jM38093b2 - jM38093b) + jCurrentTimeMillis;
            j5 = j4;
        }
        zcy zcyVar = new zcy();
        zcyVar.f120707a = wdyVar.f94500b;
        zcyVar.f120708b = str5;
        zcyVar.f120712f = j4;
        zcyVar.f120711e = j5;
        zcyVar.f120709c = jM38093b;
        zcyVar.f120710d = jM38093b3;
        zcyVar.f120713g = map;
        zcyVar.f120714h = wdyVar.f94502d;
        return zcyVar;
    }

    /* JADX INFO: renamed from: b */
    public static long m38093b(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
            return simpleDateFormat.parse(str).getTime();
        } catch (ParseException e) {
            if (CommonUrlParts.Values.FALSE_INTEGER.equals(str) || "-1".equals(str)) {
                return 0L;
            }
            Log.e("Volley", cfy.m3888a("Unable to parse dateStr: %s, falling back to 0", str), e);
            return 0L;
        }
    }
}
