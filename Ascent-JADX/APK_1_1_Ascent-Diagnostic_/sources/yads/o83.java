package yads;

import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class o83 {
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX INFO: renamed from: a */
    public static JSONArray m43314a(JSONArray jSONArray, int i) throws JSONException {
        JSONArray jSONArray2 = new JSONArray();
        int length = jSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            Object objOpt = jSONArray.opt(i2);
            if (objOpt instanceof JSONObject) {
                if (i == 0) {
                    objOpt = "...";
                } else {
                    objOpt = m43315a((JSONObject) objOpt, i - 1);
                }
            } else if (objOpt instanceof JSONArray) {
                if (i == 0) {
                    objOpt = "...";
                } else {
                    objOpt = m43314a((JSONArray) objOpt, i - 1);
                }
            }
            jSONArray2.put(objOpt);
        }
        return jSONArray2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    /* JADX INFO: renamed from: a */
    public static JSONObject m43315a(JSONObject jSONObject, int i) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt instanceof JSONObject) {
                if (i == 0) {
                    objOpt = "...";
                } else {
                    objOpt = m43315a((JSONObject) objOpt, i - 1);
                }
            } else if (objOpt instanceof JSONArray) {
                if (i == 0) {
                    objOpt = "...";
                } else {
                    objOpt = m43314a((JSONArray) objOpt, i - 1);
                }
            }
            jSONObject2.put(next, objOpt);
        }
        return jSONObject2;
    }
}
