package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ega {

    /* JADX INFO: renamed from: f */
    public static final ega f26601f = new ega(MapsKt.emptyMap(), CollectionsKt.m27447t(), CollectionsKt.m27447t(), MapsKt.emptyMap(), 0);

    /* JADX INFO: renamed from: g */
    public static final String[] f26602g = {"{", "}", "<", "+js(", ":has-text(", ":contains(", ":-abp-", ":xpath(", ":matches-css", ":matches-path(", ":matches-attr(", ":matches-property", ":matches-media(", ":min-text-length(", ":upward(", ":nth-ancestor(", ":remove(", ":style(", ":watch-attr(", ":others(", ":if(", ":if-not(", ":shadow(", ":spath("};

    /* JADX INFO: renamed from: h */
    public static final Regex f26603h = new Regex("^[A-Za-z0-9-]*\\[(id|class)[\\^*]?=\"[^\"\\]]+\"]$");

    /* JADX INFO: renamed from: i */
    public static final Regex f26604i = new Regex("^[A-Za-z0-9*-]*([.#][A-Za-z0-9_-]+)");

    /* JADX INFO: renamed from: a */
    public final Map f26605a;

    /* JADX INFO: renamed from: b */
    public final List f26606b;

    /* JADX INFO: renamed from: c */
    public final List f26607c;

    /* JADX INFO: renamed from: d */
    public final Map f26608d;

    /* JADX INFO: renamed from: e */
    public final int f26609e;

    public ega(Map map, List list, List list2, Map map2, int i) {
        this.f26605a = map;
        this.f26606b = list;
        this.f26607c = list2;
        this.f26608d = map2;
        this.f26609e = i;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0149  */
    /* JADX WARN: Code duplicated, block: B:81:0x015a  */
    /* JADX INFO: renamed from: a */
    public static final ega m19288a(Iterable iterable) {
        MatchResult matchResultFind$default;
        int i;
        Iterator it;
        String strSubstring;
        Object hashSet;
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
        HashSet hashSet2 = new HashSet();
        HashMap map = new HashMap();
        Iterator it2 = iterable.iterator();
        while (true) {
            int i2 = 6;
            int i3 = 1;
            int i4 = 0;
            if (!it2.hasNext()) {
                break;
            }
            String str = (String) it2.next();
            int length = str.length();
            int i5 = 0;
            while (i5 < length) {
                int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, AheadFetches.SUFFIX, i5, false, 4, (Object) null);
                if (iIndexOf$default < 0) {
                    break;
                }
                int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) str, '\n', iIndexOf$default, false, 4, (Object) null) + i3;
                int iIndexOf$default2 = StringsKt__StringsKt.indexOf$default((CharSequence) str, '\n', iIndexOf$default, false, 4, (Object) null);
                if (iIndexOf$default2 < 0) {
                    iIndexOf$default2 = length;
                }
                String string = StringsKt.trim(str.substring(iLastIndexOf$default, iIndexOf$default2)).toString();
                i5 = iIndexOf$default2 + i3;
                if (string.length() != 0 && string.charAt(i4) != '!' && string.charAt(i4) != '[') {
                    int iIndexOf$default3 = StringsKt__StringsKt.indexOf$default(string, AheadFetches.SUFFIX, i4, false, i2, (Object) null);
                    boolean zStartsWith$default = StringsKt__StringsJVMKt.startsWith$default(string, "#@#", iIndexOf$default3, false, 4, null);
                    if (zStartsWith$default || StringsKt__StringsJVMKt.startsWith$default(string, "##", iIndexOf$default3, false, 4, null)) {
                        String strSubstring2 = string.substring(i4, iIndexOf$default3);
                        int i6 = i4;
                        while (true) {
                            int i7 = i4;
                            if (i6 >= strSubstring2.length()) {
                                String string2 = StringsKt.trim(string.substring(iIndexOf$default3 + (zStartsWith$default ? 3 : 2))).toString();
                                if (string2.length() == 0 || string2.length() > 400) {
                                    break;
                                }
                                String[] strArr = f26602g;
                                int length2 = strArr.length;
                                int i8 = i7;
                                while (true) {
                                    if (i8 < length2) {
                                        if (StringsKt__StringsKt.contains$default(string2, (CharSequence) strArr[i8], false, 2, (Object) null)) {
                                            break;
                                        }
                                        i8++;
                                    } else {
                                        if (strSubstring2.length() == 0) {
                                            if (!zStartsWith$default) {
                                                linkedHashSet.add(string2);
                                                break;
                                            }
                                            hashSet2.add(string2);
                                            break;
                                        }
                                        char[] cArr = new char[1];
                                        cArr[i7] = AbstractJsonLexerKt.COMMA;
                                        List listSplit$default = StringsKt__StringsKt.split$default(strSubstring2, cArr, false, i7, 6, (Object) null);
                                        if (zStartsWith$default) {
                                            break;
                                        }
                                        List list = listSplit$default;
                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                            Iterator it3 = list.iterator();
                                            while (true) {
                                                if (!it3.hasNext()) {
                                                    linkedHashSet.add(string2);
                                                    it = listSplit$default.iterator();
                                                    while (it.hasNext()) {
                                                        strSubstring = ((String) it.next()).substring(1);
                                                        hashSet = map.get(strSubstring);
                                                        if (hashSet == null) {
                                                            hashSet = new HashSet();
                                                            map.put(strSubstring, hashSet);
                                                        }
                                                        ((Collection) hashSet).add(string2);
                                                    }
                                                    break;
                                                }
                                                String str2 = (String) it3.next();
                                                if (str2.length() == 0 || str2.charAt(0) != '~' || StringsKt__StringsKt.contains$default((CharSequence) str2, '*', false, 2, (Object) null)) {
                                                    break;
                                                }
                                            }
                                        } else {
                                            linkedHashSet.add(string2);
                                            it = listSplit$default.iterator();
                                            while (it.hasNext()) {
                                                strSubstring = ((String) it.next()).substring(1);
                                                hashSet = map.get(strSubstring);
                                                if (hashSet == null) {
                                                    hashSet = new HashSet();
                                                    map.put(strSubstring, hashSet);
                                                }
                                                ((Collection) hashSet).add(string2);
                                            }
                                            break;
                                            break;
                                        }
                                    }
                                }
                            } else {
                                char cCharAt = strSubstring2.charAt(i6);
                                if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '.' && cCharAt != ',' && cCharAt != '~' && cCharAt != '-' && cCharAt != '*') {
                                    break;
                                }
                                i6++;
                                i4 = i7;
                            }
                        }
                    }
                }
                i2 = 6;
                i3 = 1;
                i4 = 0;
            }
        }
        linkedHashSet.removeAll(hashSet2);
        HashMap map2 = new HashMap();
        ArrayList arrayList = new ArrayList();
        for (String str3 : linkedHashSet) {
            String str4 = null;
            if (StringsKt__StringsKt.indexOf$default(str3, AbstractJsonLexerKt.COMMA, 0, false, 6, (Object) null) < 0 && (matchResultFind$default = Regex.find$default(f26604i, str3, 0, 2, null)) != null) {
                i = 1;
                str4 = matchResultFind$default.getGroupValues().get(1);
            } else {
                i = 1;
            }
            if (str4 == null) {
                arrayList.add(str3);
            } else {
                Object arrayList2 = map2.get(str4);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList(i);
                    map2.put(str4, arrayList2);
                }
                ((Collection) arrayList2).add(str3);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map2.size()));
        for (Map.Entry entry : map2.entrySet()) {
            linkedHashMap.put(entry.getKey(), (String[]) ((Collection) entry.getValue()).toArray(new String[0]));
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList) {
            if (f26603h.matches((String) obj)) {
                arrayList3.add(obj);
            }
        }
        return new ega(linkedHashMap, arrayList, arrayList3, map, linkedHashSet.size());
    }
}
