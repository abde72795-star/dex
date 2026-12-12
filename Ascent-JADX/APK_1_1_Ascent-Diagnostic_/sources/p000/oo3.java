package p000;

import com.p023rm.browser.translate.TranslationException;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Base64;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
import okhttp3.Request;
import okhttp3.RequestBody;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class oo3 {
    /* JADX INFO: renamed from: a */
    public static boolean m31648a(String str) {
        if (StringsKt__StringsKt.contains$default(str, (CharSequence) "\"target\"", false, 2, (Object) null)) {
            return false;
        }
        return StringsKt__StringsKt.contains$default(str, (CharSequence) "\"auth_code\"", false, 2, (Object) null) || vo3.f92455m.containsMatchIn(str);
    }

    /* JADX INFO: renamed from: b */
    public static Request m31649b() {
        return m31654g(new Request.Builder().url("https://api.interpreter.caiyunai.com/v1/user/jwt/generate")).post(RequestBody.INSTANCE.create(new JSONObject().put("browser_id", vo3.f92451i).toString(), vo3.f92450h)).build();
    }

    /* JADX INFO: renamed from: c */
    public static String m31650c(String str) throws TranslationException {
        try {
            JSONObject jSONObject = new JSONObject(StringsKt.trim(str).toString());
            String strOptString = jSONObject.optString("jwt", "");
            if (strOptString.length() != 0) {
                return strOptString;
            }
            String strOptString2 = jSONObject.optString("errMsg", "");
            if (strOptString2.length() == 0) {
                strOptString2 = "rc " + jSONObject.optInt("rc");
            }
            throw new TranslationException("no jwt: ".concat(strOptString2), kss.f55569h, null);
        } catch (JSONException e) {
            throw new TranslationException("malformed jwt answer", kss.f55569h, e);
        }
    }

    /* JADX INFO: renamed from: d */
    public static Request m31651d(String str, String str2, String str3, List list) throws JSONException {
        String str4;
        JSONObject jSONObjectPut = new JSONObject().put("source", new JSONArray((Collection) list));
        if (Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            str4 = DebugKt.DEBUG_PROPERTY_VALUE_AUTO;
        } else {
            str4 = Intrinsics.areEqual(str, "zh-TW") ? "zh-Hant" : str;
        }
        if (Intrinsics.areEqual(str2, "zh-TW")) {
            str2 = "zh-Hant";
        }
        return m31654g(new Request.Builder().url("https://api.interpreter.caiyunai.com/v1/translator")).header("T-Authorization", str3).post(RequestBody.INSTANCE.create(jSONObjectPut.put("trans_type", str4 + CommonGetHeaderBiddingToken.HB_TOKEN_VERSION + str2).put(CommonUrlParts.REQUEST_ID, "web_fanyi").put("media", "text").put("os_type", "web").put("dict", false).put("cached", true).put("replaced", true).put("detect", Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)).put("browser_id", vo3.f92451i).toString(), vo3.f92450h)).build();
    }

    /* JADX INFO: renamed from: e */
    public static String m31652e(String str) {
        int i;
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            int i3 = 97;
            if ('a' > cCharAt || cCharAt >= '{') {
                i3 = 65;
                if ('A' <= cCharAt && cCharAt < '[') {
                    i = (cCharAt - '4') % 26;
                }
                sb.append(cCharAt);
            } else {
                i = (cCharAt - 'T') % 26;
            }
            cCharAt = (char) (i + i3);
            sb.append(cCharAt);
        }
        return new String(Base64.getMimeDecoder().decode(sb.toString()), Charsets.UTF_8);
    }

    /* JADX INFO: renamed from: f */
    public static boolean m31653f(String str, String str2) {
        if (!vo3.f92454l.contains(str) || Intrinsics.areEqual(str, str2) || Intrinsics.areEqual(str2, "en")) {
            return false;
        }
        Set set = vo3.f92453k;
        if (Intrinsics.areEqual(str2, "zh-TW")) {
            str2 = "zh-Hant";
        }
        return set.contains(str2);
    }

    /* JADX INFO: renamed from: g */
    public static Request.Builder m31654g(Request.Builder builder) {
        return builder.header("User-Agent", "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36").header("X-Authorization", "token:qgemv4jr1y38jyq6vhvi").header("app-name", "xy").header("os-type", "web").header("device-id", vo3.f92451i).header("Origin", "https://fanyi.caiyunapp.com").header("Referer", "https://fanyi.caiyunapp.com/");
    }
}
