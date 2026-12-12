package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;
import p000.vqo;
import p000.xmw;
import p000.ymw;

/* JADX INFO: renamed from: com.applovin.impl.y3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0573y3 {

    /* JADX INFO: renamed from: d */
    private static final HashMap f13142d = new HashMap();

    /* JADX INFO: renamed from: e */
    private static final Object f13143e = new Object();

    /* JADX INFO: renamed from: f */
    private static final HashMap f13144f = new HashMap();

    /* JADX INFO: renamed from: g */
    private static final Object f13145g = new Object();

    /* JADX INFO: renamed from: h */
    private static final HashMap f13146h = new LinkedHashMap();

    /* JADX INFO: renamed from: i */
    private static final Object f13147i = new Object();

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f13148j = 0;

    /* JADX INFO: renamed from: a */
    private final C0491l f13149a;

    /* JADX INFO: renamed from: b */
    private final JSONObject f13150b = m8536a(AbstractC0543v3.f12886I8);

    /* JADX INFO: renamed from: c */
    private final JSONObject f13151c = m8536a(AbstractC0543v3.f12884H8);

    public C0573y3(C0491l c0491l) {
        this.f13149a = c0491l;
        m8538a((String) C0286f5.m5005a(C0275e5.f10743K, (Object) null, C0491l.m7337p()), C0563x3.a.AD_UNIT_ID);
        m8538a((String) C0286f5.m5005a(C0275e5.f10744L, (Object) null, C0491l.m7337p()), C0563x3.a.AD_FORMAT);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Long m8529a(Long l) {
        return Long.valueOf(l != null ? 1 + l.longValue() : 1L);
    }

    /* JADX INFO: renamed from: a */
    private static /* synthetic */ Long m8530a(Long l, Long l2) {
        return l;
    }

    /* JADX INFO: renamed from: a */
    private Object m8531a(Object obj) {
        return obj instanceof Integer ? Long.valueOf(((Integer) obj).longValue()) : obj;
    }

    /* JADX INFO: renamed from: a */
    private String m8532a(Map map) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry entry2 : ((HashMap) entry.getValue()).entrySet()) {
                C0553w3 c0553w3 = (C0553w3) entry2.getKey();
                Object value = entry2.getValue();
                if (value != null) {
                    JsonUtils.putObject(jSONObject2, c0553w3.toString(), value);
                }
            }
            JsonUtils.putJSONObject(jSONObject, (String) entry.getKey(), jSONObject2);
        }
        return jSONObject.toString();
    }

    /* JADX INFO: renamed from: a */
    private HashMap m8533a(C0563x3.a aVar) {
        if (aVar == C0563x3.a.AD_UNIT_ID) {
            return f13142d;
        }
        return aVar == C0563x3.a.AD_FORMAT ? f13144f : f13146h;
    }

    /* JADX INFO: renamed from: a */
    private HashMap m8534a(C0563x3 c0563x3) {
        HashMap map = new HashMap();
        HashMap mapM8533a = m8533a(c0563x3.m8412a());
        synchronized (m8540b(c0563x3.m8412a())) {
            try {
                for (Map.Entry entry : mapM8533a.entrySet()) {
                    String str = (String) entry.getKey();
                    HashMap map2 = (HashMap) entry.getValue();
                    if (!CollectionUtils.isEmpty(map2)) {
                        HashMap map3 = (HashMap) map2.get(C0553w3.a.INSTALL.m8253b());
                        if (!CollectionUtils.isEmpty(map3)) {
                            map.put(str, new HashMap(map3));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private Map m8535a(C0553w3 c0553w3, C0563x3.a aVar, C0553w3.a aVar2) {
        HashMap mapM8533a = m8533a(aVar);
        Object objM8540b = m8540b(aVar);
        HashMap map = new HashMap();
        synchronized (objM8540b) {
            try {
                for (String str : mapM8533a.keySet()) {
                    HashMap map2 = (HashMap) mapM8533a.get(str);
                    String strM8253b = aVar2.m8253b();
                    if (map2 != null && map2.containsKey(strM8253b)) {
                        HashMap map3 = (HashMap) map2.get(strM8253b);
                        if (aVar == C0563x3.a.AD) {
                            map.put(C0402n3.m6243a(str).m6246b(), map3.get(c0553w3));
                        } else {
                            map.put(str, map3.get(c0553w3));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m8536a(C0253c5 c0253c5) {
        return JsonUtils.jsonObjectFromJsonString((String) this.f13149a.m7380a(c0253c5), new JSONObject());
    }

    /* JADX INFO: renamed from: a */
    private void m8537a(C0533u3 c0533u3, Map map) {
        MaxAdFormat maxAdFormatM6244a = c0533u3.m7925c().m6244a();
        Integer integer = JsonUtils.getInteger(this.f13151c, maxAdFormatM6244a.getLabel(), null);
        if (integer == null) {
            return;
        }
        Iterator it = map.keySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (C0402n3.m6243a((String) it.next()).m6244a().equals(maxAdFormatM6244a)) {
                i++;
            }
        }
        if (i < integer.intValue()) {
            return;
        }
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext() && i >= integer.intValue()) {
            if (C0402n3.m6243a((String) ((Map.Entry) it2.next()).getKey()).m6244a().equals(maxAdFormatM6244a)) {
                it2.remove();
                i--;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m8538a(String str, C0563x3.a aVar) {
        if (StringUtils.isValidString(str)) {
            HashMap mapM8533a = m8533a(aVar);
            Object objM8540b = m8540b(aVar);
            Map<String, Object> stringObjectMap = JsonUtils.toStringObjectMap(str);
            synchronized (objM8540b) {
                try {
                    for (Map.Entry entry : ((HashMap) stringObjectMap).entrySet()) {
                        String str2 = (String) entry.getKey();
                        HashMap map = new HashMap();
                        for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                            C0553w3 c0553w3M8246a = C0553w3.m8246a((String) entry2.getKey());
                            if (c0553w3M8246a != null) {
                                map.put(c0553w3M8246a, m8531a(entry2.getValue()));
                            }
                        }
                        if (!CollectionUtils.isEmpty(map)) {
                            HashMap map2 = new HashMap();
                            map2.put(C0553w3.a.INSTALL.m8253b(), map);
                            mapM8533a.put(str2, map2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m8539a(C0553w3 c0553w3, C0563x3 c0563x3, C0553w3.b bVar) {
        if (c0553w3 == null) {
            this.f13149a.getClass();
            if (C0512p.m7771a()) {
                this.f13149a.m7364Q().m7785b("MediationStatsManager", "Failed to update stat, no stat provided");
                return false;
            }
        } else if (c0563x3 == null) {
            this.f13149a.getClass();
            if (C0512p.m7771a()) {
                this.f13149a.m7364Q().m7785b("MediationStatsManager", "Failed to update stat, no dimension key provided");
                return false;
            }
        } else {
            if (bVar != null) {
                return true;
            }
            this.f13149a.getClass();
            if (C0512p.m7771a()) {
                this.f13149a.m7364Q().m7785b("MediationStatsManager", "Failed to update stat, no stat updater provided");
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    private Object m8540b(C0563x3.a aVar) {
        if (aVar == C0563x3.a.AD_UNIT_ID) {
            return f13143e;
        }
        return aVar == C0563x3.a.AD_FORMAT ? f13145g : f13147i;
    }

    /* JADX INFO: renamed from: b */
    private Map m8541b(C0553w3 c0553w3, C0563x3 c0563x3, C0553w3.b bVar) {
        if (!m8539a(c0553w3, c0563x3, bVar) || !m8543b(c0553w3, c0563x3)) {
            return null;
        }
        String strM8413b = c0563x3.m8413b();
        HashMap mapM8533a = m8533a(c0563x3.m8412a());
        Object objM8540b = m8540b(c0563x3.m8412a());
        HashMap map = new HashMap();
        synchronized (objM8540b) {
            try {
                if (c0563x3 instanceof C0533u3) {
                    m8537a((C0533u3) c0563x3, mapM8533a);
                }
                HashMap map2 = (HashMap) mapM8533a.get(strM8413b);
                if (map2 == null) {
                    map2 = new HashMap();
                    mapM8533a.put(strM8413b, map2);
                }
                Iterator it = c0553w3.m8251b().iterator();
                while (it.hasNext()) {
                    String strM8253b = ((C0553w3.a) it.next()).m8253b();
                    HashMap map3 = (HashMap) map2.get(strM8253b);
                    if (map3 == null) {
                        map3 = new HashMap();
                        map2.put(strM8253b, map3);
                    }
                    Object objMo8254a = bVar.mo8254a(map3.get(c0553w3));
                    map3.put(c0553w3, objMo8254a);
                    map.put(strM8253b, objMo8254a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c0553w3.m8249a(C0553w3.a.INSTALL)) {
            m8542b(c0563x3);
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    private void m8542b(C0563x3 c0563x3) {
        C0275e5 c0275e5M8544c = m8544c(c0563x3.m8412a());
        if (c0275e5M8544c == null) {
            return;
        }
        C0286f5.m5011b(c0275e5M8544c, m8532a((Map) m8534a(c0563x3)), C0491l.m7337p());
    }

    /* JADX INFO: renamed from: b */
    private boolean m8543b(C0553w3 c0553w3, C0563x3 c0563x3) {
        Iterator<String> itKeys = this.f13150b.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (next.equals(c0563x3.m8412a().toString().toLowerCase()) && JsonUtils.valueExists(vqo.m37490t(next, this.f13150b), c0553w3.m8248a())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    private C0275e5 m8544c(C0563x3.a aVar) {
        if (aVar == C0563x3.a.AD_UNIT_ID) {
            return C0275e5.f10743K;
        }
        if (aVar == C0563x3.a.AD_FORMAT) {
            return C0275e5.f10744L;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public Map m8546a(C0553w3 c0553w3, C0563x3.a aVar) {
        return m8535a(c0553w3, aVar, C0553w3.a.SESSION);
    }

    /* JADX INFO: renamed from: a */
    public Map m8547a(C0553w3 c0553w3, C0563x3 c0563x3) {
        return m8541b(c0553w3, c0563x3, new xmw());
    }

    /* JADX INFO: renamed from: a */
    public void m8548a(C0553w3 c0553w3, C0563x3 c0563x3, Long l) {
        ymw ymwVar = new ymw();
        ymwVar.f118535a = l;
        m8541b(c0553w3, c0563x3, ymwVar);
    }
}
