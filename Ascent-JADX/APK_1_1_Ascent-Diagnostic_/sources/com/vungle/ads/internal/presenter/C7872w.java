package com.vungle.ads.internal.presenter;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.PrivacyUrlError;
import com.vungle.ads.TpatError;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.C7784n1;
import com.vungle.ads.internal.C7823o0;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.model.C7699i;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.network.C7811p;
import com.vungle.ads.internal.network.C7813r;
import com.vungle.ads.internal.omsdk.C7827b;
import com.vungle.ads.internal.omsdk.C7828c;
import com.vungle.ads.internal.platform.C7839c;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import com.vungle.ads.internal.privacy.PrivacyConsent;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7987n;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7985l;
import com.vungle.ads.internal.util.C7992s;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.yiw;
import p000.ziw;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7872w {

    /* JADX INFO: renamed from: a */
    public final Context f21403a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7873x f21404b;

    /* JADX INFO: renamed from: c */
    public final C7700i0 f21405c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC7842f f21406d;

    /* JADX INFO: renamed from: e */
    public Long f21407e;

    /* JADX INFO: renamed from: f */
    public C7844a f21408f;

    /* JADX INFO: renamed from: g */
    public final Lazy f21409g;

    /* JADX INFO: renamed from: h */
    public AlertDialog f21410h;

    /* JADX INFO: renamed from: i */
    public final Lazy f21411i = LazyKt.lazy(new C7869t(this));

    /* JADX INFO: renamed from: j */
    public final LinkedHashMap f21412j = new LinkedHashMap();

    /* JADX INFO: renamed from: k */
    public final Map f21413k;

    /* JADX INFO: renamed from: l */
    public final LinkedHashMap f21414l;

    /* JADX INFO: renamed from: m */
    public final Map f21415m;

    /* JADX INFO: renamed from: n */
    public C7827b f21416n;

    /* JADX INFO: renamed from: o */
    public C7823o0 f21417o;

    public C7872w(Context context, C7784n1 c7784n1, C7700i0 c7700i0, InterfaceC7842f interfaceC7842f) {
        this.f21403a = context;
        this.f21404b = c7784n1;
        this.f21405c = c7700i0;
        this.f21406d = interfaceC7842f;
        this.f21409g = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7871v(context));
        Boolean bool = Boolean.TRUE;
        this.f21413k = MapsKt.mapOf(TuplesKt.m27355to("video.mute", bool), TuplesKt.m27355to("video.unmute", bool));
        this.f21414l = new LinkedHashMap();
        this.f21415m = MapsKt.mapOf(TuplesKt.m27355to(8, bool), TuplesKt.m27355to(9, bool), TuplesKt.m27355to(10, bool));
        this.f21417o = new C7823o0(context, c7700i0);
    }

    /* JADX INFO: renamed from: a */
    public static final void m16990a(C7872w c7872w, DialogInterface dialogInterface) {
        c7872w.f21410h = null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16991a(C7872w c7872w, DialogInterface dialogInterface, int i) {
        String value;
        if (i != -2) {
            value = i != -1 ? "opted_out_by_timeout" : PrivacyConsent.OPT_IN.getValue();
        } else {
            value = PrivacyConsent.OPT_OUT.getValue();
        }
        PrivacyManager.INSTANCE.getClass();
        PrivacyManager.m17002a(value, "vungle_modal", null);
        ConfigManager.INSTANCE.getClass();
        if (ConfigManager.m16439m() && Intrinsics.areEqual("unknown", PrivacyManager.m17004b())) {
            c7872w.m17000d();
        }
    }

    /* JADX INFO: renamed from: a */
    public final C7992s m16992a() {
        return (C7992s) this.f21411i.getValue();
    }

    /* JADX INFO: renamed from: a */
    public final void m16993a(int i, Map map) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAdPresenter", "onOMEvent: event=" + i + " value=" + map);
        Object obj = this.f21415m.get(Integer.valueOf(i));
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.areEqual(obj, bool) && Intrinsics.areEqual(this.f21414l.get(Integer.valueOf(i)), bool)) {
            AbstractC7993t.m17258a("NativeAdPresenter", "Ignore this already fired om event: " + i);
        }
        this.f21414l.put(Integer.valueOf(i), bool);
        switch (i) {
            case 1:
                C7827b c7827b = this.f21416n;
                if (c7827b != null) {
                    c7827b.m16888d();
                }
                break;
            case 2:
                C7827b c7827b2 = this.f21416n;
                if (c7827b2 != null) {
                    c7827b2.m16887c();
                }
                break;
            case 3:
                C7827b c7827b3 = this.f21416n;
                if (c7827b3 != null) {
                    c7827b3.m16886b();
                }
                break;
            case 4:
                Object obj2 = map != null ? map.get("OM_KEY_DURATION") : null;
                Number number = obj2 instanceof Number ? (Number) obj2 : null;
                float fFloatValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float fFloatValue2 = number != null ? number.floatValue() : 0.0f;
                Object obj3 = map != null ? map.get("OM_KEY_VOLUME") : null;
                Number number2 = obj3 instanceof Number ? (Number) obj3 : null;
                if (number2 != null) {
                    fFloatValue = number2.floatValue();
                }
                C7827b c7827b4 = this.f21416n;
                if (c7827b4 != null) {
                    c7827b4.m16882a(fFloatValue2, fFloatValue);
                }
                break;
            case 5:
            case 6:
            case 7:
                C7827b c7827b5 = this.f21416n;
                if (c7827b5 != null) {
                    c7827b5.m16883a(i);
                }
                break;
            case 8:
                C7827b c7827b6 = this.f21416n;
                if (c7827b6 != null) {
                    c7827b6.m16889e();
                }
                break;
            case 9:
                C7827b c7827b7 = this.f21416n;
                if (c7827b7 != null) {
                    c7827b7.m16885a(true);
                }
                break;
            case 10:
                C7827b c7827b8 = this.f21416n;
                if (c7827b8 != null) {
                    c7827b8.m16885a(false);
                }
                break;
            case 11:
                C7827b c7827b9 = this.f21416n;
                if (c7827b9 != null) {
                    c7827b9.m16881a();
                }
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16994a(MotionEvent motionEvent) {
        if (motionEvent != null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("NativeAdPresenter", "user interaction on Native ad");
            this.f21417o.m16877a(motionEvent);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16995a(View view, String str) {
        boolean zM16707z = this.f21405c.m16707z();
        if (str.length() <= 0 || !zM16707z) {
            return;
        }
        String strM16891a = ((C7828c) LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7868s(this.f21403a)).getValue()).m16891a();
        if (strM16891a != null) {
            C7827b c7827b = new C7827b(str, strM16891a, ((C7784n1) this.f21404b).m16791s());
            c7827b.m16884a(view);
            this.f21416n = c7827b;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16996a(C7844a c7844a) {
        this.f21408f = c7844a;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0106  */
    /* JADX INFO: renamed from: a */
    public final void m16997a(String str, String str2, String str3) {
        List listM16682b;
        C7844a c7844a;
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM18444q = dm4.m18444q("processCommand: action=", str, " event=", str2, " value=");
        sbM18444q.append(str3);
        AbstractC7993t.m17258a("NativeAdPresenter", sbM18444q.toString());
        int iHashCode = str.hashCode();
        if (iHashCode != -511324706) {
            if (iHashCode != 3566511) {
                if (iHashCode == 1427818632 && str.equals("download")) {
                    m16997a("tpat", "clickUrl", (String) null);
                    m16997a("tpat", "cta_url", str3);
                    C7699i c7699iM16692k = this.f21405c.m16692k();
                    String str4 = c7699iM16692k != null ? c7699iM16692k.f20994f : null;
                    boolean zM17214a = C7985l.m17214a(str4, str3, this.f21403a, m16992a(), new C7870u(str4, this));
                    C7844a c7844a2 = this.f21408f;
                    if (c7844a2 != null) {
                        c7844a2.m16953a("open", "adClick", ((C7784n1) this.f21404b).m16788p());
                    }
                    if (!zM17214a || (c7844a = this.f21408f) == null) {
                        return;
                    }
                    c7844a.m16953a("open", "adLeftApplication", ((C7784n1) this.f21404b).m16788p());
                    return;
                }
            } else if (str.equals("tpat")) {
                if (str2 == null || str2.length() == 0) {
                    TpatError tpatError = new TpatError(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR, "Empty tpat key");
                    tpatError.setLogEntry$vungle_ads_release(m16992a());
                    tpatError.logErrorNoReturnValue$vungle_ads_release();
                    return;
                }
                Object obj = this.f21413k.get(str2);
                Boolean bool = Boolean.TRUE;
                if (!Intrinsics.areEqual(obj, bool) && Intrinsics.areEqual(this.f21412j.get(str2), bool)) {
                    AbstractC7993t.m17258a("NativeAdPresenter", "Ignore this already fired TPAT: " + str2);
                    return;
                }
                this.f21412j.put(str2, bool);
                int iHashCode2 = str2.hashCode();
                if (iHashCode2 != -2125915830) {
                    if (iHashCode2 != -747709511) {
                        if (iHashCode2 == 1082060480 && str2.equals("cta_url")) {
                            listM16682b = str3 != null ? CollectionsKt.listOf(str3) : null;
                        } else {
                            listM16682b = C7700i0.m16667a(this.f21405c, str2, (String) null, 6);
                        }
                    } else if (str2.equals("video.length")) {
                        listM16682b = C7700i0.m16667a(this.f21405c, str2, str3, 4);
                    } else {
                        listM16682b = C7700i0.m16667a(this.f21405c, str2, (String) null, 6);
                    }
                } else if (str2.equals("checkpoint.0")) {
                    listM16682b = this.f21405c.m16682b(str2, ((C7839c) this.f21406d).m16929e(), String.valueOf(((C7839c) this.f21406d).m16935k()));
                } else {
                    listM16682b = C7700i0.m16667a(this.f21405c, str2, (String) null, 6);
                }
                if (listM16682b == null || listM16682b.isEmpty()) {
                    TpatError tpatError2 = new TpatError(Sdk.SDKError.Reason.INVALID_TPAT_KEY, pxh.m33566s("Empty urls for tpat: ", str2, " value=", str3));
                    tpatError2.setLogEntry$vungle_ads_release(m16992a());
                    tpatError2.logErrorNoReturnValue$vungle_ads_release();
                } else {
                    Iterator it = listM16682b.iterator();
                    while (it.hasNext()) {
                        C7811p c7811p = new C7811p((String) it.next());
                        c7811p.m16858b(str2);
                        c7811p.m16853a(m16992a());
                        m16998b().m16874a(c7811p.m16857a(), false);
                    }
                }
                if (Intrinsics.areEqual(str2, "checkpoint.0")) {
                    AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_START_EVENT), m16992a(), 4);
                    C7844a c7844a3 = this.f21408f;
                    if (c7844a3 != null) {
                        c7844a3.m16953a("adViewed", null, ((C7784n1) this.f21404b).m16788p());
                        return;
                    }
                    return;
                }
                return;
            }
        } else if (str.equals("openPrivacy")) {
            AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, new C7625i2(Sdk.SDKMetric.SDKMetricType.PRIVACY_URL_OPENED), m16992a(), 4);
            if (str3 != null) {
                if (!AbstractC7987n.m17223a(str3)) {
                    PrivacyUrlError privacyUrlError = new PrivacyUrlError(str3);
                    privacyUrlError.setLogEntry$vungle_ads_release(m16992a());
                    privacyUrlError.logErrorNoReturnValue$vungle_ads_release();
                    return;
                } else if (!C7985l.m17214a(null, str3, this.f21403a, m16992a(), null)) {
                    PrivacyUrlError privacyUrlError2 = new PrivacyUrlError(str3);
                    privacyUrlError2.setLogEntry$vungle_ads_release(m16992a());
                    privacyUrlError2.logErrorNoReturnValue$vungle_ads_release();
                    return;
                } else {
                    C7844a c7844a4 = this.f21408f;
                    if (c7844a4 != null) {
                        c7844a4.m16953a("open", "adLeftApplication", ((C7784n1) this.f21404b).m16788p());
                        return;
                    }
                    return;
                }
            }
            return;
        }
        AbstractC7993t.m17263c("NativeAdPresenter", "Unknown native ad action: ".concat(str));
    }

    /* JADX INFO: renamed from: b */
    public final C7813r m16998b() {
        return (C7813r) this.f21409g.getValue();
    }

    /* JADX INFO: renamed from: c */
    public final void m16999c() {
        ConfigManager.INSTANCE.getClass();
        if (ConfigManager.m16439m()) {
            PrivacyManager.INSTANCE.getClass();
            if (Intrinsics.areEqual("unknown", PrivacyManager.m17004b())) {
                m17000d();
            }
        }
        C7844a c7844a = this.f21408f;
        if (c7844a != null) {
            c7844a.m16953a("start", null, ((C7784n1) this.f21404b).m16788p());
        }
        this.f21407e = Long.valueOf(System.currentTimeMillis());
    }

    /* JADX INFO: renamed from: d */
    public final void m17000d() {
        PrivacyManager.INSTANCE.getClass();
        PrivacyManager.m17002a("opted_out_by_timeout", "vungle_modal", null);
        if (!(this.f21403a instanceof Activity)) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("NativeAdPresenter", "We can not show GDPR dialog with application context.");
            return;
        }
        yiw yiwVar = new yiw();
        yiwVar.f118183c = this;
        ConfigManager.INSTANCE.getClass();
        String strM16438l = ConfigManager.m16438l();
        String strM16437k = ConfigManager.m16437k();
        String strM16435i = ConfigManager.m16435i();
        String strM16436j = ConfigManager.m16436j();
        Context context = this.f21403a;
        AlertDialog.Builder builder = new AlertDialog.Builder(new ContextThemeWrapper(context, ((Activity) context).getApplicationInfo().theme));
        if (strM16438l != null && strM16438l.length() != 0) {
            builder.setTitle(strM16438l);
        }
        if (strM16437k != null && strM16437k.length() != 0) {
            builder.setMessage(strM16437k);
        }
        builder.setPositiveButton(strM16435i, yiwVar);
        builder.setNegativeButton(strM16436j, yiwVar);
        builder.setCancelable(false);
        AlertDialog alertDialogCreate = builder.create();
        ziw ziwVar = new ziw();
        ziwVar.f121187c = this;
        alertDialogCreate.setOnDismissListener(ziwVar);
        this.f21410h = alertDialogCreate;
        alertDialogCreate.show();
    }
}
