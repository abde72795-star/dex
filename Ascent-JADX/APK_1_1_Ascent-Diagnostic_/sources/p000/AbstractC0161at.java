package p000;

import com.p023rm.browser.translate.TranslationException;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okhttp3.MediaType;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: at */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0161at {

    /* JADX INFO: renamed from: a */
    public static final MediaType f4714a = MediaType.INSTANCE.get("application/json; charset=utf-8");

    /* JADX INFO: renamed from: a */
    public static final String m2019a(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            jSONArray.put(new JSONObject().put("i", i).put("s", (String) obj));
            i = i2;
        }
        return jSONArray.toString();
    }

    /* JADX INFO: renamed from: b */
    public static final ArrayList m2020b(String str, List list) throws TranslationException {
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, AbstractJsonLexerKt.BEGIN_LIST, 0, false, 6, (Object) null);
        int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default(str, AbstractJsonLexerKt.END_LIST, 0, false, 6, (Object) null);
        if (iIndexOf$default < 0 || iLastIndexOf$default <= iIndexOf$default) {
            throw new TranslationException("no JSON array in reply: ".concat(StringsKt.take(str, 160)), kss.f55569h, null);
        }
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(list);
        try {
            JSONArray jSONArray = new JSONArray(str.substring(iIndexOf$default, iLastIndexOf$default + 1));
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    int iOptInt = jSONObjectOptJSONObject.optInt("i", -1);
                    if (jSONObjectOptJSONObject.has("t") && !jSONObjectOptJSONObject.isNull("t")) {
                        String strOptString = jSONObjectOptJSONObject.optString("t");
                        if (iOptInt >= 0 && iOptInt < arrayListM27425b0.size() && !StringsKt.isBlank(strOptString)) {
                            arrayListM27425b0.set(iOptInt, strOptString);
                        }
                    }
                }
            }
            return arrayListM27425b0;
        } catch (Exception e) {
            throw new TranslationException("bad JSON", kss.f55569h, e);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final String m2021c(String str, String str2, String str3, uts utsVar) {
        StringBuilder sb = new StringBuilder("You are a translation engine embedded in a web browser. Translate each string in the input JSON array from ");
        if (Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            str = "its source language";
        }
        dm4.m18424A(sb, str, " into ", str2, ".\nRules:\n- Reply with ONLY a JSON array of objects: [{\"i\":<index>,\"t\":\"<translation>\"}]\n- Preserve the index of every input item. Never merge, split, reorder or omit items.\n- Preserve inline markup, placeholders like {0} or %s, emoji, and surrounding whitespace.\n- Do not translate code, URLs, brand names, or text already in the target language; echo it back unchanged.\n- Never add commentary, notes, or explanations.\n");
        if (utsVar == uts.f90150e) {
            dm4.m18424A(sb, "- These items are the speech balloons and captions of ONE comic page, in reading order. Use the whole page as context for each item.\n- Short items are usually interjections, grunts, gasps or sound effects, not dictionary nouns. Render them as the equivalent exclamation in ", str2, ".\n- Keep it terse and speakable: it has to fit back inside the balloon it came from.\n- Keep the register of the speaker, and keep names consistent across the page.\n- Write the way people really talk in ", str2);
            sb.append(": everyday spoken language, as a professional comic translator would, never word for word. Carry each line's meaning and attitude, and add nothing that is not there.\n");
        }
        if (utsVar == uts.f90151f) {
            sb.append("- These items were read off ONE picture on a web page - a sign, a label, a caption, a screenshot. Use the others as context for each, and keep each as short as what it replaces.\n");
        }
        if (!StringsKt.isBlank(str3)) {
            sb.append("- Style: ");
            sb.append(str3);
            sb.append('\n');
        }
        return sb.toString();
    }
}
