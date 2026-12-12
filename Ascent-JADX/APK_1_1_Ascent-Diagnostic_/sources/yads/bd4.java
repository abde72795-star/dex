package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class bd4 {

    /* JADX INFO: renamed from: a */
    public static final List f101211a;

    /* JADX INFO: renamed from: b */
    public static final C11506qt f101212b;

    static {
        List listListOf = CollectionsKt.listOf(new C11536rt('0', "\\d", '_'));
        f101211a = listListOf;
        f101212b = new C11506qt(m39937a(""), listListOf, false);
    }

    /* JADX INFO: renamed from: a */
    public static final String m39937a(String str) throws JSONException {
        if (StringsKt.isBlank(str)) {
            return "000000000000000";
        }
        JSONObject jSONObject = cd4.f101849a;
        int i = 0;
        while (!jSONObject.has("value")) {
            String str2 = "*";
            if (i >= str.length()) {
                Object obj = jSONObject.get("*");
                obj.getClass();
                jSONObject = (JSONObject) obj;
                break;
            }
            int i2 = i + 1;
            String strValueOf = String.valueOf(str.charAt(i));
            if (jSONObject.has(strValueOf)) {
                str2 = strValueOf;
            }
            Object obj2 = jSONObject.get(str2);
            obj2.getClass();
            jSONObject = (JSONObject) obj2;
            i = i2;
        }
        return vqo.m37482l(jSONObject.getString("value"), "00");
    }
}
