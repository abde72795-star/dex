package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class a2d {

    /* JADX INFO: renamed from: a */
    public static final List f152a;

    /* JADX INFO: renamed from: b */
    public static final List f153b;

    /* JADX INFO: renamed from: c */
    public static final ArrayList f154c;

    /* JADX INFO: renamed from: d */
    public static final w1d f155d;

    /* JADX INFO: renamed from: e */
    public static final LinkedHashMap f156e;

    /* JADX INFO: renamed from: f */
    public static volatile Pair f157f;

    /* JADX INFO: renamed from: g */
    public static final Set f158g;

    /* JADX INFO: renamed from: h */
    public static final Regex f159h;

    static {
        y1d y1dVar = y1d.f99609c;
        v1d v1dVarM123c = m123c("en", "English", y1dVar);
        y1d y1dVar2 = y1d.f99610d;
        v1d v1dVarM123c2 = m123c("zh", "Chinese (Simplified)", y1dVar2);
        v1d v1dVarM123c3 = m123c("zh-TW", "Chinese (Traditional)", y1dVar2);
        v1d v1dVarM123c4 = m123c("ja", "Japanese", y1d.f99611e);
        v1d v1dVarM123c5 = m123c("ko", "Korean", y1d.f99612f);
        v1d v1dVarM123c6 = m123c("es", "Spanish", y1dVar);
        v1d v1dVarM123c7 = m123c("pt", "Portuguese", y1dVar);
        v1d v1dVarM123c8 = m123c("fr", "French", y1dVar);
        v1d v1dVarM123c9 = m123c("de", "German", y1dVar);
        y1d y1dVar3 = y1d.f99613g;
        v1d v1dVarM123c10 = m123c("ru", "Russian", y1dVar3);
        y1d y1dVar4 = y1d.f99615i;
        v1d v1dVarM123c11 = m123c("ar", "Arabic", y1dVar4);
        y1d y1dVar5 = y1d.f99616j;
        List listListOf = CollectionsKt.listOf((Object[]) new v1d[]{v1dVarM123c, v1dVarM123c2, v1dVarM123c3, v1dVarM123c4, v1dVarM123c5, v1dVarM123c6, v1dVarM123c7, v1dVarM123c8, v1dVarM123c9, v1dVarM123c10, v1dVarM123c11, m123c("hi", "Hindi", y1dVar5), m123c(FacebookMediationAdapter.KEY_ID, "Indonesian", y1dVar), m123c("vi", "Vietnamese", y1dVar), m123c("th", "Thai", y1d.f99617k), m123c("tr", "Turkish", y1dVar), m123c("ne", "Nepali", y1dVar5)});
        f152a = listListOf;
        v1d v1dVarM123c12 = m123c("af", "Afrikaans", y1dVar);
        v1d v1dVarM123c13 = m123c("ak", "Twi", y1dVar);
        y1d y1dVar6 = y1d.f99620n;
        List listSortedWith = CollectionsKt.sortedWith(CollectionsKt.listOf((Object[]) new v1d[]{v1dVarM123c12, v1dVarM123c13, m123c("am", "Amharic", y1dVar6), m123c("as", "Assamese", y1dVar6), m123c("ay", "Aymara", y1dVar), m123c("az", "Azerbaijani", y1dVar), m123c("be", "Belarusian", y1dVar3), m123c("bg", "Bulgarian", y1dVar3), m123c("bho", "Bhojpuri", y1dVar5), m123c("bm", "Bambara", y1dVar), m123c("bn", "Bengali", y1dVar6), m123c("bs", "Bosnian", y1dVar), m123c("ca", "Catalan", y1dVar), m123c("ceb", "Cebuano", y1dVar), m123c("ckb", "Kurdish (Sorani)", y1dVar4), m123c("co", "Corsican", y1dVar), m123c("cs", "Czech", y1dVar), m123c("cy", "Welsh", y1dVar), m123c("da", "Danish", y1dVar), m123c("doi", "Dogri", y1dVar5), m123c("dv", "Dhivehi", y1dVar6), m123c("ee", "Ewe", y1dVar), m123c("el", "Greek", y1d.f99614h), m123c("eo", "Esperanto", y1dVar), m123c("et", "Estonian", y1dVar), m123c("eu", "Basque", y1dVar), m123c("fa", "Persian", y1dVar4), m123c("fi", "Finnish", y1dVar), m123c("fil", "Filipino", y1dVar), m123c("fy", "Frisian", y1dVar), m123c("ga", "Irish", y1dVar), m123c("gd", "Scots Gaelic", y1dVar), m123c("gl", "Galician", y1dVar), m123c("gn", "Guarani", y1dVar), m123c("gom", "Konkani", y1dVar5), m123c("gu", "Gujarati", y1dVar6), m123c("ha", "Hausa", y1dVar), m123c("haw", "Hawaiian", y1dVar), m123c("he", "Hebrew", y1dVar6), m123c("hmn", "Hmong", y1dVar), m123c("hr", "Croatian", y1dVar), m123c("ht", "Haitian Creole", y1dVar), m123c("hu", "Hungarian", y1dVar), m123c("hy", "Armenian", y1dVar6), m123c("ig", "Igbo", y1dVar), m123c("ilo", "Ilocano", y1dVar), m123c("is", "Icelandic", y1dVar), m123c("it", "Italian", y1dVar), m123c("jv", "Javanese", y1dVar), m123c("ka", "Georgian", y1dVar6), m123c("kk", "Kazakh", y1dVar3), m123c("km", "Khmer", y1dVar6), m123c("kn", "Kannada", y1dVar6), m123c("kri", "Krio", y1dVar), m123c("ku", "Kurdish (Kurmanji)", y1dVar), m123c("ky", "Kyrgyz", y1dVar3), m123c("la", "Latin", y1dVar), m123c("lb", "Luxembourgish", y1dVar), m123c("lg", "Luganda", y1dVar), m123c("ln", "Lingala", y1dVar), m123c("lo", "Lao", y1dVar6), m123c("lt", "Lithuanian", y1dVar), m123c("lus", "Mizo", y1dVar), m123c("lv", "Latvian", y1dVar), m123c("mai", "Maithili", y1dVar5), m123c("mg", "Malagasy", y1dVar), m123c("mi", "Maori", y1dVar), m123c("mk", "Macedonian", y1dVar3), m123c("ml", "Malayalam", y1dVar6), m123c("mn", "Mongolian", y1dVar3), m123c("mni-Mtei", "Meiteilon (Manipuri)", y1dVar6), m123c("mr", "Marathi", y1dVar5), m123c("ms", "Malay", y1dVar), m123c("mt", "Maltese", y1dVar), m123c("my", "Burmese", y1dVar6), m123c("nl", "Dutch", y1dVar), m123c("no", "Norwegian", y1dVar), m123c("nso", "Sepedi", y1dVar), m123c("ny", "Chichewa", y1dVar), m123c("om", "Oromo", y1dVar), m123c("or", "Odia", y1dVar6), m123c("pa", "Punjabi", y1dVar6), m123c("pl", "Polish", y1dVar), m123c("ps", "Pashto", y1dVar4), m123c("qu", "Quechua", y1dVar), m123c("ro", "Romanian", y1dVar), m123c("rw", "Kinyarwanda", y1dVar), m123c("sa", "Sanskrit", y1dVar5), m123c("sd", "Sindhi", y1dVar4), m123c("si", "Sinhala", y1dVar6), m123c("sk", "Slovak", y1dVar), m123c("sl", "Slovenian", y1dVar), m123c("sm", "Samoan", y1dVar), m123c("sn", "Shona", y1dVar), m123c("so", "Somali", y1dVar), m123c("sq", "Albanian", y1dVar), m123c("sr", "Serbian", y1dVar3), m123c("st", "Sesotho", y1dVar), m123c(AndroidStaticDeviceInfoDataSource.BINARY_SU, "Sundanese", y1dVar), m123c("sv", "Swedish", y1dVar), m123c("sw", "Swahili", y1dVar), m123c("ta", "Tamil", y1d.f99618l), m123c("te", "Telugu", y1d.f99619m), m123c("tg", "Tajik", y1dVar3), m123c("ti", "Tigrinya", y1dVar6), m123c("tk", "Turkmen", y1dVar), m123c("ts", "Tsonga", y1dVar), m123c("tt", "Tatar", y1dVar3), m123c("ug", "Uyghur", y1dVar4), m123c("uk", "Ukrainian", y1dVar3), m123c("ur", "Urdu", y1dVar4), m123c("uz", "Uzbek", y1dVar), m123c("xh", "Xhosa", y1dVar), m123c("yi", "Yiddish", y1dVar6), m123c("yo", "Yoruba", y1dVar), m123c("zu", "Zulu", y1dVar)}), new z1d());
        f153b = listSortedWith;
        ArrayList arrayListM27408K = CollectionsKt.m27408K(listListOf, listSortedWith);
        f154c = arrayListM27408K;
        f155d = new w1d();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27408K, 10)), 16));
        for (Object obj : arrayListM27408K) {
            linkedHashMap.put(((v1d) obj).f90741a, obj);
        }
        f156e = linkedHashMap;
        f158g = SetsKt.setOf((Object[]) new String[]{"TW", "HK", "MO"});
        f159h = new Regex("\\p{Mn}+");
    }

    /* JADX INFO: renamed from: a */
    public static final String m121a(String str) {
        if (!f156e.containsKey(str)) {
            Locale localeForLanguageTag = Locale.forLanguageTag(StringsKt__StringsJVMKt.replace$default(StringsKt.trim(str).toString(), '_', '-', false, 4, (Object) null));
            String language = localeForLanguageTag.getLanguage();
            if (language != null) {
                int iHashCode = language.hashCode();
                if (iHashCode != 3365) {
                    if (iHashCode != 3374) {
                        if (iHashCode != 3391) {
                            language = iHashCode != 3508 ? "no" : "no";
                        } else if (language.equals("ji")) {
                            language = "yi";
                        }
                    } else if (language.equals("iw")) {
                        language = "he";
                    }
                } else if (language.equals("in")) {
                    language = FacebookMediationAdapter.KEY_ID;
                }
            }
            if (Intrinsics.areEqual(language, "zh")) {
                return (StringsKt__StringsJVMKt.equals(localeForLanguageTag.getScript(), "Hant", true) || f158g.contains(localeForLanguageTag.getCountry())) ? "zh-TW" : "zh";
            }
            if (language.length() != 0) {
                return language;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: b */
    public static final String m122b(String str) {
        v1d v1dVar = (v1d) f156e.get(str);
        return v1dVar != null ? v1dVar.f90742b : str;
    }

    /* JADX INFO: renamed from: c */
    public static v1d m123c(String str, String str2, y1d y1dVar) {
        v1d v1dVar = new v1d();
        v1dVar.f90741a = str;
        v1dVar.f90742b = str2;
        v1dVar.f90743c = y1dVar;
        return v1dVar;
    }

    /* JADX INFO: renamed from: d */
    public static Map m124d(Locale locale) {
        Pair pair = f157f;
        if (pair != null) {
            Locale locale2 = (Locale) pair.component1();
            Map map = (Map) pair.component2();
            if (Intrinsics.areEqual(locale2, locale)) {
                return map;
            }
        }
        ArrayList<v1d> arrayList = f154c;
        HashMap map2 = new HashMap(arrayList.size() * 2);
        for (v1d v1dVar : arrayList) {
            String str = v1dVar.f90741a;
            if (Intrinsics.areEqual(str, "zh")) {
                str = "zh-Hans";
            } else if (Intrinsics.areEqual(str, "zh-TW")) {
                str = "zh-Hant";
            }
            String str2 = null;
            try {
                Locale localeForLanguageTag = Locale.forLanguageTag(str);
                String string = StringsKt.trim(localeForLanguageTag.getDisplayLanguage(locale)).toString();
                if (string.length() != 0 && !StringsKt__StringsJVMKt.equals(string, localeForLanguageTag.getLanguage(), true)) {
                    String string2 = localeForLanguageTag.getScript().length() == 0 ? "" : StringsKt.trim(localeForLanguageTag.getDisplayScript(locale)).toString();
                    if (string2.length() != 0 && !StringsKt__StringsJVMKt.equals(string2, localeForLanguageTag.getScript(), true)) {
                        string = StringsKt.trim(localeForLanguageTag.getDisplayName(locale)).toString();
                    }
                    if (string.length() != 0) {
                        str2 = string;
                    }
                }
            } catch (RuntimeException unused) {
            }
            if (str2 != null) {
                map2.put(v1dVar.f90741a, str2);
            }
        }
        f157f = TuplesKt.m27355to(locale, map2);
        return map2;
    }

    /* JADX INFO: renamed from: e */
    public static final String m125e(String str, String str2) {
        String str3;
        Locale localeM28972g = lhs.m28972g();
        boolean zAreEqual = Intrinsics.areEqual(lhs.m28974i(str2), str2);
        v1d v1dVar = (v1d) f156e.get(str);
        if (v1dVar != null) {
            return (zAreEqual || localeM28972g.getLanguage().length() == 0 || Intrinsics.areEqual(localeM28972g.getLanguage(), "en") || (str3 = (String) m124d(localeM28972g).get(str)) == null) ? v1dVar.f90742b : str3;
        }
        return str;
    }

    /* JADX INFO: renamed from: f */
    public static final String m126f(String str) {
        String str2;
        v1d v1dVar = (v1d) f156e.get(str);
        if (v1dVar == null) {
            return str;
        }
        String str3 = v1dVar.f90742b;
        Locale localeM28972g = lhs.m28972g();
        if (localeM28972g.getLanguage().length() == 0 || Intrinsics.areEqual(localeM28972g.getLanguage(), "en") || (str2 = (String) m124d(localeM28972g).get(str)) == null) {
            return str3;
        }
        if (str2.length() <= 0) {
            return str2;
        }
        StringBuilder sb = new StringBuilder();
        char cCharAt = str2.charAt(0);
        sb.append((Object) (Character.isLowerCase(cCharAt) ? CharsKt.titlecase(cCharAt, localeM28972g) : String.valueOf(cCharAt)));
        sb.append(str2.substring(1));
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    public static final y1d m127g(String str) {
        y1d y1dVar;
        v1d v1dVar = (v1d) f156e.get(str);
        return (v1dVar == null || (y1dVar = v1dVar.f90743c) == null) ? y1d.f99609c : y1dVar;
    }

    /* JADX INFO: renamed from: h */
    public static final List m128h(String str) {
        String string = StringsKt.trim(str).toString();
        Locale locale = Locale.ROOT;
        String strReplace = f159h.replace(Normalizer.normalize(string.toLowerCase(locale), Normalizer.Form.NFD), "");
        if (strReplace.length() == 0) {
            return f155d;
        }
        ArrayList arrayList = new ArrayList();
        for (v1d v1dVar : f154c) {
            String str2 = v1dVar.f90741a;
            String str3 = v1dVar.f90742b;
            String strM126f = m126f(str2);
            Pair pairM27355to = (StringsKt__StringsJVMKt.startsWith$default(str2.toLowerCase(locale), strReplace, false, 2, null) || m129i(strReplace, str3) || (!Intrinsics.areEqual(strM126f, str3) && m129i(strReplace, strM126f))) ? TuplesKt.m27355to(str2, strM126f) : null;
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m129i(String str, String str2) {
        String strReplace = f159h.replace(Normalizer.normalize(str2.toLowerCase(Locale.ROOT), Normalizer.Form.NFD), "");
        if (StringsKt__StringsJVMKt.startsWith$default(strReplace, str, false, 2, null)) {
            return true;
        }
        List listSplit$default = StringsKt__StringsKt.split$default(strReplace, new char[]{' ', '(', ')', '-'}, false, 0, 6, (Object) null);
        if (!(listSplit$default instanceof Collection) || !listSplit$default.isEmpty()) {
            Iterator it = listSplit$default.iterator();
            while (it.hasNext()) {
                if (StringsKt__StringsJVMKt.startsWith$default((String) it.next(), str, false, 2, null)) {
                    return true;
                }
            }
        }
        return false;
    }
}
