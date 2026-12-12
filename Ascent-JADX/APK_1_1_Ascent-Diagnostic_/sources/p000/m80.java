package p000;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m80 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LinkedHashMap f59826c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws JSONException {
        Iterable<srd> iterableM27447t;
        ?? M27447t;
        j2i j2iVar;
        Iterable iterableM27447t2;
        Iterable iterableM27447t3;
        LinkedHashMap linkedHashMap = this.f59826c;
        JSONObject jSONObject = (JSONObject) obj;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("licenses");
        if (jSONArrayOptJSONArray == null) {
            iterableM27447t = CollectionsKt.m27447t();
        } else {
            ArrayList arrayList = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add((srd) linkedHashMap.get(jSONArrayOptJSONArray.getString(i)));
            }
            iterableM27447t = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (srd srdVar : iterableM27447t) {
            if (srdVar != null) {
                arrayList2.add(srdVar);
            }
        }
        HashSet hashSet = CollectionsKt.toHashSet(arrayList2);
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("developers");
        if (jSONArrayOptJSONArray2 != null) {
            M27447t = new ArrayList();
            int length2 = jSONArrayOptJSONArray2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i2);
                String strM30489a = n80.m30489a(jSONObject2, MediationMetaData.KEY_NAME);
                String strM30489a2 = n80.m30489a(jSONObject2, "organisationUrl");
                i77 i77Var = new i77();
                i77Var.f37457a = strM30489a;
                i77Var.f37458b = strM30489a2;
                M27447t.add(i77Var);
            }
        } else {
            M27447t = CollectionsKt.m27447t();
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("organization");
        oom oomVar = null;
        if (jSONObjectOptJSONObject != null) {
            String strOptString = jSONObjectOptJSONObject.optString(MediationMetaData.KEY_NAME);
            if (strOptString == null) {
                strOptString = "";
            }
            String strM30489a3 = n80.m30489a(jSONObjectOptJSONObject, "url");
            j2iVar = new j2i();
            j2iVar.f43854a = strOptString;
            j2iVar.f43855b = strM30489a3;
        } else {
            j2iVar = null;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("scm");
        if (jSONObjectOptJSONObject2 != null) {
            String strM30489a4 = n80.m30489a(jSONObjectOptJSONObject2, "connection");
            String strM30489a5 = n80.m30489a(jSONObjectOptJSONObject2, "developerConnection");
            String strM30489a6 = n80.m30489a(jSONObjectOptJSONObject2, "url");
            oomVar = new oom();
            oomVar.f68141a = strM30489a4;
            oomVar.f68142b = strM30489a5;
            oomVar.f68143c = strM30489a6;
        }
        JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("funding");
        if (jSONArrayOptJSONArray3 == null) {
            iterableM27447t2 = CollectionsKt.m27447t();
        } else {
            ArrayList arrayList3 = new ArrayList();
            int length3 = jSONArrayOptJSONArray3.length();
            for (int i3 = 0; i3 < length3; i3++) {
                JSONObject jSONObject3 = jSONArrayOptJSONArray3.getJSONObject(i3);
                String string = jSONObject3.getString("platform");
                String string2 = jSONObject3.getString("url");
                bba bbaVar = new bba();
                bbaVar.f6056a = string;
                bbaVar.f6057b = string2;
                arrayList3.add(bbaVar);
            }
            iterableM27447t2 = arrayList3;
        }
        Set set = CollectionsKt.toSet(iterableM27447t2);
        JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("targets");
        if (jSONArrayOptJSONArray4 == null) {
            iterableM27447t3 = CollectionsKt.m27447t();
        } else {
            ArrayList arrayList4 = new ArrayList();
            int length4 = jSONArrayOptJSONArray4.length();
            for (int i4 = 0; i4 < length4; i4++) {
                arrayList4.add(jSONArrayOptJSONArray4.getString(i4));
            }
            iterableM27447t3 = arrayList4;
        }
        Set set2 = CollectionsKt.toSet(iterableM27447t3);
        String string3 = jSONObject.getString("uniqueId");
        String strM30489a7 = n80.m30489a(jSONObject, "artifactVersion");
        String strOptString2 = jSONObject.optString(MediationMetaData.KEY_NAME, string3);
        String strM30489a8 = n80.m30489a(jSONObject, "description");
        String strM30489a9 = n80.m30489a(jSONObject, "website");
        String strM30489a10 = n80.m30489a(jSONObject, "tag");
        wmd wmdVar = new wmd();
        wmdVar.f95109a = string3;
        wmdVar.f95110b = strM30489a7;
        wmdVar.f95111c = strOptString2;
        wmdVar.f95112d = strM30489a8;
        wmdVar.f95113e = strM30489a9;
        wmdVar.f95114f = M27447t;
        wmdVar.f95115g = j2iVar;
        wmdVar.f95116h = oomVar;
        wmdVar.f95117i = hashSet;
        wmdVar.f95118j = set;
        wmdVar.f95119k = strM30489a10;
        wmdVar.f95120l = set2;
        return wmdVar;
    }
}
