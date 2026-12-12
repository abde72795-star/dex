package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.pfw;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.u5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0535u5 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: j */
    private static JSONObject f12782j;

    /* JADX INFO: renamed from: k */
    private static final Object f12783k = new Object();

    /* JADX INFO: renamed from: l */
    private static final Map f12784l = u3a.m36359v();

    /* JADX INFO: renamed from: g */
    private final C0273e3 f12785g;

    /* JADX INFO: renamed from: h */
    private final Context f12786h;

    /* JADX INFO: renamed from: i */
    private final b f12787i;

    /* JADX INFO: renamed from: com.applovin.impl.u5$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo6024a(JSONArray jSONArray);
    }

    /* JADX INFO: renamed from: com.applovin.impl.u5$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c implements C0306h5.a, Runnable {

        /* JADX INFO: renamed from: a */
        private final b f12788a;

        /* JADX INFO: renamed from: b */
        private final Object f12789b;

        /* JADX INFO: renamed from: c */
        private int f12790c;

        /* JADX INFO: renamed from: d */
        private final AtomicBoolean f12791d;

        /* JADX INFO: renamed from: e */
        private final Collection f12792e;

        /* JADX INFO: renamed from: f */
        private final C0491l f12793f;

        /* JADX INFO: renamed from: g */
        private final C0512p f12794g;

        private c(int i, b bVar, C0491l c0491l) {
            this.f12790c = i;
            this.f12788a = bVar;
            this.f12793f = c0491l;
            this.f12794g = c0491l.m7364Q();
            this.f12789b = new Object();
            this.f12792e = new ArrayList(i);
            this.f12791d = new AtomicBoolean();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m7937a() {
            ArrayList<C0306h5> arrayList;
            synchronized (this.f12789b) {
                arrayList = new ArrayList(this.f12792e);
            }
            JSONArray jSONArray = new JSONArray();
            for (C0306h5 c0306h5 : arrayList) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    C0316i5 c0316i5M5234f = c0306h5.m5234f();
                    jSONObject.put(MediationMetaData.KEY_NAME, c0316i5M5234f.m6310c());
                    jSONObject.put("class", c0316i5M5234f.m6306b());
                    jSONObject.put("adapter_version", c0306h5.m5229a());
                    jSONObject.put("sdk_version", c0306h5.m5232d());
                    JSONObject jSONObject2 = new JSONObject();
                    MaxError maxErrorM5231c = c0306h5.m5231c();
                    if (maxErrorM5231c != null) {
                        jSONObject2.put("error_message", maxErrorM5231c.getMessage());
                    } else {
                        jSONObject2.put("signal", c0306h5.m5233e());
                    }
                    jSONObject2.put("signal_collection_time_ms", c0306h5.m5230b());
                    jSONObject2.put("is_cached", c0306h5.m5235g());
                    jSONObject.put("data", jSONObject2);
                    jSONArray.put(jSONObject);
                    if (C0512p.m7771a()) {
                        this.f12794g.m7782a("TaskCollectSignals", "Collected signal from " + c0316i5M5234f);
                    }
                } catch (JSONException e) {
                    if (C0512p.m7771a()) {
                        this.f12794g.m7783a("TaskCollectSignals", "Failed to create signal data", e);
                    }
                    this.f12793f.m7345E().m6787a("TaskCollectSignals", "createSignalsData", e);
                }
            }
            m7938a(jSONArray);
        }

        /* JADX INFO: renamed from: a */
        private void m7938a(JSONArray jSONArray) {
            b bVar = this.f12788a;
            if (bVar != null) {
                bVar.mo6024a(jSONArray);
            }
        }

        @Override // com.applovin.impl.C0306h5.a
        /* JADX INFO: renamed from: a */
        public void mo5236a(C0306h5 c0306h5) {
            boolean z;
            synchronized (this.f12789b) {
                this.f12792e.add(c0306h5);
                int i = this.f12790c - 1;
                this.f12790c = i;
                z = i < 1;
            }
            if (z && this.f12791d.compareAndSet(false, true)) {
                if (!AbstractC0537u7.m8042i() || !((Boolean) this.f12793f.m7380a(C0253c5.f10292Q)).booleanValue()) {
                    m7937a();
                    return;
                }
                C0491l c0491l = this.f12793f;
                RunnableC0268d9 runnableC0268d9 = new RunnableC0268d9();
                runnableC0268d9.f10706c = this;
                this.f12793f.m7436s0().m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "handleSignalCollectionCompleted", runnableC0268d9), C0317i6.b.MEDIATION);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f12791d.compareAndSet(false, true)) {
                m7937a();
            }
        }
    }

    public C0535u5(C0273e3 c0273e3, Context context, C0491l c0491l, b bVar) {
        super("TaskCollectSignals", c0491l);
        this.f12785g = c0273e3;
        this.f12786h = context;
        this.f12787i = bVar;
    }

    /* JADX INFO: renamed from: a */
    private void m7929a(C0316i5 c0316i5, C0306h5.a aVar) {
        if (!c0316i5.m6332r()) {
            this.f11886a.m7378Z().collectSignal(c0316i5, this.f12786h, aVar);
            return;
        }
        pfw pfwVar = new pfw();
        pfwVar.f72067c = this;
        pfwVar.f72068d = c0316i5;
        pfwVar.f72069e = aVar;
        AppLovinSdkUtils.runOnUiThread(pfwVar);
    }

    /* JADX INFO: renamed from: a */
    private void m7930a(String str, Throwable th) {
        if (C0512p.m7771a()) {
            this.f11888c.m7783a(this.f11887b, "No signals collected: " + str, th);
        }
        b bVar = this.f12787i;
        if (bVar != null) {
            bVar.mo6024a(new JSONArray());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7931a(JSONArray jSONArray, JSONObject jSONObject) throws JSONException {
        c cVar = new c(jSONArray.length(), this.f12787i, this.f11886a);
        this.f11886a.m7436s0().m5372a(new C0566x6(this.f11886a, "timeoutCollectSignal", cVar), C0317i6.b.TIMEOUT, ((Long) this.f11886a.m7380a(AbstractC0543v3.f12893M7)).longValue());
        for (int i = 0; i < jSONArray.length(); i++) {
            m7929a(new C0316i5(this.f12785g, jSONArray.getJSONObject(i), jSONObject, this.f11886a), cVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7932a(JSONObject jSONObject) {
        synchronized (f12783k) {
            f12782j = jSONObject;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7933a(JSONObject jSONObject, C0491l c0491l) {
        try {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "ad_unit_signal_providers", (JSONObject) null);
            if (jSONObject2 != null) {
                for (String str : JsonUtils.toList(jSONObject2.names())) {
                    f12784l.put(str, new HashSet(JsonUtils.getList(jSONObject2, str, null)));
                }
            }
        } catch (JSONException e) {
            C0512p.m7775c("TaskCollectSignals", "Failed to parse ad unit signal providers for JSON object: " + jSONObject, e);
            c0491l.m7345E().m6787a("TaskCollectSignals", "parseAdUnitSignalProvidersJSON", e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m7934b(C0316i5 c0316i5, C0306h5.a aVar) {
        this.f11886a.m7378Z().collectSignal(c0316i5, this.f12786h, aVar);
    }

    /* JADX INFO: renamed from: b */
    private void m7935b(JSONArray jSONArray, JSONObject jSONObject) throws JSONException {
        Set set = (Set) f12784l.get(this.f12785g.m4879b());
        if (set == null || set.isEmpty()) {
            m7930a("No signal providers found for ad unit: " + this.f12785g.m4879b(), (Throwable) null);
            return;
        }
        JSONArray jSONArray2 = new JSONArray();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            if (set.contains(JsonUtils.getString(jSONObject2, MediationMetaData.KEY_NAME, null))) {
                jSONArray2.put(jSONObject2);
            }
        }
        m7931a(jSONArray2, jSONObject);
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArray;
        try {
            synchronized (f12783k) {
                jSONArray = JsonUtils.getJSONArray(f12782j, "signal_providers", null);
            }
            if (jSONArray != null && jSONArray.length() > 0) {
                if (f12784l.size() > 0) {
                    m7935b(jSONArray, f12782j);
                    return;
                } else {
                    m7931a(jSONArray, f12782j);
                    return;
                }
            }
            if (C0512p.m7771a()) {
                this.f11888c.m7789k(this.f11887b, "Unable to find cached signal providers, fetching signal providers from SharedPreferences.");
            }
            JSONObject jSONObject = new JSONObject((String) this.f11886a.m7382a(C0275e5.f10738F, JsonUtils.EMPTY_JSON));
            JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "signal_providers", null);
            if (jSONArray2 != null && jSONArray2.length() != 0) {
                if (f12784l.size() > 0) {
                    m7935b(jSONArray2, jSONObject);
                    return;
                } else {
                    m7931a(jSONArray2, jSONObject);
                    return;
                }
            }
            m7930a("No signal providers found", (Throwable) null);
        } catch (InterruptedException e) {
            m7930a("Failed to wait for signals", e);
            this.f11886a.m7345E().m6787a("TaskCollectSignals", "waitForSignals", e);
        } catch (JSONException e2) {
            m7930a("Failed to parse signals JSON", e2);
            this.f11886a.m7345E().m6787a("TaskCollectSignals", "parseSignalsJSON", e2);
        } catch (Throwable th) {
            m7930a("Failed to collect signals", th);
            this.f11886a.m7345E().m6787a("TaskCollectSignals", "collectSignals", th);
        }
    }
}
