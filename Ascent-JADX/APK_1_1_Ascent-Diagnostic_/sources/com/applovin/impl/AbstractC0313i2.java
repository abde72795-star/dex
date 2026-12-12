package com.applovin.impl;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.SessionTracker;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.trv;
import p000.u3a;
import p000.vrv;

/* JADX INFO: renamed from: com.applovin.impl.i2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0313i2 {

    /* JADX INFO: renamed from: g */
    private static volatile ExecutorService f11149g;

    /* JADX INFO: renamed from: a */
    protected final C0491l f11151a;

    /* JADX INFO: renamed from: b */
    protected final C0512p f11152b;

    /* JADX INFO: renamed from: c */
    private final C0303h2.b f11153c;

    /* JADX INFO: renamed from: d */
    private final Map f11154d = u3a.m36359v();

    /* JADX INFO: renamed from: e */
    private final Set f11155e = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: f */
    private static final int f11148f = 30000;

    /* JADX INFO: renamed from: h */
    private static final Object f11150h = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.i2$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements ThreadFactory {

        /* JADX INFO: renamed from: com.applovin.impl.i2$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C11820a implements Thread.UncaughtExceptionHandler {
            public C11820a() {
            }

            @Override // java.lang.Thread.UncaughtExceptionHandler
            public void uncaughtException(Thread thread, Throwable th) {
                AbstractC0313i2.this.f11151a.getClass();
                if (C0512p.m7771a()) {
                    AbstractC0313i2.this.f11151a.m7364Q().m7783a("HealthEventsReporter", "Caught unhandled exception", th);
                }
            }
        }

        public a() {
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, "AppLovinSdk:health_events_reporter");
            thread.setDaemon(true);
            thread.setPriority(((Integer) AbstractC0313i2.this.f11151a.m7380a(C0253c5.f10316T)).intValue());
            thread.setUncaughtExceptionHandler(new C11820a());
            return thread;
        }
    }

    public AbstractC0313i2(C0491l c0491l, C0303h2.b bVar) {
        this.f11151a = c0491l;
        this.f11152b = c0491l.m7364Q();
        this.f11153c = bVar;
        m5278a();
    }

    /* JADX INFO: renamed from: a */
    private URL m5276a(C0303h2 c0303h2, Map map) throws UnsupportedEncodingException {
        StringBuilder sb = new StringBuilder("https://ms.applovin.col/1.0/sdk/error?");
        Iterator it = ((HashMap) m5283b(c0303h2, map)).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String strEncode = URLEncoder.encode((String) entry.getKey(), "UTF-8");
            String strEncode2 = URLEncoder.encode((String) entry.getValue(), "UTF-8");
            sb.append(strEncode);
            sb.append("=");
            sb.append(strEncode2);
            if (it.hasNext()) {
                sb.append("&");
            }
        }
        return new URL(sb.toString());
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m5277a(C0303h2 c0303h2, double d, List list) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putLong(jSONObject, "ts_ms", System.currentTimeMillis());
        if (c0303h2 == C0303h2.f11035a1 || c0303h2 == C0303h2.f11033Z0 || c0303h2 == C0303h2.f11082q1 || c0303h2 == C0303h2.f11076o1) {
            if (((Boolean) this.f11151a.m7380a(C0253c5.f10600z4)).booleanValue()) {
                JsonUtils.putStringIfValid(jSONObject, "wvvc", String.valueOf(AbstractC0464s8.m6869d()));
                JsonUtils.putStringIfValid(jSONObject, "wvv", AbstractC0464s8.m6868c());
                JsonUtils.putStringIfValid(jSONObject, "wvpn", AbstractC0464s8.m6865b());
            }
            JsonUtils.putStringIfValid(jSONObject, "oglv", this.f11151a.m7340B().m7527L());
        }
        JSONObject jSONObject2 = new JSONObject();
        HashMap map = (HashMap) this.f11151a.m7340B().m7529O();
        JsonUtils.putObject(jSONObject2, "platform", map.get("platform"));
        JsonUtils.putObject(jSONObject2, "os", map.get("os"));
        JsonUtils.putObject(jSONObject2, "api_level", String.valueOf(map.get("api_level")));
        JsonUtils.putObject(jSONObject2, "brand", map.get("brand"));
        JsonUtils.putObject(jSONObject2, CommonUrlParts.MODEL, map.get(CommonUrlParts.MODEL));
        JsonUtils.putObject(jSONObject2, "brand_name", map.get("brand_name"));
        JsonUtils.putObject(jSONObject2, "hardware", map.get("hardware"));
        JsonUtils.putObject(jSONObject2, "revision", map.get("revision"));
        JsonUtils.putObject(jSONObject2, "country_code", map.get("country_code"));
        JsonUtils.putObject(jSONObject2, "cc", this.f11151a.m7443w().getCountryCode());
        JsonUtils.putObject(jSONObject2, "applovin_random_token", this.f11151a.m7420j0());
        JsonUtils.putObject(jSONObject2, "compass_random_token", this.f11151a.m7441v());
        JsonUtils.putObject(jSONObject2, "art", StringUtils.emptyIfNull(this.f11151a.m7435s()));
        JsonUtils.putObject(jSONObject2, "ad_review_sdk_version", StringUtils.emptyIfNull(C0320j.m5406b()));
        HashMap map2 = (HashMap) this.f11151a.m7340B().m7524H();
        JsonUtils.putObject(jSONObject2, "sdk_version", map2.get("sdk_version"));
        JsonUtils.putObject(jSONObject2, "plugin_version", this.f11151a.m7380a(C0253c5.f10344W3));
        JsonUtils.putObject(jSONObject2, "app_version", map2.get("app_version"));
        JsonUtils.putObject(jSONObject2, "package_name", map2.get("package_name"));
        JsonUtils.putObject(jSONObject2, "app_version_code", String.valueOf(map2.get("app_version_code")));
        JsonUtils.putObject(jSONObject2, "first_install", Boolean.toString(Boolean.TRUE.equals((Boolean) map2.get("first_install_v2"))));
        JsonUtils.putObject(jSONObject2, "md", this.f11151a.m7380a(C0253c5.f10541t));
        JsonUtils.putObject(jSONObject2, "mediation_provider", this.f11151a.m7375X());
        SessionTracker sessionTrackerM7429o0 = this.f11151a.m7429o0();
        JsonUtils.putObject(jSONObject2, "app_state", sessionTrackerM7429o0.getCurrentApplicationState().m6949b());
        JsonUtils.putObject(jSONObject2, "app_state_duration_ms", Long.valueOf(sessionTrackerM7429o0.getCurrentApplicationStateDurationMillis()));
        JsonUtils.putObject(jSONObject2, "session_id", sessionTrackerM7429o0.getSessionId());
        JsonUtils.putObject(jSONObject2, "session_duration_ms", Long.valueOf(System.currentTimeMillis() - C0491l.m7336o()));
        JsonUtils.putObject(jSONObject, "shared_fields", jSONObject2);
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map3 = (Map) it.next();
            JSONObject jSONObject3 = new JSONObject();
            JsonUtils.putDouble(jSONObject3, "ts_ms", System.currentTimeMillis());
            JsonUtils.putString(jSONObject3, HandleInvocationsFromAdViewer.KEY_AD_TYPE, c0303h2.m5207b());
            JsonUtils.putDouble(jSONObject3, "weight", d);
            JsonUtils.putString(jSONObject3, AppLovinEventTypes.USER_COMPLETED_LEVEL, "DEBUG");
            m5281a(map3);
            JsonUtils.putAll(jSONObject3, (Map<String, ?>) map3);
            jSONArray.put(jSONObject3);
        }
        JsonUtils.putObject(jSONObject, "events", jSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    private void m5278a() {
        if (f11149g != null) {
            return;
        }
        synchronized (f11150h) {
            try {
                if (f11149g != null) {
                    return;
                }
                f11149g = Executors.newFixedThreadPool(1, new a());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void m5284b(C0303h2 c0303h2, List list) {
        if (AppLovinSdkUtils.isEmulator()) {
            return;
        }
        if (C0512p.m7771a()) {
            this.f11152b.m7782a("HealthEventsReporter", "Reporting " + c0303h2.m5207b() + " with extra parameters collection " + list);
        }
        if (this.f11153c != c0303h2.m5206a()) {
            Objects.toString(c0303h2.m5206a());
            Objects.toString(this.f11153c);
            int i = AbstractC0352m1.f11484b;
        }
        m5288c(c0303h2, list);
        m5289d(c0303h2, list);
    }

    /* JADX INFO: renamed from: a */
    private void m5281a(Map map) {
        if (map == null) {
            return;
        }
        Object objM7753a = this.f11151a.m7354J().m7753a();
        Long lM7760c = this.f11151a.m7354J().m7760c();
        if (objM7753a instanceof AbstractC0479b) {
            map.put("fs_ad_network", "AppLovin");
            map.put("fs_ad_creative_id", Long.toString(((AbstractC0479b) objM7753a).getAdIdNumber()));
            map.put("fs_ad_memory_usage", lM7760c != null ? lM7760c.toString() : "Error");
        } else if (!(objM7753a instanceof AbstractC0251c3)) {
            map.put("fs_ad_network", "None");
            map.put("fs_ad_creative_id", "None");
            map.put("fs_ad_memory_usage", "None");
        } else {
            AbstractC0251c3 abstractC0251c3 = (AbstractC0251c3) objM7753a;
            map.put("fs_ad_network", abstractC0251c3.getNetworkName());
            map.put("fs_ad_creative_id", abstractC0251c3.getCreativeId());
            map.put("fs_ad_memory_usage", lM7760c != null ? lM7760c.toString() : "Error");
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m5282a(C0303h2 c0303h2, long j) {
        Long l = (Long) this.f11154d.get(c0303h2);
        return System.currentTimeMillis() - (l != null ? l.longValue() : -1L) < j;
    }

    /* JADX INFO: renamed from: b */
    private Map m5283b(C0303h2 c0303h2, Map map) {
        HashMap map2 = new HashMap();
        map2.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, c0303h2.m5207b());
        if (c0303h2 == C0303h2.f11035a1 || c0303h2 == C0303h2.f11033Z0 || c0303h2 == C0303h2.f11082q1 || c0303h2 == C0303h2.f11076o1) {
            if (((Boolean) this.f11151a.m7380a(C0253c5.f10600z4)).booleanValue()) {
                CollectionUtils.putStringIfValid("wvvc", String.valueOf(AbstractC0464s8.m6869d()), map2);
                CollectionUtils.putStringIfValid("wvv", AbstractC0464s8.m6868c(), map2);
                CollectionUtils.putStringIfValid("wvpn", AbstractC0464s8.m6865b(), map2);
            }
            CollectionUtils.putStringIfValid("oglv", this.f11151a.m7340B().m7527L(), map2);
        }
        HashMap map3 = (HashMap) this.f11151a.m7340B().m7529O();
        map2.put("platform", String.valueOf(map3.get("platform")));
        map2.put("country_code", String.valueOf(map3.get("country_code")));
        map2.put("cc", this.f11151a.m7443w().getCountryCode());
        map2.put("applovin_random_token", this.f11151a.m7420j0());
        map2.put("compass_random_token", this.f11151a.m7441v());
        map2.put(CommonUrlParts.MODEL, Build.MODEL);
        map2.put("brand", Build.MANUFACTURER);
        map2.put("brand_name", Build.BRAND);
        map2.put("hardware", Build.HARDWARE);
        map2.put("revision", Build.DEVICE);
        map2.put("os", Build.VERSION.RELEASE);
        map2.put("api_level", String.valueOf(Build.VERSION.SDK_INT));
        map2.put("sdk_version", String.valueOf(AppLovinSdk.VERSION));
        CollectionUtils.putStringIfValid("ad_review_sdk_version", C0320j.m5406b(), map2);
        map2.put("md", (String) this.f11151a.m7380a(C0253c5.f10541t));
        m5286b(map2);
        m5281a(map2);
        if (map != null) {
            map2.putAll(m5287c(c0303h2, map));
        }
        return map2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void m5280a(String str, C0303h2 c0303h2, JSONObject jSONObject) {
        HttpURLConnection httpURLConnection = null;
        try {
            URL url = new URL(str);
            byte[] bytes = jSONObject.toString().getBytes("UTF-8");
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) url.openConnection();
            try {
                int i = f11148f;
                httpURLConnection2.setConnectTimeout(i);
                httpURLConnection2.setReadTimeout(i);
                httpURLConnection2.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                httpURLConnection2.setDefaultUseCaches(false);
                httpURLConnection2.setAllowUserInteraction(false);
                httpURLConnection2.setUseCaches(false);
                httpURLConnection2.setInstanceFollowRedirects(true);
                httpURLConnection2.setDoOutput(true);
                httpURLConnection2.setFixedLengthStreamingMode(bytes.length);
                httpURLConnection2.setRequestMethod("POST");
                httpURLConnection2.setRequestProperty("AppLovin-Event-Type", c0303h2.m5207b());
                OutputStream outputStream = httpURLConnection2.getOutputStream();
                outputStream.write(bytes);
                outputStream.close();
                int responseCode = httpURLConnection2.getResponseCode();
                if (C0512p.m7771a()) {
                    this.f11152b.m7782a("HealthEventsReporter", c0303h2.m5207b() + " reported with code " + responseCode);
                }
                this.f11154d.put(c0303h2, Long.valueOf(System.currentTimeMillis()));
                AbstractC0537u7.m7989a(httpURLConnection2, this.f11151a);
            } catch (Throwable th) {
                th = th;
                httpURLConnection = httpURLConnection2;
                try {
                    if (C0512p.m7771a()) {
                        this.f11152b.m7787d("HealthEventsReporter", "Failed to report " + c0303h2.m5207b(), th);
                    }
                } finally {
                    AbstractC0537u7.m7989a(httpURLConnection, this.f11151a);
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m5286b(Map map) {
        PackageInfo packageInfoM7952a = AbstractC0537u7.m7952a(C0491l.m7337p(), 0);
        map.put("package_name", C0491l.m7337p().getPackageName());
        map.put("app_version", packageInfoM7952a != null ? packageInfoM7952a.versionName : "");
        map.put("app_version_code", String.valueOf(packageInfoM7952a != null ? packageInfoM7952a.versionCode : 0));
    }

    /* JADX INFO: renamed from: c */
    private Map m5287c(C0303h2 c0303h2, Map map) {
        HashMap map2 = new HashMap(map);
        if (c0303h2 == C0303h2.f11046e1) {
            map2.remove("details");
        }
        return map2;
    }

    /* JADX INFO: renamed from: c */
    private void m5288c(C0303h2 c0303h2, List list) {
        HttpURLConnection httpURLConnection;
        Throwable th;
        if (c0303h2.m5206a() == C0303h2.b.AD || c0303h2.m5206a() == C0303h2.b.MEDIATED_AD || c0303h2.m5206a() == C0303h2.b.USER_SESSION || !AbstractC0537u7.m7990a(((Integer) this.f11151a.m7380a(C0253c5.f10171B)).intValue())) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            try {
                httpURLConnection = (HttpURLConnection) m5276a(c0303h2, map).openConnection();
                try {
                    int i = f11148f;
                    httpURLConnection.setConnectTimeout(i);
                    httpURLConnection.setReadTimeout(i);
                    httpURLConnection.setDefaultUseCaches(false);
                    httpURLConnection.setAllowUserInteraction(false);
                    httpURLConnection.setUseCaches(false);
                    httpURLConnection.setInstanceFollowRedirects(true);
                    httpURLConnection.setDoOutput(false);
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setRequestProperty("AppLovin-Event-Type", c0303h2.m5207b());
                    int responseCode = httpURLConnection.getResponseCode();
                    if (C0512p.m7771a()) {
                        this.f11152b.m7782a("HealthEventsReporter", c0303h2.m5207b() + " reported with code " + responseCode + " and extra parameters " + map);
                    }
                    this.f11154d.put(c0303h2, Long.valueOf(System.currentTimeMillis()));
                    AbstractC0537u7.m7989a(httpURLConnection, this.f11151a);
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        if (C0512p.m7771a()) {
                            this.f11152b.m7787d("HealthEventsReporter", "Failed to report " + c0303h2.m5207b() + " with extra parameters " + map, th);
                        }
                        AbstractC0537u7.m7989a(httpURLConnection, this.f11151a);
                    } catch (Throwable th3) {
                        AbstractC0537u7.m7989a(httpURLConnection, this.f11151a);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                httpURLConnection = null;
                th = th4;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m5289d(C0303h2 c0303h2, List list) {
        String str = (String) this.f11151a.m7380a(C0253c5.f10180C);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        double dM5205a = c0303h2.m5205a(this.f11151a);
        if (AbstractC0537u7.m7990a(dM5205a)) {
            if (((Boolean) this.f11151a.m7380a(C0253c5.f10228I)).booleanValue()) {
                m5280a(str, c0303h2, m5277a(c0303h2, dM5205a, list));
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                JSONObject jSONObjectM5277a = m5277a(c0303h2, dM5205a, Collections.singletonList((Map) it.next()));
                ExecutorService executorService = f11149g;
                vrv vrvVar = new vrv();
                vrvVar.f92774c = this;
                vrvVar.f92775d = str;
                vrvVar.f92776e = c0303h2;
                vrvVar.f92777f = jSONObjectM5277a;
                executorService.execute(vrvVar);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5292a(C0303h2 c0303h2, String str) {
        m5293a(c0303h2, str, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m5293a(C0303h2 c0303h2, String str, Map map) {
        map.put("source", str);
        m5297d(c0303h2, map);
    }

    /* JADX INFO: renamed from: a */
    public void m5294a(C0303h2 c0303h2, String str, Map map, String str2) {
        if (!StringUtils.isValidString(str2) || this.f11155e.add(str2)) {
            map.put("source", str);
            m5293a(c0303h2, str, map);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5295a(C0303h2 c0303h2, List list, long j) {
        if (m5282a(c0303h2, j)) {
            return;
        }
        try {
            ExecutorService executorService = f11149g;
            trv trvVar = new trv();
            trvVar.f87103c = this;
            trvVar.f87104d = c0303h2;
            trvVar.f87105e = list;
            executorService.execute(trvVar);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11152b.m7787d("HealthEventsReporter", "Failed to report " + c0303h2.m5207b() + " with extra parameters collection " + list, th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5296a(C0303h2 c0303h2, Map map, long j) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(map);
        m5295a(c0303h2, arrayList, j);
    }

    /* JADX INFO: renamed from: d */
    public void m5297d(C0303h2 c0303h2, Map map) {
        m5296a(c0303h2, map, 0L);
    }
}
