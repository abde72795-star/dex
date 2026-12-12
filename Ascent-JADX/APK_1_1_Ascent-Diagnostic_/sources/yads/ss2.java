package yads;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ss2 {

    /* JADX INFO: renamed from: a */
    public final cp5 f112936a;

    /* JADX INFO: renamed from: b */
    public final t85 f112937b;

    public ss2() {
        cp5 cp5Var = new cp5();
        t85 t85Var = new t85();
        this.f112936a = cp5Var;
        this.f112937b = t85Var;
    }

    /* JADX INFO: renamed from: a */
    public final qt2 m44560a(JSONObject jSONObject) throws JSONException, qy3 {
        s85 s85Var;
        C11687wo c11687wo;
        ArrayList arrayList;
        String str = "w";
        int i = jSONObject.getInt("w");
        int i2 = jSONObject.getInt("h");
        this.f112936a.getClass();
        String strM40368a = cp5.m40368a("url", jSONObject);
        if (jSONObject.has("smartCenterSettings")) {
            t85 t85Var = this.f112937b;
            JSONObject jSONObject2 = jSONObject.getJSONObject("smartCenterSettings");
            t85Var.getClass();
            Object objOpt = jSONObject2.opt("ColorWizButton");
            String str2 = objOpt instanceof String ? (String) objOpt : null;
            Object objOpt2 = jSONObject2.opt("ColorWizButtonText");
            String str3 = objOpt2 instanceof String ? (String) objOpt2 : null;
            Object objOpt3 = jSONObject2.opt("ColorWizBack");
            String str4 = objOpt3 instanceof String ? (String) objOpt3 : null;
            Object objOpt4 = jSONObject2.opt("ColorWizBackRight");
            String str5 = objOpt4 instanceof String ? (String) objOpt4 : null;
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("backgroundColors");
            JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("smart-center");
            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("smart-centers");
            k85 k85Var = jSONObjectOptJSONObject2 != null ? new k85(jSONObjectOptJSONObject2.getInt("x"), jSONObjectOptJSONObject2.getInt("y"), jSONObjectOptJSONObject2.getInt("w"), jSONObjectOptJSONObject2.getInt("h")) : null;
            if (jSONObjectOptJSONObject != null) {
                Object objOpt5 = jSONObjectOptJSONObject.opt("top");
                String str6 = objOpt5 instanceof String ? (String) objOpt5 : null;
                Object objOpt6 = jSONObjectOptJSONObject.opt("right");
                String str7 = objOpt6 instanceof String ? (String) objOpt6 : null;
                Object objOpt7 = jSONObjectOptJSONObject.opt("left");
                String str8 = objOpt7 instanceof String ? (String) objOpt7 : null;
                Object objOpt8 = jSONObjectOptJSONObject.opt("bottom");
                c11687wo = new C11687wo(str6, str7, str8, objOpt8 instanceof String ? (String) objOpt8 : null);
            } else {
                c11687wo = null;
            }
            if (jSONArrayOptJSONArray != null) {
                IntRange intRangeUntil = RangesKt.until(0, jSONArrayOptJSONArray.length());
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                Iterator<Integer> it = intRangeUntil.iterator();
                while (it.hasNext()) {
                    JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(((IntIterator) it).nextInt());
                    arrayList2.add(new k85(jSONObjectOptJSONObject3.getInt("x"), jSONObjectOptJSONObject3.getInt("y"), jSONObjectOptJSONObject3.getInt(str), jSONObjectOptJSONObject3.getInt("h")));
                    it = it;
                    str = str;
                }
                arrayList = arrayList2;
            } else {
                arrayList = null;
            }
            s85Var = new s85(str2, str3, str4, str5, c11687wo, k85Var, arrayList);
        } else {
            i = i;
            i2 = i2;
            strM40368a = strM40368a;
            s85Var = null;
        }
        String strOptString = jSONObject.optString("sizeType");
        String str9 = strOptString.length() > 0 ? strOptString : null;
        boolean zOptBoolean = jSONObject.optBoolean("preload", true);
        String strOptString2 = jSONObject.optString("preview");
        return new qt2(i, i2, strM40368a, str9, s85Var, zOptBoolean, strOptString2.length() > 0 ? strOptString2 : null);
    }
}
