package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.h4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0305h4 {

    /* JADX INFO: renamed from: a */
    private final C0491l f11114a;

    /* JADX INFO: renamed from: b */
    private final String f11115b;

    /* JADX INFO: renamed from: c */
    private final List f11116c;

    /* JADX INFO: renamed from: d */
    private final int f11117d;

    /* JADX INFO: renamed from: e */
    private Long f11118e;

    /* JADX INFO: renamed from: f */
    private final Map f11119f = new HashMap();

    /* JADX INFO: renamed from: g */
    private final Object f11120g = new Object();

    /* JADX INFO: renamed from: h */
    private final Deque f11121h = new ArrayDeque();

    /* JADX INFO: renamed from: i */
    private final Object f11122i = new Object();

    public C0305h4(C0491l c0491l) {
        this.f11114a = c0491l;
        this.f11115b = (String) c0491l.m7380a(C0253c5.f10217G4);
        this.f11116c = c0491l.m7404c(C0253c5.f10225H4);
        this.f11117d = ((Integer) c0491l.m7380a(C0253c5.f10233I4)).intValue();
        m5220d();
    }

    /* JADX INFO: renamed from: a */
    private void m5218a(long j, String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        synchronized (this.f11120g) {
            try {
                Map map = (Map) this.f11119f.get(str2);
                if (map == null) {
                    map = new HashMap();
                    this.f11119f.put(str2, map);
                }
                List arrayList = (List) map.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map.put(str, arrayList);
                }
                arrayList.add(Long.valueOf(j));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private void m5219c() {
        JSONArray jSONArray = new JSONArray();
        Iterator it = ((ArrayList) m5223b()).iterator();
        while (it.hasNext()) {
            jSONArray.put(new JSONObject((Map) it.next()));
        }
        this.f11114a.m7434r0().m5019b(C0275e5.f10753U, jSONArray.toString());
    }

    /* JADX INFO: renamed from: d */
    private void m5220d() {
        JSONArray jsonArray;
        Long l = (Long) this.f11114a.m7434r0().m5013a(C0275e5.f10752T, null);
        if (l != null) {
            this.f11118e = l;
        }
        if (this.f11117d <= 0) {
            return;
        }
        String str = (String) this.f11114a.m7434r0().m5013a(C0275e5.f10753U, null);
        if (TextUtils.isEmpty(str) || (jsonArray = JsonUtils.toJsonArray(str, null)) == null) {
            return;
        }
        synchronized (this.f11122i) {
            for (int i = 0; i < jsonArray.length() && this.f11121h.size() != this.f11117d; i++) {
                try {
                    JSONObject jSONObject = JsonUtils.getJSONObject(jsonArray, i, (JSONObject) null);
                    if (JsonUtils.isValid(jSONObject)) {
                        Map<String, Object> mapTryToStringObjectMap = JsonUtils.tryToStringObjectMap(jSONObject);
                        if (!CollectionUtils.isEmpty(mapTryToStringObjectMap)) {
                            this.f11121h.addLast(mapTryToStringObjectMap);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public Long m5221a() {
        return this.f11118e;
    }

    /* JADX INFO: renamed from: a */
    public void m5222a(String str) {
        Map map;
        if (TextUtils.isEmpty(str) || this.f11117d <= 0) {
            return;
        }
        synchronized (this.f11120g) {
            map = (Map) this.f11119f.remove(str);
        }
        if (CollectionUtils.isEmpty(map)) {
            return;
        }
        HashMap map2 = new HashMap();
        map2.put("cc_ms", Long.valueOf(System.currentTimeMillis()));
        map2.put("network_type", AbstractC0456s0.m6785g(this.f11114a));
        for (Map.Entry entry : map.entrySet()) {
            List list = (List) entry.getValue();
            if (!CollectionUtils.isEmpty(list)) {
                Iterator it = list.iterator();
                long jLongValue = 0;
                while (it.hasNext()) {
                    jLongValue += ((Long) it.next()).longValue();
                }
                map2.put((String) entry.getKey(), Long.valueOf(jLongValue / ((long) list.size())));
            }
        }
        synchronized (this.f11122i) {
            try {
                if (this.f11121h.size() == this.f11117d) {
                    this.f11121h.pollLast();
                }
                this.f11121h.addFirst(map2);
            } catch (Throwable th) {
                throw th;
            }
        }
        m5219c();
    }

    /* JADX INFO: renamed from: b */
    public List m5223b() {
        ArrayList arrayList;
        synchronized (this.f11122i) {
            arrayList = new ArrayList(this.f11121h);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public void m5224b(long j, String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (StringUtils.isValidString(str2) && !CollectionUtils.isEmpty(this.f11116c) && this.f11117d > 0) {
            for (String str3 : this.f11116c) {
                if (StringUtils.isValidString(str3) && str.endsWith(str3)) {
                    m5218a(j, str3, str2);
                    break;
                }
            }
        }
        if (StringUtils.isValidString(this.f11115b) && str.endsWith(this.f11115b)) {
            this.f11118e = Long.valueOf(j);
            this.f11114a.m7434r0().m5019b(C0275e5.f10752T, Long.valueOf(j));
        }
    }
}
