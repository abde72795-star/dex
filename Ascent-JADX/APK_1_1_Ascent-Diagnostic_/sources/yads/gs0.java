package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gs0 {

    /* JADX INFO: renamed from: a */
    public final wt2 f104788a;

    /* JADX INFO: renamed from: b */
    public final C11161ff f104789b;

    public gs0() {
        wt2 wt2Var = new wt2();
        C11161ff c11161ff = new C11161ff();
        this.f104788a = wt2Var;
        this.f104789b = c11161ff;
    }

    /* JADX INFO: renamed from: a */
    public final as0 m41202a(JSONObject jSONObject) {
        ArrayList arrayList;
        String strOptString = jSONObject.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        String strOptString2 = jSONObject.optString("target");
        String strOptString3 = jSONObject.optString("layout");
        LinkedHashMap linkedHashMap = null;
        if (strOptString == null || strOptString.length() == 0 || strOptString2 == null || strOptString2.length() == 0 || strOptString3 == null || strOptString3.length() == 0) {
            return null;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("images");
        if (jSONArrayOptJSONArray != null) {
            wt2 wt2Var = this.f104788a;
            wt2Var.getClass();
            ArrayList arrayList2 = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList2.add(wt2Var.f115363a.m44560a(jSONArrayOptJSONArray.getJSONObject(i)));
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("analyticsParameters");
        if (jSONObjectOptJSONObject != null) {
            this.f104789b.getClass();
            Sequence sequenceAsSequence = SequencesKt.asSequence(jSONObjectOptJSONObject.keys());
            linkedHashMap = new LinkedHashMap();
            for (Object obj : sequenceAsSequence) {
                linkedHashMap.put(obj, jSONObjectOptJSONObject.get((String) obj));
            }
        }
        return new as0(strOptString, strOptString2, strOptString3, arrayList, linkedHashMap);
    }
}
