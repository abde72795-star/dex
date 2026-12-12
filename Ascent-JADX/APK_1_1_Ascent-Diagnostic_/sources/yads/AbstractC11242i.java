package yads;

import java.util.LinkedHashSet;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.jvm.internal.LongCompanionObject;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: yads.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11242i {
    /* JADX INFO: renamed from: a */
    public static LinkedHashSet m41516a(JSONArray jSONArray) {
        Object objCreateFailure;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            try {
                objCreateFailure = Boolean.valueOf(linkedHashSet.add(Long.valueOf(jSONArray.getLong(i))));
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
                TuplesKt.m27355to(jSONArray.get(i), LongCompanionObject.INSTANCE).toString();
            }
        }
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: a */
    public static C11208h m41517a(String str) {
        if (str == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new C11208h(jSONObject.getString("experiments"), m41516a(jSONObject.getJSONArray("test_ids")));
        } catch (Throwable unused) {
            return null;
        }
    }
}
