package yads;

import com.applovin.mediation.AppLovinUtils;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: yads.gv */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11203gv {

    /* JADX INFO: renamed from: a */
    public final ro3 f104829a;

    /* JADX INFO: renamed from: b */
    public final Json f104830b;

    public C11203gv() {
        ro3 ro3Var = new ro3();
        Json json = q83.f111294a;
        this.f104829a = ro3Var;
        this.f104830b = json;
    }

    /* JADX INFO: renamed from: a */
    public final C11735ya m41213a(JSONObject jSONObject) {
        String string;
        try {
            try {
                Json json = q83.f111294a;
                string = jSONObject.getString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
                if (string == null || string.length() == 0 || Intrinsics.areEqual(AbstractJsonLexerKt.NULL, string)) {
                    throw new JSONException("Json value can not be null or empty");
                }
            } catch (JSONException unused) {
                Json json2 = q83.f111294a;
                string = jSONObject.getString("block_id");
                if (string == null || string.length() == 0 || Intrinsics.areEqual(AbstractJsonLexerKt.NULL, string)) {
                    throw new JSONException("Json value can not be null or empty");
                }
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("networks");
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                ArrayList arrayList = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    vn3 vn3VarM44147b = this.f104829a.m44147b(jSONArrayOptJSONArray.getJSONObject(i));
                    if (vn3VarM44147b != null) {
                        arrayList.add(vn3VarM44147b);
                    }
                }
                if (!arrayList.isEmpty()) {
                    return new C11735ya(string, jSONObject.toString(), arrayList);
                }
            }
        } catch (JSONException unused2) {
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final C11174fv m41214b(JSONObject jSONObject) {
        JSONObject jSONObject2;
        lp3 lp3Var;
        String string;
        try {
            jSONObject2 = jSONObject.getJSONObject("mediation_prefetch_settings");
        } catch (Exception unused) {
            jSONObject2 = null;
        }
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ad_unit_id_settings");
            ArrayList arrayList = new ArrayList();
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    C11735ya c11735yaM41213a = m41213a(jSONArrayOptJSONArray.getJSONObject(i));
                    if (c11735yaM41213a != null) {
                        arrayList.add(c11735yaM41213a);
                    }
                }
            }
            if (jSONObject2 == null || (string = jSONObject2.toString()) == null) {
                lp3Var = null;
            } else {
                Json json = this.f104830b;
                json.getClass();
                lp3Var = (lp3) json.decodeFromString(BuiltinSerializersKt.getNullable(lp3.CREATOR.serializer()), string);
            }
            if (arrayList.isEmpty() && lp3Var == null) {
                return null;
            }
            return new C11174fv(arrayList, lp3Var);
        } catch (JSONException unused2) {
            return null;
        }
    }
}
