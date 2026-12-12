package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import io.appmetrica.analytics.internal.IdentifiersResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.M6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8608M6 {

    /* JADX INFO: renamed from: a */
    public final C9405qm f39823a = new C9405qm();

    /* JADX INFO: renamed from: b */
    public Map f39824b = MapsKt.emptyMap();

    /* JADX INFO: renamed from: c */
    public Map f39825c = MapsKt.emptyMap();

    /* JADX INFO: renamed from: d */
    public IdentifiersResult f39826d;

    /* JADX INFO: renamed from: a */
    public final synchronized void m23875a(IdentifiersResult identifiersResult) {
        HashMap map;
        Map mapEmptyMap;
        RandomAccess randomAccessM25306a;
        String str;
        try {
            IdentifiersResult identifiersResult2 = this.f39826d;
            String str2 = identifiersResult2 != null ? identifiersResult2.f42307id : null;
            if (str2 == null || str2.length() == 0 || ((str = identifiersResult.f42307id) != null && str.length() != 0)) {
                this.f39826d = identifiersResult;
                String str3 = identifiersResult.f42307id;
                if (str3 == null) {
                    map = null;
                } else {
                    map = new HashMap();
                    try {
                        JSONObject jSONObject = new JSONObject(str3);
                        Iterator<String> itKeys = jSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            try {
                                ArrayList arrayListM25306a = AbstractC9550wb.m25306a(new JSONArray(jSONObject.optString(next)));
                                if (arrayListM25306a != null) {
                                    map.put(next, arrayListM25306a);
                                }
                            } catch (Throwable unused) {
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                }
                if (map != null) {
                    mapEmptyMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
                    for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        List list = (List) entry.getValue();
                        mapEmptyMap.put(key, new IdentifiersResult(String.valueOf(AbstractC8444Fo.m23593a((Collection) list) ? null : new JSONArray((Collection) list)), identifiersResult.status, identifiersResult.errorExplanation));
                    }
                } else {
                    mapEmptyMap = MapsKt.emptyMap();
                }
                this.f39825c = mapEmptyMap;
                LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(mapEmptyMap.size()));
                for (Map.Entry entry2 : mapEmptyMap.entrySet()) {
                    Object key2 = entry2.getKey();
                    String str4 = ((IdentifiersResult) entry2.getValue()).f42307id;
                    if (str4 == null) {
                        randomAccessM25306a = null;
                    } else {
                        try {
                            randomAccessM25306a = AbstractC9550wb.m25306a(new JSONArray(str4));
                        } catch (Throwable unused3) {
                            randomAccessM25306a = null;
                        }
                    }
                    if (randomAccessM25306a == null) {
                        randomAccessM25306a = CollectionsKt.m27447t();
                    }
                    linkedHashMap.put(key2, randomAccessM25306a);
                }
                this.f39824b = linkedHashMap;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m23876a(List list, HashMap map) {
        IdentifierStatus identifierStatus;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                List list2 = (List) this.f39824b.get(str);
                if (list2 != null && !list2.isEmpty()) {
                    linkedHashMap.put(str, list2);
                }
            }
            C9405qm c9405qm = this.f39823a;
            String strM25305a = AbstractC9550wb.m25305a((Map) linkedHashMap);
            IdentifiersResult identifiersResult = this.f39826d;
            if (identifiersResult == null || (identifierStatus = identifiersResult.status) == null) {
                identifierStatus = IdentifierStatus.UNKNOWN;
            }
            map.put("appmetrica_custom_sdk_hosts", c9405qm.m25014a(new IdentifiersResult(strM25305a, identifierStatus, identifiersResult != null ? identifiersResult.errorExplanation : null)));
        } catch (Throwable th) {
            throw th;
        }
    }
}
