package com.applovin.impl.sdk;

import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.AbstractC0352m1;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.AppLovinUtils;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.sdk.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0487h {

    /* JADX INFO: renamed from: a */
    private final Map f12405a = new HashMap();

    /* JADX INFO: renamed from: b */
    private final Object f12406b = new Object();

    /* JADX INFO: renamed from: c */
    private final Map f12407c = new HashMap();

    /* JADX INFO: renamed from: d */
    private final Object f12408d = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.h$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b {

        /* JADX INFO: renamed from: a */
        private long f12409a;

        /* JADX INFO: renamed from: b */
        private final JSONObject f12410b;

        /* JADX INFO: renamed from: c */
        private final ArrayDeque f12411c;

        private b(AbstractC0251c3 abstractC0251c3, c cVar) {
            JSONObject jSONObject = new JSONObject();
            this.f12410b = jSONObject;
            ArrayDeque arrayDeque = new ArrayDeque();
            this.f12411c = arrayDeque;
            m7242a(cVar);
            JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, abstractC0251c3.getAdUnitId());
            JsonUtils.putString(jSONObject, "ad_format", abstractC0251c3.getFormat().getLabel());
            JsonUtils.putString(jSONObject, "network_name", abstractC0251c3.m6310c());
            JsonUtils.putString(jSONObject, "adapter_class", abstractC0251c3.m6306b());
            JsonUtils.putString(jSONObject, "adapter_version", abstractC0251c3.m4655A());
            JsonUtils.putString(jSONObject, "bcode", abstractC0251c3.m4657C());
            JsonUtils.putString(jSONObject, "creative_id", abstractC0251c3.getCreativeId());
            JsonUtils.putString(jSONObject, "operation", arrayDeque.toString());
        }

        /* JADX INFO: renamed from: a */
        private String m7240a(String str) {
            return JsonUtils.getString(this.f12410b, str, "");
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m7242a(c cVar) {
            this.f12409a = System.currentTimeMillis();
            this.f12411c.add(cVar);
            JsonUtils.putString(this.f12410b, "operation", cVar.toString());
        }

        /* JADX INFO: renamed from: a */
        public JSONObject m7243a() {
            return this.f12410b;
        }

        /* JADX INFO: renamed from: b */
        public String m7244b() {
            return JsonUtils.getString(this.f12410b, "bcode", "");
        }

        /* JADX INFO: renamed from: c */
        public c m7245c() {
            return (c) this.f12411c.getLast();
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("AdInfo{states='");
            sb.append(this.f12411c.toString());
            sb.append("', adUnitId='");
            sb.append(m7240a(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID));
            sb.append("', format='");
            sb.append(m7240a("ad_format"));
            sb.append("', adapterName='");
            sb.append(m7240a("network_name"));
            sb.append("', adapterClass='");
            sb.append(m7240a("adapter_class"));
            sb.append("', adapterVersion='");
            sb.append(m7240a("adapter_version"));
            sb.append("', bCode='");
            sb.append(m7244b());
            sb.append("', creativeId='");
            sb.append(m7240a("creative_id"));
            sb.append("', updated=");
            return vqo.m37486p(sb, this.f12409a, AbstractJsonLexerKt.END_OBJ);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.h$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum c {
        LOADING("loading"),
        LOAD("load"),
        SHOW("show"),
        HIDE("hide"),
        CLICK("click"),
        DESTROY("destroy"),
        SHOW_ERROR("show_error");


        /* JADX INFO: renamed from: a */
        private final String f12420a;

        c(String str) {
            this.f12420a = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f12420a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.h$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo7156a(b bVar);
    }

    public C0487h() {
        m7236a();
    }

    /* JADX INFO: renamed from: a */
    private Set m7233a(c cVar) {
        synchronized (this.f12406b) {
            try {
                Set set = (Set) this.f12405a.get(cVar);
                if (AbstractC0352m1.m5703a(set)) {
                    return set;
                }
                return new HashSet();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7234a(b bVar, c cVar) {
        Iterator it = ((HashSet) m7235b(cVar)).iterator();
        while (it.hasNext()) {
            ((d) it.next()).mo7156a(bVar);
        }
    }

    /* JADX INFO: renamed from: b */
    private Set m7235b(c cVar) {
        HashSet hashSet;
        synchronized (this.f12406b) {
            hashSet = new HashSet(m7233a(cVar));
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    public void m7236a() {
        synchronized (this.f12406b) {
            try {
                for (c cVar : c.values()) {
                    this.f12405a.put(cVar, new HashSet());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7237a(AbstractC0251c3 abstractC0251c3, c cVar) {
        synchronized (this.f12408d) {
            try {
                String strM4657C = abstractC0251c3.m4657C();
                b bVar = (b) this.f12407c.get(strM4657C);
                if (bVar == null) {
                    if (cVar == c.DESTROY) {
                        return;
                    }
                    bVar = new b(abstractC0251c3, cVar);
                    this.f12407c.put(strM4657C, bVar);
                } else if (bVar.m7245c() == cVar) {
                    return;
                } else {
                    bVar.m7242a(cVar);
                }
                if (cVar == c.DESTROY) {
                    this.f12407c.remove(strM4657C);
                }
                m7234a(bVar, cVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7238a(d dVar) {
        synchronized (this.f12406b) {
            try {
                Iterator it = this.f12405a.keySet().iterator();
                while (it.hasNext()) {
                    m7233a((c) it.next()).remove(dVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7239a(d dVar, Set set) {
        synchronized (this.f12406b) {
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    m7233a((c) it.next()).add(dVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
