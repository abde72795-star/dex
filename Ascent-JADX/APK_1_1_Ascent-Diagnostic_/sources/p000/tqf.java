package p000;

import com.p023rm.browser.translate.TranslationException;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.coroutines.DebugKt;
import okhttp3.FormBody;
import okhttp3.HttpUrl;
import okhttp3.Request;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class tqf {
    /* JADX INFO: renamed from: a */
    public static Request m36098a(ko2 ko2Var, String str, String str2, String str3) {
        String str4 = ko2Var.f48242e;
        HttpUrl.Companion companion = HttpUrl.INSTANCE;
        String str5 = ko2Var.f48244g;
        HttpUrl.Builder builderNewBuilder = companion.get(str5.concat("/ttranslatev3")).newBuilder();
        builderNewBuilder.addQueryParameter("isVertical", "1");
        builderNewBuilder.addQueryParameter("IG", ko2Var.f48238a);
        builderNewBuilder.addQueryParameter("IID", ko2Var.f48239b + "." + ko2Var.f48245h.getAndIncrement());
        builderNewBuilder.addQueryParameter("ref", "TThis");
        builderNewBuilder.addQueryParameter("edgepdftranslator", "1");
        HttpUrl httpUrlBuild = builderNewBuilder.build();
        FormBody.Builder builder = new FormBody.Builder(Charsets.UTF_8);
        if (Intrinsics.areEqual(str2, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            str2 = "auto-detect";
        } else {
            String str6 = (String) hrf.f36087k.get(str2);
            if (str6 != null) {
                str2 = str6;
            }
        }
        builder.add("fromLang", str2);
        String str7 = (String) hrf.f36087k.get(str3);
        if (str7 != null) {
            str3 = str7;
        }
        builder.add("to", str3);
        builder.add("text", str);
        builder.add("token", ko2Var.f48241d);
        builder.add("key", ko2Var.f48240c);
        builder.add("tryFetchingGenderDebiasedTranslations", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        builder.add("tone", "Casual");
        Request.Builder builderHeader = new Request.Builder().url(httpUrlBuild).post(builder.build()).header("User-Agent", "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36 EdgA/120").header("Referer", str5.concat("/translator")).header("Origin", str5);
        if (str4.length() > 0) {
            builderHeader.header("Cookie", str4);
        }
        return builderHeader.build();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m36099b(String str) {
        return StringsKt__StringsKt.contains$default(str, (CharSequence) "...", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str, Typography.ellipsis, false, 2, (Object) null) || StringsKt__StringsKt.contains$default((CharSequence) str, (char) 8229, false, 2, (Object) null) || StringsKt__StringsKt.contains$default((CharSequence) str, (char) 8943, false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str, (CharSequence) "。。", false, 2, (Object) null);
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m36100c(int i, String str) throws TranslationException {
        try {
            JSONArray jSONArray = new JSONArray(StringsKt.trim(str).toString());
            if (jSONArray.length() == i) {
                IntRange intRangeUntil = RangesKt.until(0, jSONArray.length());
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                Iterator<Integer> it = intRangeUntil.iterator();
                while (it.hasNext()) {
                    arrayList.add(jSONArray.getJSONObject(((IntIterator) it).nextInt()).getJSONArray("translations").getJSONObject(0).getString("text"));
                }
                return arrayList;
            }
            throw new TranslationException("expected " + i + " results, got " + jSONArray.length(), kss.f55569h, null);
        } catch (JSONException e) {
            throw new TranslationException("malformed response", kss.f55569h, e);
        }
    }
}
