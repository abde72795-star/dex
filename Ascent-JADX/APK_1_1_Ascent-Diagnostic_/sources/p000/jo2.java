package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.ranges.RangesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlin.time.DurationKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class jo2 {

    /* JADX INFO: renamed from: a */
    public static final Regex f45549a = new Regex("\\s+");

    /* JADX INFO: renamed from: b */
    public static final Regex f45550b = new Regex("<\\s*b\\s*(\\d+)\\s*>([\\s\\S]*?)<\\s*/\\s*b\\s*\\1\\s*>");

    /* JADX INFO: renamed from: c */
    public static final Regex f45551c = new Regex("<\\s*/?\\s*b\\s*(\\d+)\\s*/?\\s*>");

    /* JADX INFO: renamed from: d */
    public static final Regex f45552d = new Regex("IG:\"([^\"]+)\"");

    /* JADX INFO: renamed from: e */
    public static final Regex f45553e = new Regex("data-iid=\"([^\"]+)\"");

    /* JADX INFO: renamed from: f */
    public static final Regex f45554f = new Regex("params_AbusePreventionHelper\\s?=\\s?(\\[[^\\]]+\\])");

    /* JADX INFO: renamed from: a */
    public static String m26512a(String str) {
        return StringsKt.trim(f45549a.replace(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str, Typography.less, ' ', false, 4, (Object) null), Typography.greater, ' ', false, 4, (Object) null), " ")).toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m26513b(ArrayList arrayList) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String string = StringsKt.trim(StringsKt__StringsKt.substringBefore$default((String) it.next(), ';', (String) null, 2, (Object) null)).toString();
            String string2 = StringsKt.trim(StringsKt__StringsKt.substringBefore(string, '=', "")).toString();
            if (string2.length() > 0 && !linkedHashMap.containsKey(string2)) {
                linkedHashMap.put(string2, string);
            }
        }
        return CollectionsKt___CollectionsKt.joinToString$default(linkedHashMap.values(), "; ", null, null, 0, null, null, 62, null);
    }

    /* JADX INFO: renamed from: c */
    public static Set m26514c(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        String lowerCase = str.toLowerCase(Locale.ROOT);
        int length = lowerCase.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = lowerCase.charAt(i2);
            if (!Character.isLetterOrDigit(cCharAt) && !czo.m17751e(cCharAt)) {
                cCharAt = ' ';
            }
            sb.append(cCharAt);
        }
        String string = StringsKt.trim(f45549a.replace(sb.toString(), " ")).toString();
        if (string.length() < 3) {
            return SetsKt.setOf(string);
        }
        HashSet hashSet = new HashSet(string.length() * 2);
        int length2 = string.length() - 3;
        if (length2 >= 0) {
            while (true) {
                hashSet.add(string.substring(i, i + 3));
                if (i == length2) {
                    break;
                }
                i++;
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: d */
    public static double m26515d(Set set, Set set2) {
        Set set3 = set;
        int i = 0;
        if (!(set3 instanceof Collection) || !set3.isEmpty()) {
            Iterator it = set3.iterator();
            while (it.hasNext()) {
                if (set2.contains((String) it.next()) && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        return ((double) i) / ((double) Math.max(1, (set2.size() + set.size()) - i));
    }

    /* JADX INFO: renamed from: e */
    public static eo2 m26516e(int i, String str) {
        if (i == 401 || i == 403 || i == 429) {
            return new bo2(pxh.m33557j(i, "HTTP "));
        }
        int iOptInt = 0;
        if (200 > i || i >= 300) {
            return new ao2(false);
        }
        String string = StringsKt.trim(str).toString();
        if (!StringsKt__StringsJVMKt.startsWith$default(string, "[", false, 2, null)) {
            if (!StringsKt__StringsJVMKt.startsWith$default(string, "{", false, 2, null)) {
                return new bo2("not an answer");
            }
            try {
                iOptInt = new JSONObject(string).optInt("statusCode", 0);
            } catch (JSONException unused) {
            }
            if (iOptInt == 205) {
                return co2.f9769a;
            }
            return iOptInt == 400 ? new ao2(true) : new bo2(StringsKt.take(string, 40));
        }
        try {
            JSONObject jSONObject = new JSONArray(string).getJSONObject(0);
            String string2 = jSONObject.getJSONArray("translations").getJSONObject(0).getString("text");
            boolean zOptBoolean = jSONObject.optBoolean("usedLLM", false);
            do2 do2Var = new do2();
            do2Var.f24457a = string2;
            do2Var.f24458b = zOptBoolean;
            return do2Var;
        } catch (JSONException unused2) {
            return new ao2(false);
        }
    }

    /* JADX INFO: renamed from: f */
    public static ko2 m26517f(long j, String str, String str2, StringBuilder sb) {
        String str3;
        MatchResult matchResultFind$default;
        String str4;
        MatchResult matchResultFind$default2;
        String str5;
        MatchResult matchResultFind$default3 = Regex.find$default(f45552d, sb, 0, 2, null);
        if (matchResultFind$default3 == null || (str3 = matchResultFind$default3.getGroupValues().get(1)) == null || (matchResultFind$default = Regex.find$default(f45553e, sb, 0, 2, null)) == null || (str4 = matchResultFind$default.getGroupValues().get(1)) == null || (matchResultFind$default2 = Regex.find$default(f45554f, sb, 0, 2, null)) == null || (str5 = matchResultFind$default2.getGroupValues().get(1)) == null) {
            return null;
        }
        try {
            JSONArray jSONArray = new JSONArray(str5);
            long jOptLong = jSONArray.optLong(0, 0L);
            Long lValueOf = Long.valueOf(jOptLong);
            if (jOptLong <= 0) {
                lValueOf = null;
            }
            if (lValueOf == null) {
                return null;
            }
            long jLongValue = lValueOf.longValue();
            String strOptString = jSONArray.optString(1, "");
            if (strOptString.length() <= 0) {
                strOptString = null;
            }
            if (strOptString == null) {
                return null;
            }
            long jOptLong2 = jSONArray.optLong(2, DurationKt.MILLIS_IN_HOUR);
            String strValueOf = String.valueOf(jLongValue);
            long jCoerceAtLeast = RangesKt.coerceAtLeast(jOptLong2 - 300000, 60000L) + j;
            ko2 ko2Var = new ko2();
            ko2Var.f48238a = str3;
            ko2Var.f48239b = str4;
            ko2Var.f48240c = strValueOf;
            ko2Var.f48241d = strOptString;
            ko2Var.f48242e = str;
            ko2Var.f48243f = jCoerceAtLeast;
            ko2Var.f48244g = str2;
            ko2Var.f48245h = new AtomicInteger(1);
            return ko2Var;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public static double m26518g(Set set, Set set2) {
        Set set3 = set;
        int i = 0;
        if (!(set3 instanceof Collection) || !set3.isEmpty()) {
            Iterator it = set3.iterator();
            while (it.hasNext()) {
                if (set2.contains((String) it.next()) && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        return ((double) i) / ((double) Math.max(1, set.size()));
    }
}
