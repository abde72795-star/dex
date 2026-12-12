package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.i7w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qf1 {

    /* JADX INFO: renamed from: a */
    public static final List f111397a = CollectionsKt.listOf((Object[]) new String[]{"native_ad_view", "timer_container", "timer_value", "skip_button", "linear_progress_view", "video_progress", "mute_button"});

    /* JADX INFO: renamed from: a */
    public static final Unit m43754a(qf1 qf1Var, List list, JSONObject jSONObject, bf1 bf1Var) {
        Object obj;
        qf1Var.getClass();
        String str = null;
        if (jSONObject.has("view_name")) {
            try {
                obj = jSONObject.get("view_name");
            } catch (JSONException unused) {
                obj = null;
            }
            if (obj instanceof String) {
                str = (String) obj;
            }
        }
        if (str != null) {
            list.add(new af1(bf1Var, str));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m43755a(JSONArray jSONArray, bf1 bf1Var, Function2 function2) {
        Object obj;
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            try {
                obj = jSONArray.get(i);
            } catch (JSONException unused) {
                obj = null;
            }
            if (obj instanceof JSONObject) {
                m43756a((JSONObject) obj, bf1Var, function2);
            } else if (obj instanceof JSONArray) {
                m43755a((JSONArray) obj, bf1Var, function2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m43756a(JSONObject jSONObject, bf1 bf1Var, Function2 function2) {
        Object obj;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("extensions");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                if (Intrinsics.areEqual((jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("params")) == null) ? null : jSONObjectOptJSONObject.optString("view_name"), "native_ad_view")) {
                    bf1Var = bf1.BLOCK_INNER_AD;
                    break;
                }
            }
        }
        function2.invoke(jSONObject, bf1Var);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            try {
                obj = jSONObject.get(itKeys.next());
            } catch (JSONException unused) {
                obj = null;
            }
            if (obj instanceof JSONObject) {
                m43756a((JSONObject) obj, bf1Var, function2);
            } else if (obj instanceof JSONArray) {
                m43755a((JSONArray) obj, bf1Var, function2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m43757a(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        bf1 bf1Var = bf1.BLOCK;
        i7w i7wVar = new i7w();
        i7wVar.f37494c = this;
        i7wVar.f37495d = arrayList;
        m43756a(jSONObject, bf1Var, i7wVar);
        return arrayList;
    }
}
