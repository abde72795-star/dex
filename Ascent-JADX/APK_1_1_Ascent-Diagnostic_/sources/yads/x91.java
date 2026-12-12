package yads;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Lazy;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x91 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f115613a;

    public x91(m83 m83Var) {
        this.f115613a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        List list;
        Lazy lazy = this.f115613a.f108901z0;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("arguments");
        if (jSONArrayOptJSONArray == null) {
            throw ub4.m44831a("arguments", jSONObject);
        }
        int length = jSONArrayOptJSONArray.length();
        if (length == 0) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject == JSONObject.NULL) {
                    jSONObjectOptJSONObject = null;
                }
                if (jSONObjectOptJSONObject != null) {
                    try {
                        arrayList.add(((zr0) lazy.getValue()).mo39552a(pb4Var, jSONObjectOptJSONObject));
                    } catch (Exception e) {
                        pb4Var.mo42863a().mo32674b(ub4.m44832a(jSONArrayOptJSONArray, "arguments", i, e));
                    }
                }
            }
            list = arrayList;
        }
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        return new u91(list, (String) p83.m43538a(jSONObject, "body", function1, er5Var), (String) p83.m43538a(jSONObject, MediationMetaData.KEY_NAME, function1, y91.f116380a), (k81) p83.m43538a(jSONObject, "return_type", k81.f107286e, er5Var));
    }
}
