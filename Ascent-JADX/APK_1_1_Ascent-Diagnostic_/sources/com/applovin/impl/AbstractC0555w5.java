package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.sdk.AppLovinWebViewActivity;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.w5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0555w5 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    protected final C0529u f13029g;

    /* JADX INFO: renamed from: h */
    private final String f13030h;

    /* JADX INFO: renamed from: com.applovin.impl.w5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0452r6 {
        public a(C0506a c0506a, C0491l c0491l) {
            super(c0506a, c0491l);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
            AbstractC0555w5.this.mo4848a(i, str2);
            this.f11886a.m7345E().m6789a("fetchAd", str, i, str2);
        }

        @Override // com.applovin.impl.AbstractC0452r6, com.applovin.impl.C0446r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo4310a(String str, JSONObject jSONObject, int i) {
            if (i != 200) {
                AbstractC0555w5.this.mo4848a(i, MaxAdapterError.NO_FILL.getErrorMessage());
                return;
            }
            JsonUtils.putLong(jSONObject, "ad_fetch_latency_millis", this.f12146m.m6641a());
            JsonUtils.putLong(jSONObject, "ad_fetch_response_size", this.f12146m.m6642b());
            HashMap map = new HashMap(5);
            CollectionUtils.putStringIfValid("url", StringUtils.getHost(str), map);
            CollectionUtils.putStringIfValid("code", String.valueOf(i), map);
            CollectionUtils.putStringIfValid("ad_zone_id", AbstractC0555w5.this.f13029g.m7909e(), map);
            CollectionUtils.putStringIfValid("latency_ms", String.valueOf(this.f12146m.m6641a()), map);
            CollectionUtils.putStringIfValid("response_size", String.valueOf(this.f12146m.m6642b()), map);
            this.f11886a.m7413g().m5297d(C0303h2.f10984B, map);
            AbstractC0555w5.this.m8256b(jSONObject);
        }
    }

    public AbstractC0555w5(C0529u c0529u, String str, C0491l c0491l) {
        super(str, c0491l);
        this.f13029g = c0529u;
        this.f13030h = c0491l.m7399b();
    }

    /* JADX INFO: renamed from: g */
    private Map m8255g() {
        HashMap map = new HashMap(3);
        map.put("AppLovin-Zone-Id", this.f13029g.m7909e());
        if (this.f13029g.m7910f() != null) {
            map.put("AppLovin-Ad-Size", this.f13029g.m7910f().getLabel());
        }
        if (this.f13029g.m7911g() != null) {
            map.put("AppLovin-Ad-Type", this.f13029g.m7911g().getLabel());
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractRunnableC0404n5 mo4847a(JSONObject jSONObject);

    /* JADX INFO: renamed from: a */
    public void mo4848a(int i, String str) {
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "Unable to fetch " + this.f13029g + " ad: server returned " + i);
        }
        this.f11886a.m7413g().m4920a(C0303h2.f10986C, this.f13029g, new AppLovinError(i, str));
    }

    /* JADX INFO: renamed from: b */
    public void m8256b(JSONObject jSONObject) {
        AbstractC0456s0.m6781c(jSONObject, this.f11886a);
        AbstractC0456s0.m6779b(jSONObject, this.f11886a);
        AbstractC0456s0.m6770a(jSONObject, this.f11886a);
        C0529u.m7899a(jSONObject);
        this.f11886a.m7436s0().m5370a(mo4847a(jSONObject));
    }

    /* JADX INFO: renamed from: e */
    public abstract String mo4849e();

    /* JADX INFO: renamed from: f */
    public abstract String mo4850f();

    /* JADX INFO: renamed from: h */
    public Map mo4738h() {
        HashMap map = new HashMap(4);
        map.put(AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f13029g.m7909e());
        if (this.f13029g.m7910f() != null) {
            map.put("size", this.f13029g.m7910f().getLabel());
        }
        if (this.f13029g.m7911g() != null) {
            map.put("require", this.f13029g.m7911g().getLabel());
        }
        return map;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC0584z4.a aVarM8622a;
        Map map;
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Fetching next ad of zone: " + this.f13029g);
        }
        if (((Boolean) this.f11886a.m7380a(C0253c5.f10411e4)).booleanValue() && AbstractC0537u7.m8045k() && C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "User is connected to a VPN");
        }
        AbstractC0537u7.m7977a(this.f11886a, this.f11887b);
        this.f11886a.m7413g().m4920a(C0303h2.f10982A, this.f13029g, (AppLovinError) null);
        try {
            JSONObject andResetCustomPostBody = this.f11886a.m7423l().getAndResetCustomPostBody();
            String str = "POST";
            if (((Boolean) this.f11886a.m7380a(C0253c5.f10527r3)).booleanValue()) {
                aVarM8622a = AbstractC0584z4.a.m8622a(((Integer) this.f11886a.m7380a(C0253c5.f10210F5)).intValue());
                JSONObject jSONObject = new JSONObject(this.f11886a.m7340B().m7531a(mo4738h(), false, true));
                HashMap map2 = new HashMap();
                if (!((Boolean) this.f11886a.m7380a(C0253c5.f10298Q5)).booleanValue() && !((Boolean) this.f11886a.m7380a(C0253c5.f10266M5)).booleanValue()) {
                    map2.put("rid", UUID.randomUUID().toString());
                }
                if (!((Boolean) this.f11886a.m7380a(C0253c5.f10583x5)).booleanValue()) {
                    map2.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f11886a.m7422k0());
                }
                JsonUtils.putAll(jSONObject, andResetCustomPostBody);
                andResetCustomPostBody = jSONObject;
                map = map2;
            } else {
                AbstractC0584z4.a aVarM8622a2 = AbstractC0584z4.a.m8622a(((Integer) this.f11886a.m7380a(C0253c5.f10218G5)).intValue());
                Map mapM7971a = AbstractC0537u7.m7971a(this.f11886a.m7340B().m7531a(mo4738h(), false, false));
                if (!((Boolean) this.f11886a.m7380a(C0253c5.f10355X6)).booleanValue()) {
                    ((HashMap) mapM7971a).remove("video_decoders");
                }
                if (andResetCustomPostBody == null) {
                    str = "GET";
                    andResetCustomPostBody = null;
                }
                aVarM8622a = aVarM8622a2;
                map = mapM7971a;
            }
            if (AbstractC0537u7.m8040h(m6249a()) || AbstractC0537u7.m8044j(m6249a())) {
                map.putAll(this.f11886a.m7423l().getAndResetCustomQueryParams());
            }
            if (StringUtils.isValidString(this.f13030h)) {
                map.put("sts", this.f13030h);
            }
            C0506a.a aVarM7660f = C0506a.m7620a(this.f11886a).mo7652b(mo4850f()).mo7646a(mo4849e()).mo7653b(map).mo7656c(str).mo7647a(m8255g()).mo7645a((Object) new JSONObject()).mo7643a(((Integer) this.f11886a.m7380a(C0253c5.f10428g3)).intValue()).m7657c(((Boolean) this.f11886a.m7380a(C0253c5.f10437h3)).booleanValue()).m7658d(((Boolean) this.f11886a.m7380a(C0253c5.f10446i3)).booleanValue()).mo7655c(((Integer) this.f11886a.m7380a(C0253c5.f10419f3)).intValue()).mo7644a(aVarM8622a).m7660f(true);
            if (andResetCustomPostBody != null) {
                aVarM7660f.mo7648a(andResetCustomPostBody);
                aVarM7660f.mo7654b(((Boolean) this.f11886a.m7380a(C0253c5.f10386b6)).booleanValue());
            }
            a aVar = new a(aVarM7660f.mo7650a(), this.f11886a);
            aVar.m6724c(C0253c5.f10479m0);
            aVar.m6723b(C0253c5.f10488n0);
            this.f11886a.m7436s0().m5370a(aVar);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Unable to fetch ad for zone id: " + this.f13029g, th);
            }
            mo4848a(0, th.getMessage());
        }
    }
}
