package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class nfi {

    /* JADX INFO: renamed from: a */
    public static final Set f63188a = SetsKt.setOf((Object[]) new String[]{"the", "and", "of", "to", "is", "are", "were", "be", "been", "being", "that", "this", "these", "those", "with", "for", "from", "by", "it", "its", "you", "your", "he", "she", "they", "them", "their", "his", "him", "we", "our", "not", "but", "or", "if", "what", "which", "who", "when", "where", "how", "why", "there", "here", "have", "has", "had", "would", "can", "could", "should", "does", "did", "about", "into", "only", "than", "then", "some", "any", "all", "more", "just", "because", "after", "before", "other", "such", "very", "each"});

    /* JADX INFO: renamed from: b */
    public static final Regex f63189b = new Regex("[^\\p{L}]+");

    /* JADX INFO: renamed from: c */
    public static final Set f63190c = SetsKt.setOf((Object[]) new String[]{"TW", "HK", "MO"});

    /* JADX INFO: renamed from: d */
    public static final Set f63191d = SetsKt.setOf((Object[]) new String[]{"CN", "SG", "MY"});

    /* JADX INFO: renamed from: e */
    public static final Set f63192e = SetsKt.setOf((Object[]) new String[]{"ru", "uk", "bg", "sr", "mk", "be", "el", "ar", "fa", "ur", "he", "yi", "hi", "bn", "ta", "te", "kn", "ml", "mr", "gu", "pa", "ne", "si", "th", "lo", "km", "my", "ka", "hy", "am", "dv", "ti", "ps", "sd", "ug"});

    /* JADX WARN: Code duplicated, block: B:101:0x0183  */
    /* JADX WARN: Code duplicated, block: B:102:0x0185  */
    /* JADX WARN: Code duplicated, block: B:112:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:119:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:125:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x003a  */
    /* JADX WARN: Code duplicated, block: B:23:0x003e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x0064  */
    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:35:0x0076  */
    /* JADX WARN: Code duplicated, block: B:37:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00db  */
    /* JADX WARN: Code duplicated, block: B:77:0x0109  */
    /* JADX WARN: Code duplicated, block: B:83:0x0122  */
    /* JADX WARN: Code duplicated, block: B:86:0x0131  */
    /* JADX WARN: Code duplicated, block: B:94:0x015f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0173  */
    /* JADX WARN: Code duplicated, block: B:99:0x017d  */
    /* JADX INFO: renamed from: a */
    public static final boolean m30641a(String str, String str2, String str3, String str4) {
        String string;
        String str5;
        String strM30646f;
        Locale localeForLanguageTag;
        mfi mfiVarM28912a;
        int i;
        String strM30642b;
        int iHashCode;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (str3 != null && !StringsKt.isBlank(str3)) {
            String strM121a = a2d.m121a(str3);
            if (str4 == null || StringsKt.isBlank(str4) || Intrinsics.areEqual(str4, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
                if (str2 == null) {
                    str2 = "";
                }
                if (str == null) {
                    str = "";
                }
                string = StringsKt.trim(str).toString();
                str5 = null;
                if (string.length() == 0) {
                    mfiVarM28912a = lfi.m28912a(str2);
                    int i2 = mfiVarM28912a.f60306c;
                    int i3 = mfiVarM28912a.f60307d;
                    i = mfiVarM28912a.f60304a;
                    if (i >= 20) {
                        strM30642b = m30642b(strM121a);
                        iHashCode = strM30642b.hashCode();
                        if (iHashCode != 3241) {
                            if (iHashCode != 3383) {
                                if (iHashCode != 3428) {
                                    if (iHashCode != 3700) {
                                        if (iHashCode == 3886 && strM30642b.equals("zh") && m30644d(i2, mfiVarM28912a) && i3 == 0 && Intrinsics.areEqual(m30646f(str2), strM121a)) {
                                            return true;
                                        }
                                    } else if (strM30642b.equals("th")) {
                                        return m30644d(mfiVarM28912a.f60309f, mfiVarM28912a);
                                    }
                                } else if (strM30642b.equals("ko")) {
                                    return m30644d(mfiVarM28912a.f60308e, mfiVarM28912a);
                                }
                            } else if (strM30642b.equals("ja") && m30644d(i2 + i3, mfiVarM28912a) && i3 * 100 >= i * 10) {
                                return true;
                            }
                        } else if (strM30642b.equals("en") && !m30643c(mfiVarM28912a, strM121a)) {
                            List listSplit$default = Regex.split$default(f63189b, str2.toLowerCase(Locale.ROOT), 0, 2, null);
                            arrayList = new ArrayList();
                            for (Object obj : listSplit$default) {
                                if (((String) obj).length() >= 2) {
                                    arrayList.add(obj);
                                }
                            }
                            if (arrayList.size() >= 10) {
                                arrayList2 = new ArrayList();
                                for (Object obj2 : arrayList) {
                                    if (f63188a.contains((String) obj2)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                if (arrayList2.size() * 100 < arrayList.size() * 15 && CollectionsKt.toSet(arrayList2).size() >= 3) {
                                    return true;
                                }
                            }
                        }
                    }
                } else if (Intrinsics.areEqual(m30642b(a2d.m121a(string)), m30642b(strM121a))) {
                    if (!Intrinsics.areEqual(m30642b(strM121a), "zh")) {
                        strM30646f = m30646f(str2);
                        if (strM30646f != null) {
                            str5 = strM30646f;
                        } else {
                            localeForLanguageTag = Locale.forLanguageTag(StringsKt__StringsJVMKt.replace$default(StringsKt.trim(string).toString(), '_', '-', false, 4, (Object) null));
                            if (!StringsKt__StringsJVMKt.equals(localeForLanguageTag.getScript(), "Hant", true) || f63190c.contains(localeForLanguageTag.getCountry())) {
                                str5 = "zh-TW";
                            } else if (StringsKt__StringsJVMKt.equals(localeForLanguageTag.getScript(), "Hans", true) || f63191d.contains(localeForLanguageTag.getCountry())) {
                                str5 = "zh";
                            }
                        }
                        if (Intrinsics.areEqual(str5, strM121a)) {
                            if (str2.length() != 0) {
                                return true;
                            }
                        }
                    } else if (str2.length() != 0 || !m30643c(lfi.m28912a(str2), strM121a)) {
                        return true;
                    }
                }
            } else {
                String strM121a2 = a2d.m121a(str4);
                y1d y1dVarM127g = a2d.m127g(strM121a2);
                if (Intrinsics.areEqual(strM121a2, strM121a) || y1dVarM127g == y1d.f99620n || y1dVarM127g != a2d.m127g(strM121a)) {
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (str == null) {
                        str = "";
                    }
                    string = StringsKt.trim(str).toString();
                    str5 = null;
                    if (string.length() == 0) {
                        mfiVarM28912a = lfi.m28912a(str2);
                        int i4 = mfiVarM28912a.f60306c;
                        int i5 = mfiVarM28912a.f60307d;
                        i = mfiVarM28912a.f60304a;
                        if (i >= 20) {
                            strM30642b = m30642b(strM121a);
                            iHashCode = strM30642b.hashCode();
                            if (iHashCode != 3241) {
                                if (iHashCode != 3383) {
                                    if (iHashCode != 3428) {
                                        if (iHashCode != 3700) {
                                            if (iHashCode == 3886) {
                                                return true;
                                            }
                                        } else if (strM30642b.equals("th")) {
                                            return m30644d(mfiVarM28912a.f60309f, mfiVarM28912a);
                                        }
                                    } else if (strM30642b.equals("ko")) {
                                        return m30644d(mfiVarM28912a.f60308e, mfiVarM28912a);
                                    }
                                } else if (strM30642b.equals("ja")) {
                                    return true;
                                }
                            } else if (strM30642b.equals("en")) {
                                List listSplit$default2 = Regex.split$default(f63189b, str2.toLowerCase(Locale.ROOT), 0, 2, null);
                                arrayList = new ArrayList();
                                while (r9.hasNext()) {
                                    if (((String) obj).length() >= 2) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.size() >= 10) {
                                    arrayList2 = new ArrayList();
                                    while (r11.hasNext()) {
                                        if (f63188a.contains((String) obj2)) {
                                            arrayList2.add(obj2);
                                        }
                                    }
                                    if (arrayList2.size() * 100 < arrayList.size() * 15) {
                                    }
                                }
                            }
                        }
                    } else if (Intrinsics.areEqual(m30642b(a2d.m121a(string)), m30642b(strM121a))) {
                        if (!Intrinsics.areEqual(m30642b(strM121a), "zh")) {
                            strM30646f = m30646f(str2);
                            if (strM30646f != null) {
                                str5 = strM30646f;
                            } else {
                                localeForLanguageTag = Locale.forLanguageTag(StringsKt__StringsJVMKt.replace$default(StringsKt.trim(string).toString(), '_', '-', false, 4, (Object) null));
                                if (StringsKt__StringsJVMKt.equals(localeForLanguageTag.getScript(), "Hant", true)) {
                                    str5 = "zh-TW";
                                } else {
                                    str5 = "zh-TW";
                                }
                            }
                            if (Intrinsics.areEqual(str5, strM121a)) {
                                if (str2.length() != 0) {
                                    return true;
                                }
                            }
                        } else if (str2.length() != 0) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX INFO: renamed from: b */
    public static String m30642b(String str) {
        String lowerCase = StringsKt.trim(str).toString().toLowerCase(Locale.ROOT);
        int length = lowerCase.length();
        int i = 0;
        while (i < length) {
            char cCharAt = lowerCase.charAt(i);
            if (cCharAt == '-' || cCharAt == '_') {
                if (i < 0) {
                    return lowerCase;
                }
                return lowerCase.substring(0, i);
            }
            i++;
        }
        i = -1;
        if (i < 0) {
            return lowerCase;
        }
        return lowerCase.substring(0, i);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m30643c(mfi mfiVar, String str) {
        String strM30642b = m30642b(str);
        boolean z = Intrinsics.areEqual(strM30642b, "zh") || Intrinsics.areEqual(strM30642b, "ja") || Intrinsics.areEqual(strM30642b, "ko");
        if ((z || !f63192e.contains(strM30642b)) && mfiVar.f60304a >= 20) {
            return !m30644d(z ? mfiVar.f60310g : mfiVar.f60305b, mfiVar);
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m30644d(int i, mfi mfiVar) {
        return i * 100 >= mfiVar.f60304a * 75;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m30645e(String str, List list) {
        if (str == null || StringsKt.isBlank(str)) {
            return false;
        }
        if (list == null) {
            list = CollectionsKt.m27447t();
        }
        List<String> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (String str2 : list2) {
            if (!StringsKt.isBlank(str2) && !Intrinsics.areEqual(str2, str)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static String m30646f(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            char cCharAt = str.charAt(i3);
            if (StringsKt__StringsKt.indexOf$default("这们说时来为国会对过发经还没进见长门问间书车话语学关开头与动现种实点样当从应让认边无气难东个么将华业电机网页体号听读写买卖战线级张风飞马鸟鱼龙", cCharAt, 0, false, 6, (Object) null) >= 0) {
                i++;
            } else if (StringsKt__StringsKt.indexOf$default("這們說時來為國會對過發經還沒進見長門問間書車話語學關開頭與動現種實點樣當從應讓認邊無氣難東個麼將華業電機網頁體號聽讀寫買賣戰線級張風飛馬鳥魚龍", cCharAt, 0, false, 6, (Object) null) >= 0) {
                i2++;
            }
        }
        if (i >= 3 && i >= i2 * 2) {
            return "zh";
        }
        if (i2 < 3 || i2 < i * 2) {
            return null;
        }
        return "zh-TW";
    }
}
