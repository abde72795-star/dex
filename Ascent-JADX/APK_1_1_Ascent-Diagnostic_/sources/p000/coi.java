package p000;

import com.p023rm.browser.translate.TranslationException;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class coi extends FunctionReferenceImpl implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        ((boi) this.receiver).getClass();
        String strOptString = "";
        try {
            strOptString = new JSONObject(StringsKt.trim(str).toString()).optString("errorCode", "");
        } catch (JSONException unused) {
        }
        if (iIntValue == 400 && foi.f30071e.contains(strOptString)) {
            return new TranslationException(pxh.m33565r("language not offered (", strOptString, ")"), kss.f55564c, null);
        }
        return null;
    }
}
