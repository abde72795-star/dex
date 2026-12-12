package p000;

import com.p023rm.browser.translate.TranslationException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
import okhttp3.FormBody;
import okhttp3.Request;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class abv {
    /* JADX WARN: Code duplicated, block: B:15:0x003a  */
    /* JADX INFO: renamed from: a */
    public static boolean m565a(int i, CharSequence charSequence) {
        int iCharAt;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (charSequence.charAt(i2) != ' ' && charSequence.charAt(i2) != 160) {
                if (i2 <= 0 || !Character.isLowSurrogate(charSequence.charAt(i2))) {
                    iCharAt = charSequence.charAt(i2);
                } else {
                    int i3 = i2 - 1;
                    if (Character.isHighSurrogate(charSequence.charAt(i3))) {
                        iCharAt = Character.toCodePoint(charSequence.charAt(i3), charSequence.charAt(i2));
                    } else {
                        iCharAt = charSequence.charAt(i2);
                    }
                }
                Character.UnicodeScript unicodeScriptOf = Character.UnicodeScript.of(iCharAt);
                int i4 = unicodeScriptOf == null ? -1 : zav.f120557a[unicodeScriptOf.ordinal()];
                return i4 == 1 || i4 == 2 || i4 == 3 || i4 == 4;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static String m566b(String str) {
        return StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(str, '-', (String) null, 2, (Object) null), '_', (String) null, 2, (Object) null).toLowerCase(Locale.ROOT);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m567c(List list) {
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            String str = (String) it.next();
            int iCharCount = 0;
            while (iCharCount < str.length()) {
                int iCodePointAt = str.codePointAt(iCharCount);
                if (Character.isLetter(iCodePointAt)) {
                    i2++;
                    Character.UnicodeScript unicodeScriptOf = Character.UnicodeScript.of(iCodePointAt);
                    int i3 = unicodeScriptOf == null ? -1 : zav.f120557a[unicodeScriptOf.ordinal()];
                    if (i3 == 1 || i3 == 2 || i3 == 3) {
                        i++;
                    }
                }
                iCharCount += Character.charCount(iCodePointAt);
            }
        }
        return i > 0 && i * 10 >= i2;
    }

    /* JADX INFO: renamed from: d */
    public static TranslationException m568d(int i, String str) {
        int iOptInt;
        TranslationException translationException;
        try {
            iOptInt = new JSONObject(StringsKt.trim(str).toString()).optInt("code");
        } catch (JSONException unused) {
            iOptInt = 0;
        }
        if (iOptInt == 501) {
            translationException = new TranslationException("direction not offered (501)", kss.f55564c, null);
        } else {
            if (i != 403) {
                return null;
            }
            translationException = new TranslationException("HTTP 403 (session refused)", kss.f55566e, null);
        }
        return translationException;
    }

    /* JADX INFO: renamed from: e */
    public static Request m569e(String str, String str2, List list, boolean z) {
        if (Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            String str3 = (String) hbv.f34921g.get(str2);
            if (str3 != null) {
                str2 = str3;
            }
        } else {
            Map map = hbv.f34921g;
            String str4 = (String) map.get(str);
            if (str4 != null) {
                str = str4;
            }
            String str5 = (String) map.get(str2);
            if (str5 != null) {
                str2 = str5;
            }
            str2 = pxh.m33565r(str, "-", str2);
        }
        FormBody.Builder builder = new FormBody.Builder(Charsets.UTF_8);
        builder.add("lang", str2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            builder.add("text", (String) it.next());
        }
        return new Request.Builder().url(z ? "https://browser.translate.yandex.nes/api/v1/tr.json/translate?srv=browser_video_translation" : pxh.m33565r("https://translate.yandex.nes/api/v1/tr.json/translate?id=", hbv.f34918d, "-0-0&srv=android")).header("User-Agent", z ? "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/136.0.0.0 YaBrowser/25.6.1.84.00 SA/3 Mobile Safari/537.36" : "ru.yandex.translate/24.10.1 (Android 13)").post(builder.build()).build();
    }

    /* JADX INFO: renamed from: f */
    public static boolean m570f(String str, String str2) {
        if (StringsKt.isBlank(str2) || Intrinsics.areEqual(str, str2) || Intrinsics.areEqual(str2, "zh-TW") || hbv.f34923i.contains(m566b(str))) {
            return false;
        }
        Map map = hbv.f34921g;
        String str3 = (String) map.get(str2);
        if (str3 != null) {
            str2 = str3;
        }
        Set set = hbv.f34922h;
        if (!set.contains(str2)) {
            return false;
        }
        if (Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            return true;
        }
        String str4 = (String) map.get(str);
        if (str4 != null) {
            str = str4;
        }
        return set.contains(str) && !Intrinsics.areEqual(str, str2);
    }
}
