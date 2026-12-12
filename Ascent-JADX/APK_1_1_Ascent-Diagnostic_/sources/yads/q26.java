package yads;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q26 {

    /* JADX INFO: renamed from: a */
    public final SharedPreferences f111218a;

    /* JADX INFO: renamed from: b */
    public final o26 f111219b;

    public q26(Context context) {
        SharedPreferences sharedPreferencesM40700a = e45.m40700a(context, "ViewSizeInfoStorage", new e45());
        o26 o26Var = new o26();
        this.f111218a = sharedPreferencesM40700a;
        this.f111219b = o26Var;
    }

    /* JADX INFO: renamed from: a */
    public static String m43688a(r26 r26Var) {
        return r26Var.f111833a + "-" + r26Var.f111834b;
    }

    /* JADX INFO: renamed from: a */
    public final void m43689a(r26 r26Var, n26 n26Var) throws JSONException {
        String strM43688a = m43688a(r26Var);
        this.f111219b.getClass();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("width", n26Var.f109394a.f108637a);
        jSONObject2.put("height", n26Var.f109394a.f108638b);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("width", n26Var.f109395b.f108033a);
        jSONObject3.put("height", n26Var.f109395b.f108034b);
        JSONObject jSONObject4 = new JSONObject();
        JSONObject jSONObject5 = new JSONObject();
        JSONObject jSONObject6 = new JSONObject();
        jSONObject4.put("value", n26Var.f109396c.f100611a.f101245a);
        String strName = n26Var.f109396c.f100611a.f101246b.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        jSONObject4.put("mode", lowerCase);
        jSONObject5.put("value", n26Var.f109396c.f100612b.f101245a);
        String lowerCase2 = n26Var.f109396c.f100612b.f101246b.name().toLowerCase(locale);
        lowerCase2.getClass();
        jSONObject5.put("mode", lowerCase2);
        jSONObject6.put("width", jSONObject4);
        jSONObject6.put("height", jSONObject5);
        JSONObject jSONObject7 = new JSONObject(n26Var.f109397d);
        jSONObject.put("view", jSONObject2);
        jSONObject.put("layout_params", jSONObject3);
        jSONObject.put("measured", jSONObject6);
        jSONObject.put("additional_info", jSONObject7);
        String string = jSONObject.toString();
        SharedPreferences.Editor editorEdit = this.f111218a.edit();
        editorEdit.putString(strM43688a, string);
        editorEdit.apply();
    }
}
