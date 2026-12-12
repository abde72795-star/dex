package com.vungle.ads.internal.network;

import android.app.UiModeManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import android.webkit.URLUtil;
import com.applovin.sdk.AppLovinEventTypes;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.rlmobile.ascent.reader.app.BuildConfig;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleAds;
import com.vungle.ads.VungleCSBData;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7629j2;
import com.vungle.ads.internal.C8004w;
import com.vungle.ads.internal.C8008x;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.model.C7661a1;
import com.vungle.ads.internal.model.C7668b3;
import com.vungle.ads.internal.model.C7673c3;
import com.vungle.ads.internal.model.C7676d1;
import com.vungle.ads.internal.model.C7678d3;
import com.vungle.ads.internal.model.C7696h1;
import com.vungle.ads.internal.model.C7705j0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.model.C7711k1;
import com.vungle.ads.internal.model.C7720m0;
import com.vungle.ads.internal.model.C7726n1;
import com.vungle.ads.internal.model.C7741q1;
import com.vungle.ads.internal.model.C7756t1;
import com.vungle.ads.internal.model.C7759u0;
import com.vungle.ads.internal.model.C7760u1;
import com.vungle.ads.internal.model.C7771x0;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.platform.AbstractC7837a;
import com.vungle.ads.internal.platform.C7839c;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import com.vungle.ads.internal.privacy.COPPA;
import com.vungle.ads.internal.privacy.PrivacyConsent;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.util.AbstractC7987n;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7992s;
import com.vungle.ads.internal.util.InterfaceC7986m;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonElementKt;
import kotlinx.serialization.json.JsonKt;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectBuilder;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.Buffer;
import p000.AbstractC8067ee;
import p000.wqa;
import p000.z5u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, m27349d2 = {"Lcom/vungle/ads/internal/network/VungleApiClient;", "", "com/vungle/ads/internal/network/u", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class VungleApiClient {
    private static final String BASE_URL = "https://config.ads-vungle.com/";
    private static final boolean interceptorEnabled = false;

    /* JADX INFO: renamed from: a */
    public final Context f21195a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7842f f21196b;

    /* JADX INFO: renamed from: c */
    public final FilePreferences f21197c;

    /* JADX INFO: renamed from: d */
    public C7799e0 f21198d;

    /* JADX INFO: renamed from: e */
    public C7799e0 f21199e;

    /* JADX INFO: renamed from: f */
    public C7673c3 f21200f;

    /* JADX INFO: renamed from: g */
    public C7705j0 f21201g;

    /* JADX INFO: renamed from: h */
    public C7720m0 f21202h;

    /* JADX INFO: renamed from: j */
    public Boolean f21204j;

    /* JADX INFO: renamed from: k */
    public final Lazy f21205k;

    /* JADX INFO: renamed from: m */
    public Interceptor f21207m;
    private static final Set<Interceptor> networkInterceptors = new HashSet();
    private static final Set<Interceptor> logInterceptors = new HashSet();

    /* JADX INFO: renamed from: n */
    public static final Json f21194n = JsonKt.Json$default(null, C7814s.f21271a, 1, null);

    /* JADX INFO: renamed from: i */
    public String f21203i = System.getProperty("http.agent");

    /* JADX INFO: renamed from: l */
    public ConcurrentHashMap f21206l = new ConcurrentHashMap();

    public VungleApiClient(Context context, InterfaceC7842f interfaceC7842f, FilePreferences filePreferences) {
        this.f21195a = context;
        this.f21196b = interfaceC7842f;
        this.f21197c = filePreferences;
        this.f21205k = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7787a0(context));
        z5u z5uVar = new z5u();
        z5uVar.f120078a = this;
        this.f21207m = z5uVar;
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder.readTimeout(60L, timeUnit);
        builder.connectTimeout(60L, timeUnit);
        builder.addInterceptor(this.f21207m);
        builder.proxySelector(new C7817v());
        if (interceptorEnabled) {
            Iterator<Interceptor> it = logInterceptors.iterator();
            while (it.hasNext()) {
                builder.addInterceptor(it.next());
            }
            Iterator<Interceptor> it2 = networkInterceptors.iterator();
            while (it2.hasNext()) {
                builder.addNetworkInterceptor(it2.next());
            }
        }
        OkHttpClient okHttpClientBuild = builder.build();
        builder.addInterceptor(new C7816u());
        OkHttpClient okHttpClientBuild2 = builder.build();
        this.f21199e = new C7799e0(okHttpClientBuild);
        this.f21198d = new C7799e0(okHttpClientBuild2);
    }

    /* JADX INFO: renamed from: a */
    public static String m16796a(RequestBody requestBody) {
        String utf8;
        List listM16740a;
        String str;
        try {
            Json json = f21194n;
            try {
                Buffer buffer = new Buffer();
                if (requestBody != null) {
                    requestBody.writeTo(buffer);
                    utf8 = buffer.readUtf8();
                } else {
                    utf8 = "";
                }
            } catch (Exception unused) {
            }
            C7741q1 c7741q1M16753c = ((C7760u1) json.decodeFromString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(C7760u1.class)), utf8)).m16753c();
            return (c7741q1M16753c == null || (listM16740a = c7741q1M16753c.m16740a()) == null || (str = (String) listM16740a.get(0)) == null) ? "" : str;
        } catch (Exception unused2) {
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Response m16797a(VungleApiClient vungleApiClient, Interceptor.Chain chain) {
        Request request = chain.request();
        try {
            try {
                Response responseProceed = chain.proceed(request);
                String str = responseProceed.headers().get(CommonGatewayClient.HEADER_RETRY_AFTER);
                if (str == null || str.length() == 0) {
                    return responseProceed;
                }
                try {
                    long j = Long.parseLong(str);
                    if (j <= 0) {
                        return responseProceed;
                    }
                    String strEncodedPath = request.url().encodedPath();
                    long jCurrentTimeMillis = (j * 1000) + System.currentTimeMillis();
                    if (!StringsKt__StringsJVMKt.endsWith$default(strEncodedPath, "ads", false, 2, null)) {
                        return responseProceed;
                    }
                    String strM16796a = m16796a(request.body());
                    if (strM16796a.length() <= 0) {
                        return responseProceed;
                    }
                    vungleApiClient.f21206l.put(strM16796a, Long.valueOf(jCurrentTimeMillis));
                    return responseProceed;
                } catch (Exception unused) {
                    boolean z = AbstractC7994u.f21701a;
                    AbstractC7993t.m17258a("VungleApiClient", "Retry-After value is not an valid value");
                    return responseProceed;
                }
            } catch (OutOfMemoryError unused2) {
                boolean z2 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("OOM for ");
                sbM10113a.append(request.url());
                AbstractC7993t.m17262b("VungleApiClient", sbM10113a.toString());
                return new Response.Builder().request(request).code(500).protocol(Protocol.HTTP_1_1).message("OOM").body(ResponseBody.INSTANCE.create(new byte[0], (MediaType) null)).build();
            }
        } catch (Exception e) {
            boolean z3 = AbstractC7994u.f21701a;
            StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Exception: ");
            sbM10113a2.append(e.getMessage());
            sbM10113a2.append(" for ");
            sbM10113a2.append(request.url());
            AbstractC7993t.m17262b("VungleApiClient", sbM10113a2.toString());
            return new Response.Builder().request(request).code(500).protocol(Protocol.HTTP_1_1).message("Server is busy").body(ResponseBody.INSTANCE.create("{\"Error\":\"Server is busy\"}", MediaType.INSTANCE.parse("application/json"))).build();
        }
    }

    /* JADX INFO: renamed from: c */
    public static C7756t1 m16798c(boolean z) {
        String value;
        C7756t1 c7756t1 = new C7756t1(null, null, null, null, null);
        PrivacyManager.INSTANCE.getClass();
        String strM17004b = PrivacyManager.m17004b();
        String str = PrivacyManager.f21422e;
        if (str == null) {
            str = "no_interaction";
        }
        String str2 = str;
        String str3 = PrivacyManager.f21423f;
        String str4 = str3 == null ? "" : str3;
        Long l = PrivacyManager.f21424g;
        c7756t1.f21118a = new C7696h1(l != null ? l.longValue() : 0L, strM17004b, str2, str4);
        PrivacyConsent privacyConsent = PrivacyManager.f21425h;
        if (privacyConsent == null || (value = privacyConsent.getValue()) == null) {
            value = PrivacyConsent.UNKNOWN.getValue();
        }
        c7756t1.f21119b = new C7771x0(value);
        if (PrivacyManager.m17005c() != COPPA.COPPA_NOTSET) {
            c7756t1.f21120c = new C7661a1(PrivacyManager.m17005c().getValue());
        }
        if (PrivacyManager.m17008f()) {
            SharedPreferences sharedPreferences = PrivacyManager.f21427j;
            String string = sharedPreferences != null ? sharedPreferences.getString(AndroidTcfDataSource.TCF_TCSTRING_KEY, "") : null;
            c7756t1.f21122e = new C7711k1(string != null ? string : "");
        }
        if (z) {
            c7756t1.f21121d = VungleAds.firstPartyData;
        }
        return c7756t1;
    }

    /* JADX INFO: renamed from: a */
    public final C7673c3 m16799a(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        if (defaultDisplay != null) {
            defaultDisplay.getMetrics(displayMetrics);
        }
        String strM16921a = AbstractC7837a.m16921a(context);
        String str = Build.MANUFACTURER;
        C7673c3 c7673c3 = new C7673c3(str, Build.MODEL, Build.VERSION.RELEASE, strM16921a, Intrinsics.areEqual("Amazon", str) ? "amazon" : "android", displayMetrics.widthPixels, displayMetrics.heightPixels, this.f21203i);
        try {
            String strM16934j = ((C7839c) this.f21196b).m16934j();
            this.f21203i = strM16934j;
            c7673c3.m16636b(strM16934j);
            C7629j2 c7629j2 = new C7629j2(Sdk.SDKMetric.SDKMetricType.USER_AGENT_LOAD_DURATION_MS);
            c7629j2.mo16540e();
            ((C7839c) this.f21196b).m16925a(new C7818w(this, c7629j2));
            C7705j0 c7705j0M16924a = this.f21201g;
            if (c7705j0M16924a == null) {
                c7705j0M16924a = ((C7839c) this.f21196b).m16924a();
            }
            this.f21201g = c7705j0M16924a;
            return c7673c3;
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Cannot Get UserAgent. Setting Default Device UserAgent.");
            sbM10113a.append(e.getLocalizedMessage());
            AbstractC7993t.m17262b("VungleApiClient", sbM10113a.toString());
            return c7673c3;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized C7673c3 m16800a(boolean z) {
        C7673c3 c7673c3M16629a;
        String str;
        try {
            C7673c3 c7673c3M16799a = this.f21200f;
            if (c7673c3M16799a == null) {
                c7673c3M16799a = m16799a(this.f21195a);
                this.f21200f = c7673c3M16799a;
            }
            c7673c3M16629a = C7673c3.m16629a(c7673c3M16799a);
            C7668b3 c7668b3 = new C7668b3();
            DisplayMetrics displayMetrics = new DisplayMetrics();
            Display defaultDisplay = ((WindowManager) this.f21195a.getSystemService("window")).getDefaultDisplay();
            if (defaultDisplay != null) {
                defaultDisplay.getMetrics(displayMetrics);
            }
            c7673c3M16629a.m16631a(displayMetrics.heightPixels);
            c7673c3M16629a.m16635b(displayMetrics.widthPixels);
            C7705j0 c7705j0M16924a = this.f21201g;
            if (c7705j0M16924a == null) {
                c7705j0M16924a = ((C7839c) this.f21196b).m16924a();
            }
            this.f21201g = c7705j0M16924a;
            String strM16709a = c7705j0M16924a.m16709a();
            C7705j0 c7705j0 = this.f21201g;
            Boolean boolValueOf = c7705j0 != null ? Boolean.valueOf(c7705j0.m16712b()) : null;
            PrivacyManager.INSTANCE.getClass();
            if (PrivacyManager.m17007e()) {
                if (strM16709a != null) {
                    if (Intrinsics.areEqual("Amazon", Build.MANUFACTURER)) {
                        c7668b3.m16610a(strM16709a);
                    } else {
                        c7668b3.m16623f(strM16709a);
                    }
                    c7673c3M16629a.m16634a(strM16709a);
                } else {
                    c7673c3M16629a.m16634a("");
                }
            }
            if (z || !PrivacyManager.m17007e()) {
                c7673c3M16629a.m16634a((String) null);
                c7668b3.m16623f(null);
                c7668b3.m16610a((String) null);
            }
            boolean zHasSystemFeature = false;
            c7673c3M16629a.m16633a(Intrinsics.areEqual(boolValueOf, Boolean.TRUE) ? 1 : 0);
            Boolean boolM16815d = this.f21204j;
            if (boolM16815d == null) {
                boolM16815d = this.f21197c.m16915a("isPlaySvcAvailable");
                this.f21204j = boolM16815d;
            }
            if (boolM16815d == null) {
                boolM16815d = m16815d();
                this.f21204j = boolM16815d;
            }
            c7668b3.m16611a(boolM16815d != null ? boolM16815d.booleanValue() : false);
            if (PrivacyManager.m17001a() != 2) {
                String strM16926b = ((C7839c) this.f21196b).m16926b();
                if (strM16926b != null) {
                    c7668b3.m16615b(strM16926b);
                }
                Integer numM16927c = ((C7839c) this.f21196b).m16927c();
                if (numM16927c != null) {
                    c7668b3.m16608a(Integer.valueOf(numM16927c.intValue()));
                }
            }
            Intent intentRegisterReceiver = this.f21195a.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
                int intExtra2 = intentRegisterReceiver.getIntExtra("scale", -1);
                if (intExtra > 0 && intExtra2 > 0) {
                    c7668b3.m16606a(intExtra / intExtra2);
                }
                int intExtra3 = intentRegisterReceiver.getIntExtra("status", -1);
                if (intExtra3 == -1) {
                    str = "UNKNOWN";
                } else if (intExtra3 == 2 || intExtra3 == 5) {
                    int intExtra4 = intentRegisterReceiver.getIntExtra("plugged", -1);
                    if (intExtra4 == 1) {
                        str = "BATTERY_PLUGGED_AC";
                    } else if (intExtra4 != 2) {
                        str = intExtra4 != 4 ? "BATTERY_PLUGGED_OTHERS" : "BATTERY_PLUGGED_WIRELESS";
                    } else {
                        str = "BATTERY_PLUGGED_USB";
                    }
                } else {
                    str = "NOT_CHARGING";
                }
            } else {
                str = "UNKNOWN";
            }
            c7668b3.m16619c(str);
            c7668b3.m16607a(((C7839c) this.f21196b).m16936l() ? 1 : 0);
            String strM16812b = m16812b();
            if (strM16812b != null) {
                c7668b3.m16621d(strM16812b);
            }
            String strM16813c = m16813c();
            if (strM16813c != null) {
                c7668b3.m16622e(strM16813c);
            }
            c7668b3.m16626i(Locale.getDefault().toString());
            c7668b3.m16625h(Locale.getDefault().getLanguage());
            c7668b3.m16627j(TimeZone.getDefault().getID());
            c7668b3.m16612b(((C7839c) this.f21196b).m16935k());
            c7668b3.m16617c(((C7839c) this.f21196b).m16939o() ? 1 : 0);
            boolean zAreEqual = Intrinsics.areEqual("Amazon", Build.MANUFACTURER);
            Context context = this.f21195a;
            if (zAreEqual) {
                zHasSystemFeature = context.getPackageManager().hasSystemFeature("amazon.hardware.fire_tv");
            } else if (((UiModeManager) context.getSystemService("uimode")).getCurrentModeType() == 4) {
                zHasSystemFeature = true;
            }
            c7668b3.m16616b(zHasSystemFeature);
            this.f21196b.getClass();
            c7668b3.m16605a();
            c7668b3.m16613b(((C7839c) this.f21196b).m16937m() ? 1 : 0);
            ConfigManager.INSTANCE.getClass();
            if (ConfigManager.m16444r()) {
                c7668b3.m16620d(Long.valueOf(((C7839c) this.f21196b).m16933i()));
                c7668b3.m16614b(Long.valueOf(((C7839c) this.f21196b).m16932h()));
                c7668b3.m16618c(Long.valueOf(((C7839c) this.f21196b).m16931g()));
                ((C7839c) this.f21196b).getClass();
                c7668b3.m16609a(Long.valueOf(Build.TIME));
            }
            c7668b3.m16624g(((C7839c) this.f21196b).m16930f());
            c7673c3M16629a.m16636b(this.f21203i);
            c7673c3M16629a.m16632a(c7668b3);
        } catch (Throwable th) {
            throw th;
        }
        return c7673c3M16629a;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007f  */
    /* JADX INFO: renamed from: a */
    public final C7678d3 m16801a(String str, Map map, String str2, EnumC7802g enumC7802g, C7992s c7992s) {
        Integer numValueOf;
        if (!AbstractC7987n.m17223a(str)) {
            return new C7678d3("Invalid URL", true, false, 4);
        }
        try {
            if (!NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(new URL(str).getHost()) && URLUtil.isHttpUrl(str)) {
                return new C7678d3("Clear Text Traffic is blocked", false, false, 6);
            }
            try {
                String str3 = this.f21203i;
                if (str3 == null) {
                    str3 = "";
                }
                C7810o c7810oM16842a = this.f21199e.m16825a(str3, str, enumC7802g, map, str2 != null ? RequestBody.INSTANCE.create(str2, MediaType.INSTANCE.parse("application/json")) : null).m16842a();
                if (c7810oM16842a == null) {
                    numValueOf = null;
                } else {
                    if (c7810oM16842a.m16849c()) {
                        return null;
                    }
                    Response responseM16851e = c7810oM16842a.m16851e();
                    if (responseM16851e != null) {
                        numValueOf = Integer.valueOf(responseM16851e.code());
                    } else {
                        numValueOf = null;
                    }
                }
                if (CollectionsKt.contains(CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(Sdk.SDKError.Reason.MRAID_ERROR_VALUE), Integer.valueOf(Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE), 307, 308}), numValueOf)) {
                    AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.NOTIFICATION_REDIRECT, 0L, c7992s, str, 2);
                    return null;
                }
                boolean z = numValueOf != null && new IntRange(500, CommonGatewayClient.CODE_599).contains(numValueOf.intValue());
                StringBuilder sb = new StringBuilder("unsuccessful response, error code: ");
                sb.append(numValueOf);
                sb.append(", message: ");
                sb.append(c7810oM16842a != null ? c7810oM16842a.m16850d() : null);
                return new C7678d3(sb.toString(), false, z, 2);
            } catch (Throwable th) {
                String localizedMessage = th.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "IOException";
                }
                return new C7678d3(localizedMessage, false, true, 2);
            }
        } catch (MalformedURLException e) {
            String localizedMessage2 = e.getLocalizedMessage();
            if (localizedMessage2 == null) {
                localizedMessage2 = "MalformedURLException";
            }
            return new C7678d3(localizedMessage2, true, false, 4);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C7760u1 m16802a(boolean z, boolean z2) {
        C7760u1 c7760u1 = new C7760u1(m16800a(false), this.f21202h, m16798c(z2), null, null);
        C7726n1 c7726n1M16811b = m16811b(z);
        if (c7726n1M16811b != null) {
            c7760u1.f21130d = c7726n1M16811b;
        }
        return c7760u1;
    }

    /* JADX INFO: renamed from: a */
    public final C7808m m16803a() {
        C7720m0 c7720m0 = this.f21202h;
        if (c7720m0 == null) {
            return null;
        }
        C7760u1 c7760u1 = new C7760u1(m16800a(true), c7720m0, m16798c(false));
        C7726n1 c7726n1M16811b = m16811b(false);
        if (c7726n1M16811b != null) {
            c7760u1.m16750a(c7726n1M16811b);
        }
        InterfaceC7986m interfaceC7986m = AbstractC7987n.f21684a;
        String str = BASE_URL;
        if (!AbstractC7987n.m17223a(str)) {
            str = "https://config.ads-vungle.com/";
        }
        if (!StringsKt__StringsJVMKt.endsWith$default(str, "/", false, 2, null)) {
            str = str + '/';
        }
        return this.f21199e.m16828b(AbstractC7801f0.m16837d(), str + "config", c7760u1);
    }

    /* JADX INFO: renamed from: a */
    public final C7808m m16804a(C7741q1 c7741q1) {
        C7720m0 c7720m0;
        ConfigManager.INSTANCE.getClass();
        String strM16441o = ConfigManager.m16441o();
        if (strM16441o == null || strM16441o.length() == 0 || (c7720m0 = this.f21202h) == null) {
            return null;
        }
        C7760u1 c7760u1 = new C7760u1(m16800a(false), c7720m0, m16798c(false));
        c7760u1.m16751a(c7741q1);
        C7726n1 c7726n1M16811b = m16811b(false);
        if (c7726n1M16811b != null) {
            c7760u1.m16750a(c7726n1M16811b);
        }
        return this.f21199e.m16830c(AbstractC7801f0.m16837d(), strM16441o, c7760u1);
    }

    /* JADX INFO: renamed from: a */
    public final C7808m m16805a(String str, VungleAdSize vungleAdSize) {
        String adsEndpoint = ConfigManager.INSTANCE.getAdsEndpoint();
        C7760u1 c7760u1M16802a = m16802a(!ConfigManager.m16446t(), ConfigManager.m16430d());
        C7741q1 c7741q1 = new C7741q1(CollectionsKt.listOf(str), (Long) null, (String) null, (String) null, (String) null, (C7676d1) null, 126);
        if (vungleAdSize != null) {
            c7741q1.m16741a(new C7759u0(vungleAdSize.getWidth(), vungleAdSize.getHeight()));
        }
        c7760u1M16802a.m16751a(c7741q1);
        return this.f21198d.m16824a(AbstractC7801f0.m16837d(), adsEndpoint, c7760u1M16802a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005c  */
    /* JADX INFO: renamed from: a */
    public final C7808m m16806a(String str, VungleAdSize vungleAdSize, VungleCSBData vungleCSBData) {
        C7676d1 c7676d1;
        JsonObject jsonObjectBuild;
        ConfigManager.INSTANCE.getClass();
        String strM16431e = ConfigManager.m16431e();
        C7760u1 c7760u1M16802a = m16802a(!ConfigManager.m16446t(), ConfigManager.m16430d());
        if (vungleCSBData != null) {
            Map<String, String> extras = vungleCSBData.getExtras();
            if (extras == null) {
                jsonObjectBuild = null;
            } else {
                if (extras.isEmpty()) {
                    extras = null;
                }
                if (extras != null) {
                    JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
                    for (Map.Entry<String, String> entry : extras.entrySet()) {
                        jsonObjectBuilder.put(entry.getKey(), JsonElementKt.JsonPrimitive(entry.getValue()));
                    }
                    jsonObjectBuild = jsonObjectBuilder.build();
                } else {
                    jsonObjectBuild = null;
                }
            }
            c7676d1 = new C7676d1(vungleCSBData.getBidFloor(), vungleCSBData.getPhase(), vungleCSBData.getIsVXWinner(), vungleCSBData.getAuctionId(), vungleCSBData.getCreativeId(), vungleCSBData.getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_AD_UNIT_ID java.lang.String(), jsonObjectBuild != null ? jsonObjectBuild.toString() : null);
        } else {
            c7676d1 = null;
        }
        C7741q1 c7741q1 = new C7741q1(CollectionsKt.listOf(str), (Long) null, (String) null, (String) null, (String) null, c7676d1, 62);
        if (vungleAdSize != null) {
            c7741q1.m16741a(new C7759u0(vungleAdSize.getWidth(), vungleAdSize.getHeight()));
        }
        c7760u1M16802a.m16751a(c7741q1);
        return this.f21198d.m16824a(AbstractC7801f0.m16837d(), strM16431e, c7760u1M16802a);
    }

    /* JADX INFO: renamed from: a */
    public final void m16807a(LinkedBlockingQueue linkedBlockingQueue, C8004w c8004w) {
        ConfigManager.INSTANCE.getClass();
        String strM16434h = ConfigManager.m16434h();
        if (strM16434h.length() == 0) {
            c8004w.mo17273a();
            return;
        }
        LinkedBlockingQueue linkedBlockingQueue2 = new LinkedBlockingQueue();
        Iterator it = linkedBlockingQueue.iterator();
        while (it.hasNext()) {
            Sdk.SDKError.Builder builder = (Sdk.SDKError.Builder) it.next();
            builder.setSessionId(((C7903j) this.f21205k.getValue()).m17055d());
            ConfigManager configManager = ConfigManager.INSTANCE;
            String placementReferenceId = builder.getPlacementReferenceId();
            configManager.getClass();
            C7708j3 c7708j3M16418a = ConfigManager.m16418a(placementReferenceId);
            if (c7708j3M16418a != null) {
                String strM16716c = c7708j3M16418a.m16716c();
                if (strM16716c == null) {
                    strM16716c = "";
                }
                builder.setPlacementType(strM16716c);
            }
            String strM16812b = m16812b();
            if (strM16812b != null) {
                builder.setConnectionType(strM16812b);
            }
            String strM16813c = m16813c();
            if (strM16813c != null) {
                builder.setConnectionTypeDetail(strM16813c);
            }
            Sdk.SDKError sDKErrorBuild = builder.build();
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Sending Error: ");
            sbM10113a.append(sDKErrorBuild.getReason());
            AbstractC7993t.m17262b("VungleApiClient", sbM10113a.toString());
            linkedBlockingQueue2.add(sDKErrorBuild);
        }
        Sdk.SDKErrorBatch.Builder builderNewBuilder = Sdk.SDKErrorBatch.newBuilder();
        builderNewBuilder.addAllErrors(linkedBlockingQueue2);
        Sdk.SDKErrorBatch sDKErrorBatchBuild = builderNewBuilder.build();
        this.f21199e.m16826a(AbstractC7801f0.m16837d(), strM16434h, RequestBody.INSTANCE.create(sDKErrorBatchBuild.toByteArray(), MediaType.INSTANCE.parse(CommonGatewayClient.HEADER_PROTOBUF), 0, sDKErrorBatchBuild.toByteArray().length)).m16844a(new C7819x(c8004w));
    }

    /* JADX INFO: renamed from: a */
    public final void m16808a(LinkedBlockingQueue linkedBlockingQueue, C8008x c8008x) {
        ConfigManager.INSTANCE.getClass();
        String strM16440n = ConfigManager.m16440n();
        if (strM16440n.length() == 0) {
            c8008x.mo17273a();
            return;
        }
        LinkedBlockingQueue linkedBlockingQueue2 = new LinkedBlockingQueue();
        Iterator it = linkedBlockingQueue.iterator();
        while (it.hasNext()) {
            Sdk.SDKMetric.Builder builder = (Sdk.SDKMetric.Builder) it.next();
            builder.setSessionId(((C7903j) this.f21205k.getValue()).m17055d());
            ConfigManager configManager = ConfigManager.INSTANCE;
            String placementReferenceId = builder.getPlacementReferenceId();
            configManager.getClass();
            C7708j3 c7708j3M16418a = ConfigManager.m16418a(placementReferenceId);
            if (c7708j3M16418a != null) {
                String strM16716c = c7708j3M16418a.m16716c();
                if (strM16716c == null) {
                    strM16716c = "";
                }
                builder.setPlacementType(strM16716c);
            }
            String strM16812b = m16812b();
            if (strM16812b != null) {
                builder.setConnectionType(strM16812b);
            }
            String strM16813c = m16813c();
            if (strM16813c != null) {
                builder.setConnectionTypeDetail(strM16813c);
            }
            Sdk.SDKMetric sDKMetricBuild = builder.build();
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Sending Metric: ");
            sbM10113a.append(sDKMetricBuild.getType());
            AbstractC7993t.m17262b("VungleApiClient", sbM10113a.toString());
            linkedBlockingQueue2.add(sDKMetricBuild);
        }
        Sdk.MetricBatch.Builder builderNewBuilder = Sdk.MetricBatch.newBuilder();
        builderNewBuilder.addAllMetrics(linkedBlockingQueue2);
        this.f21199e.m16829b(AbstractC7801f0.m16837d(), strM16440n, RequestBody.Companion.create$default(RequestBody.INSTANCE, MediaType.INSTANCE.parse(CommonGatewayClient.HEADER_PROTOBUF), builderNewBuilder.build().toByteArray(), 0, 0, 12, (Object) null)).m16844a(new C7820y(c8008x));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m16809a(String str) {
        Long l = (Long) this.f21206l.get(str);
        if ((l != null ? l.longValue() : 0L) > System.currentTimeMillis()) {
            return true;
        }
        this.f21206l.remove(str);
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final long m16810b(String str) {
        Long l = (Long) this.f21206l.get(str);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: b */
    public final C7726n1 m16811b(boolean z) {
        String strM17048a;
        String configExtension = ConfigManager.INSTANCE.getConfigExtension();
        if (configExtension.length() == 0) {
            configExtension = this.f21197c.getString("config_extension");
        }
        if (z) {
            try {
                strM17048a = ((C7903j) this.f21205k.getValue()).m17048a();
            } catch (Exception e) {
                boolean z2 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Couldn't convert signals for sending. Error: ");
                sbM10113a.append(e.getMessage());
                AbstractC7993t.m17262b("VungleApiClient", sbM10113a.toString());
                strM17048a = null;
            }
        } else {
            strM17048a = null;
        }
        if ((configExtension == null || configExtension.length() == 0) && (strM17048a == null || strM17048a.length() == 0)) {
            return null;
        }
        ConfigManager.INSTANCE.getClass();
        return new C7726n1(configExtension, strM17048a, Long.valueOf(ConfigManager.m16427b()));
    }

    /* JADX INFO: renamed from: b */
    public final String m16812b() {
        if (AbstractC8067ee.m19222a(this.f21195a, "android.permission.ACCESS_NETWORK_STATE") != 0) {
            return null;
        }
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) this.f21195a.getSystemService("connectivity")).getActiveNetworkInfo();
        if (activeNetworkInfo == null) {
            return "NONE";
        }
        int type = activeNetworkInfo.getType();
        if (type == 0) {
            return "MOBILE";
        }
        if (type == 1 || type == 6) {
            return "WIFI";
        }
        if (type != 7) {
            return type != 9 ? "UNKNOWN" : "ETHERNET";
        }
        return "BLUETOOTH";
    }

    /* JADX INFO: renamed from: c */
    public final String m16813c() {
        if (AbstractC8067ee.m19222a(this.f21195a, "android.permission.ACCESS_NETWORK_STATE") != 0) {
            return null;
        }
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) this.f21195a.getSystemService("connectivity")).getActiveNetworkInfo();
        if (activeNetworkInfo == null) {
            return "unknown";
        }
        int subtype = activeNetworkInfo.getSubtype();
        if (subtype == 1) {
            return "gprs";
        }
        if (subtype == 2) {
            return "edge";
        }
        if (subtype == 20) {
            return "5g";
        }
        switch (subtype) {
            case 4:
                return "wcdma";
            case 5:
                return "cdma_evdo_0";
            case 6:
                return "cdma_evdo_a";
            case 7:
                return "cdma_1xrtt";
            case 8:
                return "hsdpa";
            case 9:
                return "hsupa";
            default:
                switch (subtype) {
                    case 12:
                        return "cdma_evdo_b";
                    case 13:
                        return "lte";
                    case 14:
                        return "hrpd";
                    default:
                        return "unknown";
                }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m16814c(String str) {
        try {
            AbstractC7801f0.m16832a(str);
            String str2 = BuildConfig.VERSION_NAME;
            try {
                int i = Build.VERSION.SDK_INT;
                Context context = this.f21195a;
                str2 = (i >= 33 ? context.getPackageManager().getPackageInfo(this.f21195a.getPackageName(), PackageManager.PackageInfoFlags.of(0L)) : context.getPackageManager().getPackageInfo(this.f21195a.getPackageName(), 0)).versionName;
            } catch (Exception unused) {
            }
            AbstractC7801f0.m16834b(str2);
            this.f21200f = m16799a(this.f21195a);
            this.f21202h = new C7720m0(this.f21195a.getPackageName(), str2, str);
            this.f21204j = m16815d();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Boolean m16815d() {
        Boolean boolValueOf;
        try {
            try {
                boolean z = wqa.f95531b.m38496b(wqa.f95530a, this.f21195a) == 0;
                boolValueOf = Boolean.valueOf(z);
                try {
                    FilePreferences filePreferences = this.f21197c;
                    filePreferences.m16914a(z, "isPlaySvcAvailable");
                    filePreferences.m16918b();
                    return boolValueOf;
                } catch (Exception unused) {
                    boolean z2 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17263c("VungleApiClient", "Unexpected exception from Play services lib.");
                    return boolValueOf;
                }
            } catch (NoClassDefFoundError unused2) {
                boolean z3 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("VungleApiClient", "Play services Not available");
                boolValueOf = Boolean.FALSE;
                try {
                    FilePreferences filePreferences2 = this.f21197c;
                    filePreferences2.m16914a(false, "isPlaySvcAvailable");
                    filePreferences2.m16918b();
                } catch (Exception unused3) {
                    boolean z4 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17263c("VungleApiClient", "Failure to write GPS availability to DB");
                }
                return boolValueOf;
            }
        } catch (Exception unused4) {
            boolValueOf = null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m16816d(String str) {
        this.f21199e.m16827a(RequestBody.INSTANCE.create(str, MediaType.INSTANCE.parse("application/json"))).m16844a(new C7821z());
    }
}
