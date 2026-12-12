package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.text.Regex;
import kotlin.text.RegexOption;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class y24 {

    /* JADX INFO: renamed from: b */
    public static final Regex f99680b = new Regex("[\\u30A1-\\u30FA\\u30FC]+");

    /* JADX INFO: renamed from: c */
    public static final Regex f99681c = new Regex("[「『]([^「『」』]{2,16})[」』]");

    /* JADX INFO: renamed from: d */
    public static final Regex f99682d = new Regex("(?<=[\\u30A1-\\u30FA\\u30FC])[\\s.…‥・·。,、]+(?=[\\u30A1-\\u30FA\\u30FC])");

    /* JADX INFO: renamed from: e */
    public static final Regex f99683e = new Regex("^[\\s.…‥・·。,、!?！？~～〜ー-]*$");

    /* JADX INFO: renamed from: f */
    public static final Regex f99684f = new Regex("[\"“«「『]([^\"”»」』]{1,60}?)[.,!?…]*[\"”»」』]");

    /* JADX INFO: renamed from: g */
    public static final Regex f99685g = new Regex("\\p{L}(?:[\\p{L}\\p{M}]|['’-]\\p{L})*");

    /* JADX INFO: renamed from: h */
    public static final List f99686h = CollectionsKt.listOf((Object[]) new String[]{"センセイ", "センパイ", "サマ", "サン", "チャン", "クン"});

    /* JADX INFO: renamed from: i */
    public static final List f99687i = CollectionsKt.listOf((Object[]) new String[]{"sensei", "senpai", "sama", "san", "chan", "kun", "tan"});

    /* JADX INFO: renamed from: j */
    public static final HashMap f99688j;

    /* JADX INFO: renamed from: k */
    public static final List f99689k;

    /* JADX INFO: renamed from: l */
    public static final Map f99690l;

    /* JADX INFO: renamed from: m */
    public static final HashMap f99691m;

    /* JADX INFO: renamed from: n */
    public static final List f99692n;

    /* JADX INFO: renamed from: o */
    public static final Regex f99693o;

    /* JADX INFO: renamed from: p */
    public static final Regex f99694p;

    /* JADX INFO: renamed from: a */
    public x24 f99695a;

    static {
        HashMap map = new HashMap();
        Iterator it = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to('K', "カキクケコガギグゲゴ"), TuplesKt.m27355to('S', "サスセソザズゼゾツ"), TuplesKt.m27355to('C', "シジチヂ"), TuplesKt.m27355to('T', "タテトダデドヅ"), TuplesKt.m27355to('N', "ナニヌネノ"), TuplesKt.m27355to('H', "ハヒヘホ"), TuplesKt.m27355to('V', "フヴ"), TuplesKt.m27355to('P', "バビブベボパピプペポ"), TuplesKt.m27355to('M', "マミムメモ"), TuplesKt.m27355to('R', "ラリルレロ")}).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Pair pair = (Pair) it.next();
            Character ch = (Character) pair.component1();
            ch.getClass();
            String str = (String) pair.component2();
            int length = str.length();
            for (int i = 0; i < length; i++) {
                map.put(Character.valueOf(str.charAt(i)), ch);
            }
        }
        f99688j = map;
        f99689k = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to("tch", "C"), TuplesKt.m27355to("sch", "C"), TuplesKt.m27355to("ch", "C"), TuplesKt.m27355to("sh", "C"), TuplesKt.m27355to("ts", "S"), TuplesKt.m27355to("ph", "V"), TuplesKt.m27355to("th", "T"), TuplesKt.m27355to("ck", "K"), TuplesKt.m27355to("ng", "NK"), TuplesKt.m27355to("kh", "K"), TuplesKt.m27355to("gh", "K"), TuplesKt.m27355to("dj", "C"), TuplesKt.m27355to("zh", "C")});
        f99690l = MapsKt.mapOf(TuplesKt.m27355to('p', "P"), TuplesKt.m27355to('b', "P"), TuplesKt.m27355to('v', "V"), TuplesKt.m27355to('f', "V"), TuplesKt.m27355to('t', "T"), TuplesKt.m27355to('d', "T"), TuplesKt.m27355to((char) 273, "T"), TuplesKt.m27355to('k', "K"), TuplesKt.m27355to('g', "K"), TuplesKt.m27355to('c', "K"), TuplesKt.m27355to('q', "K"), TuplesKt.m27355to('x', "KS"), TuplesKt.m27355to('s', "S"), TuplesKt.m27355to('z', "S"), TuplesKt.m27355to('j', "C"), TuplesKt.m27355to('n', "N"), TuplesKt.m27355to('m', "M"), TuplesKt.m27355to('r', "R"), TuplesKt.m27355to('l', "R"), TuplesKt.m27355to('h', "H"));
        HashMap map2 = new HashMap();
        for (Pair pair2 : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to('K', "กขฃคฅฆ"), TuplesKt.m27355to('N', "งนณ"), TuplesKt.m27355to('C', "จฉชฌ"), TuplesKt.m27355to('S', "ซศษส"), TuplesKt.m27355to('T', "ฎดฑฏตฐฒถทธ"), TuplesKt.m27355to('P', "บปพภผ"), TuplesKt.m27355to('V', "ฝฟ"), TuplesKt.m27355to('M', "ม"), TuplesKt.m27355to('R', "รลฬฤ"), TuplesKt.m27355to('H', "หฮ"), TuplesKt.m27355to('P', "بپ"), TuplesKt.m27355to('V', "فڤ"), TuplesKt.m27355to('T', "تدطضذث"), TuplesKt.m27355to('K', "كقگغخ"), TuplesKt.m27355to('S', "سزصظ"), TuplesKt.m27355to('C', "شجچ"), TuplesKt.m27355to('N', "ن"), TuplesKt.m27355to('M', "م"), TuplesKt.m27355to('R', "رل"), TuplesKt.m27355to('H', "هح"), TuplesKt.m27355to('P', "пб"), TuplesKt.m27355to('V', "вф"), TuplesKt.m27355to('T', "тд"), TuplesKt.m27355to('K', "кгх"), TuplesKt.m27355to('S', "сзц"), TuplesKt.m27355to('C', "шщчжџ"), TuplesKt.m27355to('N', "н"), TuplesKt.m27355to('M', "м"), TuplesKt.m27355to('R', "рл"), TuplesKt.m27355to('P', "पबभफ"), TuplesKt.m27355to('V', "व"), TuplesKt.m27355to('T', "तदथधटडठढ"), TuplesKt.m27355to('K', "कखगघ"), TuplesKt.m27355to('S', "सश"), TuplesKt.m27355to('C', "चछजझष"), TuplesKt.m27355to('N', "नणङञ"), TuplesKt.m27355to('M', "म"), TuplesKt.m27355to('R', "रल"), TuplesKt.m27355to('H', "ह")})) {
            Character ch2 = (Character) pair2.component1();
            ch2.getClass();
            String str2 = (String) pair2.component2();
            int length2 = str2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                map2.put(Character.valueOf(str2.charAt(i2)), ch2);
            }
        }
        f99691m = map2;
        f99692n = CollectionsKt.listOf((Object[]) new String[]{"", "K", "K", "KS", "N", "NC", "NH", "T", "R", "RK", "RM", "RP", "RS", "RT", "RP", "RH", "M", "P", "PS", "S", "S", "N", "C", "C", "K", "T", "P", "H"});
        f99693o = new Regex("^(special )?(translat(or|ion|ed by)|tl|proof ?read(er|ing)?|pr|clean(er|ing)?|redraw(er|ing)?|re-?drawer|typesett(er|ing)|ts|quality( check(er)?)?|qc|edit(or|ing)|raws?( provider)?|scanlat(or|ion)|upload(er)?|cleaner ?/ ?redrawer|translator ?/ ?proofreader)\\s*:?$", RegexOption.IGNORE_CASE);
        f99694p = new Regex("^[\\p{L}\\p{N}_.'-]{2,24}( [\\p{L}\\p{N}_.'-]{2,24})?$");
    }

    /* JADX INFO: renamed from: b */
    public static void m39355b(w24 w24Var, String str, String str2, String str3, ArrayList arrayList) {
        Locale locale;
        HashMap map = w24Var.f93544f;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            locale = Locale.ROOT;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            if (hashSet.add(((String) next).toLowerCase(locale))) {
                arrayList2.add(next);
            }
        }
        String str4 = (String) CollectionsKt.singleOrNull((List) arrayList2);
        if (str4 != null) {
            if (str4.length() <= 0) {
                str4 = null;
            }
            if (str4 == null) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= str.length()) {
                    String strM37134k = v24.m37134k(str4);
                    if (strM37134k == null || strM37134k.length() < 2 || !v24.m37136m(str).contains(strM37134k)) {
                        break;
                        break;
                        break;
                    } else {
                        map.put(str2, str4);
                        return;
                    }
                }
                char cCharAt = str.charAt(i);
                if ((12449 > cCharAt || cCharAt >= 12539) && cCharAt != 12540) {
                    break;
                } else {
                    i++;
                }
            }
            HashMap map2 = w24Var.f93543e;
            if (map2.containsKey(str2) || map2.size() < 48) {
                Object map3 = map2.get(str2);
                if (map3 == null) {
                    map3 = new HashMap();
                    map2.put(str2, map3);
                }
                HashMap map4 = (HashMap) map3;
                String lowerCase = str4.toLowerCase(locale);
                if (map4.containsKey(lowerCase) || map4.size() < 12) {
                    Object hashSet2 = map4.get(lowerCase);
                    if (hashSet2 == null) {
                        hashSet2 = new HashSet();
                        map4.put(lowerCase, hashSet2);
                    }
                    HashSet hashSet3 = (HashSet) hashSet2;
                    hashSet3.add(str3);
                    if (hashSet3.size() >= 2) {
                        map.put(str2, str4);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m39356a(String str, ArrayList arrayList) {
        w24 w24Var = (w24) this.f99695a.get(str);
        if (w24Var == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            w24Var.f93541c.remove(((s24) it.next()).f81984a);
        }
    }
}
