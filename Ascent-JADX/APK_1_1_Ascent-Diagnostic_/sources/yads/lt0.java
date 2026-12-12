package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lt0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final lt0 f108473a = new lt0();

    /* JADX INFO: renamed from: b */
    public static final List f108474b = CollectionsKt.listOf(new re2(l22.DICT, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f108475c = l22.STRING;

    /* JADX INFO: renamed from: a */
    public static String m42521a(Object obj) {
        if (!(obj instanceof Map)) {
            return obj instanceof String ? pxh.m33561n(obj, "\"", "\"") : obj.toString();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            arrayList.add("\"" + key + "\":" + (value != null ? m42521a(value) : null));
        }
        return pxh.m33565r("{", CollectionsKt___CollectionsKt.joinToString$default(arrayList, StringUtils.COMMA, null, null, 0, null, null, 62, null), "}");
    }

    /* JADX INFO: renamed from: a */
    public static SortedMap m42522a(JSONObject jSONObject) throws JSONException {
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            arrayList.add(itKeys.next());
        }
        CollectionsKt.sort(arrayList);
        int i = 0;
        TreeMap treeMapM27465i = MapsKt.m27465i(new Pair[0]);
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            Object objM42522a = jSONObject.get(str);
            if (objM42522a instanceof JSONObject) {
                objM42522a = m42522a((JSONObject) objM42522a);
            }
            treeMapM27465i.put(str, objM42522a);
        }
        return treeMapM27465i;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return m42521a(m42522a((JSONObject) objFirst));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f108474b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toString";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f108475c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
