package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.SetBuilder;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h32 {
    /* JADX INFO: renamed from: a */
    public static String m41271a(Set set) throws JSONException {
        if (set == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            f32 f32Var = (f32) it.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, f32Var.f103700a.name());
            jSONObject.put("value", f32Var.f103701b);
            jSONArray = jSONArray.put(jSONObject);
        }
        if (jSONArray != null) {
            return jSONArray.toString();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static Set m41272a(String str) {
        Object objCreateFailure;
        try {
            objCreateFailure = m41273a(new JSONArray(str));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (Set) objCreateFailure;
    }

    /* JADX INFO: renamed from: a */
    public static Set m41273a(JSONArray jSONArray) {
        Object objCreateFailure;
        try {
            SetBuilder setBuilderM27471b = SetsKt.m27471b();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                setBuilderM27471b.add(new f32(g32.valueOf(jSONObject.getString(HandleInvocationsFromAdViewer.KEY_AD_TYPE)), jSONObject.getString("value")));
            }
            objCreateFailure = SetsKt.m27470a(setBuilderM27471b);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            Objects.toString(jSONArray);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (Set) objCreateFailure;
    }
}
