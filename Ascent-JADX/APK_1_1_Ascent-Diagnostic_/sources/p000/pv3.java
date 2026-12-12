package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.text.CharsKt;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.time.DurationKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class pv3 {

    /* JADX INFO: renamed from: a */
    public static final Regex f73516a = new Regex("(?:(\\d+):)?(\\d{1,2}):(\\d{2})[.,](\\d{1,3})");

    /* JADX INFO: renamed from: b */
    public static final Regex f73517b = new Regex("X-TIMESTAMP-MAP=([^\\r\\n]*)");

    /* JADX INFO: renamed from: c */
    public static final List f73518c = CollectionsKt.listOf((Object[]) new String[]{".jpg", ".jpeg", ".png", ".webp", ".gif", ".avif", ".bmp"});

    /* JADX INFO: renamed from: a */
    public static String m33491a(InputStream inputStream) throws IOException {
        byte[] bArr = new byte[16384];
        int i = 0;
        while (i < 16384) {
            int i2 = inputStream.read(bArr, i, 16384 - i);
            if (i2 < 0) {
                break;
            }
            i += i2;
        }
        return new String(bArr, 0, i, Charsets.UTF_8);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m33492b(String str) {
        String string = StringsKt.trim(str).toString();
        if (string.length() != 0) {
            for (int i = 0; i < string.length(); i++) {
                if (!CharsKt.isWhitespace(string.charAt(i))) {
                }
            }
            if (!StringsKt.contains((CharSequence) string, (CharSequence) "#xywh=", true)) {
                String lowerCase = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(string, '?', (String) null, 2, (Object) null), AheadFetches.SUFFIX, (String) null, 2, (Object) null).toLowerCase(Locale.ROOT);
                List list = f73518c;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (StringsKt__StringsJVMKt.endsWith$default(lowerCase, (String) it.next(), false, 2, null)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m33493c(ArrayList arrayList) {
        int i;
        List listTake = CollectionsKt.take(arrayList, 30);
        if (!listTake.isEmpty()) {
            List list = listTake;
            if ((list instanceof Collection) && list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (m33492b((String) it.next()) && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            }
            if (i * 2 > listTake.size()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m33494d(ArrayList arrayList) {
        List listTake = CollectionsKt.take(arrayList, 30);
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listTake, 10));
        Iterator it = listTake.iterator();
        while (it.hasNext()) {
            arrayList2.add(((nv3) it.next()).f64564c);
        }
        return m33493c(arrayList2);
    }

    /* JADX INFO: renamed from: e */
    public static ArrayList m33495e(String str) {
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = new Regex("\n{2,}").split(str, 0).iterator();
        while (it.hasNext()) {
            List<String> listLines = StringsKt.lines(StringsKt.trim(it.next(), '\n'));
            Iterator<String> it2 = listLines.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                if (StringsKt__StringsKt.contains$default(it2.next(), (CharSequence) "-->", false, 2, (Object) null)) {
                    break;
                }
                i++;
            }
            if (i >= 0) {
                List listSplit$default = StringsKt__StringsKt.split$default(listLines.get(i), new String[]{"-->"}, false, 2, 2, (Object) null);
                Pair pairM27355to = TuplesKt.m27355to(listSplit$default.get(0), listSplit$default.get(1));
                String str2 = (String) pairM27355to.component1();
                String str3 = (String) pairM27355to.component2();
                Long lM33497g = m33497g(StringsKt.trim(str2).toString());
                if (lM33497g != null) {
                    long jLongValue = lM33497g.longValue();
                    Long lM33497g2 = m33497g(StringsKt__StringsKt.substringBefore$default(StringsKt.trim(str3).toString(), ' ', (String) null, 2, (Object) null));
                    if (lM33497g2 != null) {
                        long jLongValue2 = lM33497g2.longValue();
                        if (jLongValue2 > jLongValue) {
                            String string = StringsKt.trim(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.drop(listLines, i + 1), "\n", null, null, 0, null, new mv3(), 30, null)).toString();
                            if (string.length() > 0) {
                                arrayList.add(new nv3(jLongValue, jLongValue2, string));
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public static String m33496f(long j) {
        long jMax = Math.max(0L, j / 1000);
        return String.format(Locale.ROOT, "%02d:%02d:%02d.%03d", Arrays.copyOf(new Object[]{Long.valueOf(jMax / DurationKt.MILLIS_IN_HOUR), Long.valueOf((jMax / 60000) % 60), Long.valueOf((jMax / 1000) % 60), Long.valueOf(jMax % 1000)}, 4));
    }

    /* JADX INFO: renamed from: g */
    public static Long m33497g(String str) {
        MatchResult matchResultFind$default = Regex.find$default(f73516a, str, 0, 2, null);
        if (matchResultFind$default == null) {
            return null;
        }
        Long longOrNull = StringsKt.toLongOrNull(matchResultFind$default.getGroupValues().get(1));
        long jLongValue = longOrNull != null ? longOrNull.longValue() : 0L;
        return Long.valueOf(((((Long.parseLong(matchResultFind$default.getGroupValues().get(2)) * 60) + (jLongValue * 3600) + Long.parseLong(matchResultFind$default.getGroupValues().get(3))) * 1000) + Long.parseLong(StringsKt.padEnd(matchResultFind$default.getGroupValues().get(4), 3, '0'))) * 1000);
    }

    /* JADX INFO: renamed from: h */
    public static String m33498h(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder("WEBVTT\n\n");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            nv3 nv3Var = (nv3) it.next();
            sb.append(m33496f(nv3Var.f64562a));
            sb.append(" --> ");
            sb.append(m33496f(nv3Var.f64563b));
            sb.append('\n');
            sb.append(nv3Var.f64564c);
            sb.append("\n\n");
        }
        return sb.toString();
    }
}
