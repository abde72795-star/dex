package eu.kanade.tachiyomi.util.system;

import android.content.Context;
import android.os.LocaleList;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesViewModel;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Locale;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.a9e;
import p000.y8e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\f\u001a\u00020\b2\b\u0010\r\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0010\u001a\u00020\b2\b\u0010\r\u001a\u0004\u0018\u00010\bJ\u0015\u0010\u0011\u001a\u00020\b2\u0006\u0010\u0012\u001a\u00020\bH\u0000¢\u0006\u0002\b\u0013J\u000e\u0010\u0014\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\bJ\u001a\u0010\u0015\u001a\u00020\b2\b\u0010\r\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\u0016\u001a\u00020\u0017J\u0010\u0010\u0018\u001a\u00020\b2\b\u0010\r\u001a\u0004\u0018\u00010\bJ\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\b0\u001aR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R#\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001b"}, m27349d2 = {"Leu/kanade/tachiyomi/util/system/LocaleHelper;", "", "<init>", "()V", "HAN_SCRIPT", "Lkotlin/text/Regex;", "comparator", "Lkotlin/Function2;", "", "", "getComparator", "()Lkotlin/jvm/functions/Function2;", "getSourceDisplayName", "lang", "context", "Landroid/content/Context;", "getEnglishDisplayName", "withPlainScript", MediationMetaData.KEY_NAME, "withPlainScript$app", "getDisplayName", "getShortDisplayName", "uppercase", "", "getLocalizedDisplayName", "getDefaultEnabledLanguages", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LocaleHelper {
    public static final int $stable = 0;
    public static final LocaleHelper INSTANCE = new LocaleHelper();
    private static final Regex HAN_SCRIPT = new Regex("\\b(Simplified|Traditional) Han\\b");
    private static final Function2<String, String, Integer> comparator = new y8e();

    private LocaleHelper() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int comparator$lambda$0(String str, String str2) {
        if (Intrinsics.areEqual(str, str2)) {
            return 0;
        }
        if (Intrinsics.areEqual(str, "all")) {
            return -1;
        }
        if (Intrinsics.areEqual(str2, "all") || Intrinsics.areEqual(str, "other")) {
            return 1;
        }
        if (Intrinsics.areEqual(str2, "other")) {
            return -1;
        }
        LocaleHelper localeHelper = INSTANCE;
        int iCompareTo = StringsKt__StringsJVMKt.compareTo(localeHelper.getEnglishDisplayName(str), localeHelper.getEnglishDisplayName(str2), true);
        Integer numValueOf = Integer.valueOf(iCompareTo);
        if (iCompareTo == 0) {
            numValueOf = null;
        }
        return numValueOf != null ? numValueOf.intValue() : str.compareTo(str2);
    }

    public static /* synthetic */ String getShortDisplayName$default(LocaleHelper localeHelper, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return localeHelper.getShortDisplayName(str, z);
    }

    public final Function2<String, String, Integer> getComparator() {
        return comparator;
    }

    public final Set<String> getDefaultEnabledLanguages() {
        return SetsKt.setOf((Object[]) new String[]{"all", "en", Locale.getDefault().getLanguage()});
    }

    public final String getDisplayName(String lang) {
        if (Intrinsics.areEqual(lang, "zh-CN")) {
            lang = "zh-Hans";
        } else if (Intrinsics.areEqual(lang, "zh-TW")) {
            lang = "zh-Hant";
        }
        return Locale.forLanguageTag(lang).getDisplayName();
    }

    public final String getEnglishDisplayName(String lang) {
        String str;
        if (lang == null || StringsKt.isBlank(lang)) {
            return "";
        }
        if (Intrinsics.areEqual(lang, "zh-CN")) {
            str = "zh-Hans";
        } else {
            str = Intrinsics.areEqual(lang, "zh-TW") ? "zh-Hant" : lang;
        }
        Locale localeForLanguageTag = Locale.forLanguageTag(str);
        Locale locale = Locale.ENGLISH;
        String displayName = localeForLanguageTag.getDisplayName(locale);
        if (localeForLanguageTag.getLanguage().length() == 0 || StringsKt.isBlank(displayName) || StringsKt__StringsJVMKt.equals(displayName, str, true) || StringsKt__StringsJVMKt.equals(displayName, localeForLanguageTag.getLanguage(), true)) {
            return lang.toUpperCase(locale);
        }
        String strWithPlainScript$app = withPlainScript$app(displayName);
        if (strWithPlainScript$app.length() <= 0) {
            return strWithPlainScript$app;
        }
        return ((Object) CharsKt.uppercase(strWithPlainScript$app.charAt(0), locale)) + strWithPlainScript$app.substring(1);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0041  */
    public final String getLocalizedDisplayName(String lang) {
        Locale localeM419b;
        if (lang == null) {
            return "";
        }
        int iHashCode = lang.hashCode();
        if (iHashCode != 0) {
            if (iHashCode != 115813226) {
                if (iHashCode == 115813762 && lang.equals("zh-TW")) {
                    localeM419b = Locale.forLanguageTag("zh-Hant");
                } else {
                    localeM419b = Locale.forLanguageTag(lang);
                }
            } else if (lang.equals("zh-CN")) {
                localeM419b = Locale.forLanguageTag("zh-Hans");
            } else {
                localeM419b = Locale.forLanguageTag(lang);
            }
        } else if (lang.equals("")) {
            a9e a9eVar = a9e.f1666b;
            localeM419b = a9e.m418e(LocaleList.getAdjustedDefault()).m419b(0);
        } else {
            localeM419b = Locale.forLanguageTag(lang);
        }
        String displayName = localeM419b.getDisplayName(localeM419b);
        if (displayName.length() <= 0) {
            return displayName;
        }
        return ((Object) CharsKt.uppercase(displayName.charAt(0), localeM419b)) + displayName.substring(1);
    }

    public final String getShortDisplayName(String lang, boolean uppercase) {
        if (lang != null) {
            int iHashCode = lang.hashCode();
            if (iHashCode != -1295825987) {
                if (iHashCode != 115813226) {
                    if (iHashCode == 115813762 && lang.equals("zh-TW")) {
                        lang = "zh-hant";
                    }
                } else if (lang.equals("zh-CN")) {
                    lang = "zh-hans";
                }
            } else if (lang.equals("es-419")) {
                lang = "es-la";
            }
        } else {
            lang = "";
        }
        return uppercase ? lang.toUpperCase(Locale.ENGLISH) : lang;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String getSourceDisplayName(String lang, Context context) {
        if (lang != null) {
            switch (lang.hashCode()) {
                case -988146728:
                    if (lang.equals(SourcesViewModel.PINNED_KEY)) {
                        return LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getPinned_sources());
                    }
                    break;
                case 96673:
                    if (lang.equals("all")) {
                        return LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getAscent_lang_multi());
                    }
                    break;
                case 106069776:
                    if (lang.equals("other")) {
                        return LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getOther_source());
                    }
                    break;
                case 2013347782:
                    if (lang.equals(SourcesViewModel.LAST_USED_KEY)) {
                        return LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getLast_used_source());
                    }
                    break;
            }
        }
        return getEnglishDisplayName(lang);
    }

    public final String withPlainScript$app(String name) {
        return HAN_SCRIPT.replace(name, "$1");
    }
}
