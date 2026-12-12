package com.applovin.impl.mediation;

import android.app.Activity;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractC0352m1;
import com.applovin.impl.AbstractC0543v3;
import com.applovin.impl.C0275e5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0412o3;
import com.applovin.impl.C0415o6;
import com.applovin.impl.C0424p5;
import com.applovin.impl.C0564x4;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.adapter.MaxAdapter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.tmv;

/* JADX INFO: renamed from: com.applovin.impl.mediation.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0389f {

    /* JADX INFO: renamed from: a */
    private final C0491l f11784a;

    /* JADX INFO: renamed from: b */
    private final C0512p f11785b;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f11786c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private final Set f11787d = new HashSet();

    /* JADX INFO: renamed from: e */
    private final Object f11788e = new Object();

    /* JADX INFO: renamed from: f */
    private final JSONArray f11789f = new JSONArray();

    /* JADX INFO: renamed from: g */
    private final LinkedHashMap f11790g = new LinkedHashMap();

    /* JADX INFO: renamed from: h */
    private final Object f11791h = new Object();

    /* JADX INFO: renamed from: i */
    private final Map f11792i = new HashMap();

    /* JADX INFO: renamed from: j */
    private final Map f11793j = new HashMap();

    /* JADX INFO: renamed from: k */
    private final Object f11794k = new Object();

    /* JADX INFO: renamed from: l */
    private List f11795l;

    public C0389f(C0491l c0491l) {
        this.f11784a = c0491l;
        this.f11785b = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    private C0412o3 m6090a(C0412o3 c0412o3) {
        List<C0412o3> list;
        if (((Boolean) this.f11784a.m7380a(AbstractC0543v3.f12892L8)).booleanValue()) {
            C0412o3 c0412o4 = (C0412o3) this.f11792i.get(c0412o3.m6306b());
            return c0412o4 != null ? c0412o4 : c0412o3;
        }
        if (!this.f11784a.m7440u0().m5682c() || (list = this.f11795l) == null) {
            return c0412o3;
        }
        for (C0412o3 c0412o5 : list) {
            if (c0412o5.m6306b().equals(c0412o3.m6306b())) {
                return c0412o5;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private List m6091a(JSONArray jSONArray, JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList.add(new C0412o3(Collections.EMPTY_MAP, JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null), jSONObject, this.f11784a));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6092a(C0564x4 c0564x4, MaxAdapter.InitializationStatus initializationStatus, String str) {
        if (initializationStatus == null || initializationStatus == MaxAdapter.InitializationStatus.INITIALIZING) {
            int i = AbstractC0352m1.f11484b;
            c0564x4.m8427a("Adapter reported INITIALIZING");
        } else if (initializationStatus == MaxAdapter.InitializationStatus.INITIALIZED_FAILURE) {
            c0564x4.m8427a(str);
        } else {
            c0564x4.m8432b(initializationStatus);
        }
    }

    /* JADX INFO: renamed from: c */
    private void m6093c(C0412o3 c0412o3) {
        String strM6306b = c0412o3.m6306b();
        synchronized (this.f11788e) {
            try {
                if (this.f11787d.contains(strM6306b)) {
                    return;
                }
                this.f11787d.add(strM6306b);
                this.f11784a.m7365R().m5297d(C0303h2.f11051g0, AbstractC0323j2.m5450a(c0412o3));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public C0564x4 m6095a(C0412o3 c0412o3, Activity activity) {
        C0412o3 c0412o3M6090a = m6090a(c0412o3);
        if (c0412o3M6090a == null) {
            return C0564x4.m8415a("AdapterInitialization:" + c0412o3.m6310c(), MaxAdapter.InitializationStatus.DOES_NOT_APPLY);
        }
        String strM6306b = c0412o3.m6306b();
        synchronized (this.f11794k) {
            try {
                C0564x4 c0564x4 = (C0564x4) this.f11793j.get(strM6306b);
                if (c0564x4 != null) {
                    boolean z = c0412o3M6090a.m6331q() && c0564x4.m8437e();
                    boolean zM8431a = c0564x4.m8431a();
                    if (!z && !zM8431a) {
                        return c0564x4;
                    }
                }
                C0564x4 c0564x5 = new C0564x4("AdapterInitialization:" + c0412o3.m6310c());
                this.f11793j.put(strM6306b, c0564x5);
                C0391h c0391hM6106a = this.f11784a.m7372V().m6106a(c0412o3M6090a);
                if (c0391hM6106a == null) {
                    c0564x5.m8427a("Adapter implementation not found");
                    return c0564x5;
                }
                if (C0512p.m7771a()) {
                    this.f11785b.m7786d("MediationAdapterInitializationManager", "Initializing adapter " + c0412o3M6090a);
                }
                m6093c(c0412o3M6090a);
                MaxAdapterParametersImpl maxAdapterParametersImplM5797a = MaxAdapterParametersImpl.m5797a(c0412o3M6090a);
                tmv tmvVar = new tmv();
                tmvVar.f86699a = c0564x5;
                c0391hM6106a.m6168a(maxAdapterParametersImplM5797a, activity, tmvVar);
                C0415o6.m6352a(c0412o3M6090a.m6327m(), c0564x5, "The adapter (" + c0412o3.m6310c() + ") timed out initializing", "MediationAdapterInitializationManager", this.f11784a);
                return c0564x5;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public Integer m6096a(String str) {
        Integer num;
        synchronized (this.f11791h) {
            num = (Integer) this.f11790g.get(str);
        }
        return num;
    }

    /* JADX INFO: renamed from: a */
    public Set m6097a() {
        HashSet hashSet;
        synchronized (this.f11791h) {
            hashSet = new HashSet(this.f11790g.keySet());
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    public void m6098a(Activity activity) {
        if (this.f11786c.compareAndSet(false, true)) {
            String str = (String) this.f11784a.m7381a(C0275e5.f10739G);
            if (StringUtils.isValidString(str)) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    List listM6091a = m6091a(JsonUtils.getJSONArray(jSONObject, this.f11784a.m7440u0().m5682c() ? "test_mode_auto_init_adapters" : "auto_init_adapters", new JSONArray()), jSONObject);
                    this.f11795l = listM6091a;
                    for (C0412o3 c0412o3 : (ArrayList) listM6091a) {
                        this.f11792i.put(c0412o3.m6306b(), c0412o3);
                    }
                    long j = StringUtils.parseLong((String) ((HashMap) this.f11784a.m7430p0().getExtraParameters()).get("adapter_initialization_delay_ms"), -1L);
                    C0424p5 c0424p5 = new C0424p5(listM6091a, activity, this.f11784a);
                    C0491l c0491l = this.f11784a;
                    if (j > 0) {
                        c0491l.m7436s0().m5372a(c0424p5, C0317i6.b.MEDIATION, j);
                    } else {
                        c0491l.m7436s0().m5370a(c0424p5);
                    }
                } catch (JSONException e) {
                    if (C0512p.m7771a()) {
                        this.f11785b.m7783a("MediationAdapterInitializationManager", "Failed to parse auto-init adapters JSON", e);
                    }
                    int i = AbstractC0352m1.f11484b;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6099a(C0412o3 c0412o3, long j, MaxAdapter.InitializationStatus initializationStatus, String str) {
        boolean zM6102b;
        if (initializationStatus == null || initializationStatus == MaxAdapter.InitializationStatus.INITIALIZING) {
            return;
        }
        synchronized (this.f11791h) {
            try {
                zM6102b = m6102b(c0412o3);
                if (!zM6102b) {
                    this.f11790g.put(c0412o3.m6306b(), Integer.valueOf(initializationStatus.getCode()));
                    JSONObject jSONObject = new JSONObject();
                    JsonUtils.putString(jSONObject, "class", c0412o3.m6306b());
                    JsonUtils.putString(jSONObject, "init_status", String.valueOf(initializationStatus.getCode()));
                    JsonUtils.putLong(jSONObject, "init_time_ms", j);
                    JsonUtils.putString(jSONObject, "error_message", JSONObject.quote(str));
                    this.f11789f.put(jSONObject);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zM6102b) {
            return;
        }
        this.f11784a.m7387a(c0412o3);
        this.f11784a.m7378Z().processAdapterInitializationPostback(c0412o3, j, initializationStatus, str);
        this.f11784a.m7439u().m7277a(initializationStatus, c0412o3.m6306b());
    }

    /* JADX INFO: renamed from: a */
    public void m6100a(MaxAdapter.InitializationStatus initializationStatus) {
        synchronized (this.f11791h) {
            this.f11790g.put("com.applovin.mediation.adapters.AppLovinMediationAdapter", Integer.valueOf(initializationStatus.getCode()));
        }
        this.f11784a.m7439u().m7277a(initializationStatus, "com.applovin.mediation.adapters.AppLovinMediationAdapter");
    }

    /* JADX INFO: renamed from: b */
    public JSONArray m6101b() {
        JSONArray jSONArrayShallowCopy;
        synchronized (this.f11791h) {
            jSONArrayShallowCopy = JsonUtils.shallowCopy(this.f11789f);
        }
        return jSONArrayShallowCopy;
    }

    /* JADX INFO: renamed from: b */
    public boolean m6102b(C0412o3 c0412o3) {
        boolean zContainsKey;
        synchronized (this.f11791h) {
            zContainsKey = this.f11790g.containsKey(c0412o3.m6306b());
        }
        return zContainsKey;
    }

    /* JADX INFO: renamed from: c */
    public boolean m6103c() {
        return this.f11786c.get();
    }
}
