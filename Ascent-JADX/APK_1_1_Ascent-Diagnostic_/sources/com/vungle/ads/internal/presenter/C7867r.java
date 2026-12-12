package com.vungle.ads.internal.presenter;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.MotionEvent;
import com.iab.omid.library.vungle.AbstractC4500d;
import com.iab.omid.library.vungle.adsession.AdSession;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.AdConfig;
import com.vungle.ads.IndexHtmlError;
import com.vungle.ads.InvalidCTAUrl;
import com.vungle.ads.MraidTemplateError;
import com.vungle.ads.NetworkUnreachable;
import com.vungle.ads.PrivacyUrlError;
import com.vungle.ads.TpatError;
import com.vungle.ads.VungleError;
import com.vungle.ads.WebViewError;
import com.vungle.ads.WebViewRenderProcessUnresponsive;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.C7823o0;
import com.vungle.ads.internal.C7834p1;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.model.C7676d1;
import com.vungle.ads.internal.model.C7699i;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.model.C7741q1;
import com.vungle.ads.internal.model.C7769w2;
import com.vungle.ads.internal.model.C7776y1;
import com.vungle.ads.internal.network.C7808m;
import com.vungle.ads.internal.network.C7811p;
import com.vungle.ads.internal.network.C7813r;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.omsdk.C7830e;
import com.vungle.ads.internal.p030ui.C7943k;
import com.vungle.ads.internal.p030ui.C7971x;
import com.vungle.ads.internal.p030ui.view.C7964j;
import com.vungle.ads.internal.p030ui.view.InterfaceC7968n;
import com.vungle.ads.internal.p030ui.view.InterfaceC7969o;
import com.vungle.ads.internal.platform.C7839c;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import com.vungle.ads.internal.privacy.PrivacyConsent;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.util.AbstractC7987n;
import com.vungle.ads.internal.util.AbstractC7991r;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.AbstractC7998y;
import com.vungle.ads.internal.util.AbstractC7999z;
import com.vungle.ads.internal.util.C7985l;
import com.vungle.ads.internal.util.C7988o;
import com.vungle.ads.internal.util.C7992s;
import com.vungle.ads.internal.util.PathProvider;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KTypeProjection;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.modules.SerializersModule;
import p000.f9w;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7867r implements InterfaceC7968n, InterfaceC7969o {

    /* JADX INFO: renamed from: a */
    public final C7964j f21373a;

    /* JADX INFO: renamed from: b */
    public final C7700i0 f21374b;

    /* JADX INFO: renamed from: c */
    public final C7708j3 f21375c;

    /* JADX INFO: renamed from: d */
    public final C7971x f21376d;

    /* JADX INFO: renamed from: e */
    public Executor f21377e;

    /* JADX INFO: renamed from: f */
    public final C7830e f21378f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC7842f f21379g;

    /* JADX INFO: renamed from: h */
    public long f21380h;

    /* JADX INFO: renamed from: i */
    public C7844a f21381i;

    /* JADX INFO: renamed from: j */
    public boolean f21382j;

    /* JADX INFO: renamed from: k */
    public final AtomicBoolean f21383k = new AtomicBoolean(false);

    /* JADX INFO: renamed from: l */
    public final AtomicBoolean f21384l = new AtomicBoolean(false);

    /* JADX INFO: renamed from: m */
    public Long f21385m;

    /* JADX INFO: renamed from: n */
    public String f21386n;

    /* JADX INFO: renamed from: o */
    public final Lazy f21387o;

    /* JADX INFO: renamed from: p */
    public final Lazy f21388p;

    /* JADX INFO: renamed from: q */
    public final Lazy f21389q;

    /* JADX INFO: renamed from: r */
    public final Lazy f21390r;

    /* JADX INFO: renamed from: s */
    public InterfaceC7875z f21391s;

    /* JADX INFO: renamed from: t */
    public InterfaceC7874y f21392t;

    /* JADX INFO: renamed from: u */
    public final Lazy f21393u;

    /* JADX INFO: renamed from: v */
    public final Lazy f21394v;

    /* JADX INFO: renamed from: w */
    public boolean f21395w;

    /* JADX INFO: renamed from: x */
    public final Lazy f21396x;

    /* JADX INFO: renamed from: y */
    public long f21397y;

    /* JADX INFO: renamed from: z */
    public static final Set f21372z = SetsKt.setOf((Object[]) new String[]{"open", "openNonMraid", "openAppStore", "openPrivacy"});

    /* JADX INFO: renamed from: A */
    public static final Map f21371A = MapsKt.mapOf(TuplesKt.m27355to("checkpoint.0", Sdk.SDKMetric.SDKMetricType.AD_START_EVENT), TuplesKt.m27355to("clickUrl", Sdk.SDKMetric.SDKMetricType.AD_CLICK_EVENT));

    public C7867r(C7964j c7964j, C7700i0 c7700i0, C7708j3 c7708j3, C7971x c7971x, C7609j c7609j, C7830e c7830e, InterfaceC7842f interfaceC7842f) {
        this.f21373a = c7964j;
        this.f21374b = c7700i0;
        this.f21375c = c7708j3;
        this.f21376d = c7971x;
        this.f21377e = c7609j;
        this.f21378f = c7830e;
        this.f21379g = interfaceC7842f;
        Context context = c7964j.getContext();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        this.f21387o = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7863n(context));
        this.f21388p = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7864o(c7964j.getContext()));
        this.f21389q = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7865p(c7964j.getContext()));
        this.f21390r = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7866q(c7964j.getContext()));
        this.f21393u = LazyKt.lazy(C7862m.f21366a);
        this.f21394v = LazyKt.lazy(new C7859j(this));
        this.f21396x = LazyKt.lazy(new C7850d(this));
    }

    /* JADX INFO: renamed from: c */
    public static final void m16966c(C7867r c7867r) {
        c7867r.m16988i();
    }

    /* JADX INFO: renamed from: d */
    public static final void m16967d(C7867r c7867r) {
        String strM16715b = c7867r.f21375c.m16715b();
        C7808m c7808mM16804a = ((VungleApiClient) c7867r.f21387o.getValue()).m16804a(new C7741q1((List) null, c7867r.f21385m, c7867r.f21374b.m16686e(), strM16715b, c7867r.f21386n, (C7676d1) null, 67));
        if (c7808mM16804a != null) {
            c7808mM16804a.m16844a(new C7857h(c7867r));
            return;
        }
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17262b("MRAIDPresenter", "Invalid ri call.");
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Error RI API for placement: ");
        sbM10113a.append(c7867r.f21375c.m16715b());
        NetworkUnreachable networkUnreachable = new NetworkUnreachable(sbM10113a.toString());
        networkUnreachable.setLogEntry$vungle_ads_release(c7867r.m16981b());
        networkUnreachable.logErrorNoReturnValue$vungle_ads_release();
    }

    /* JADX INFO: renamed from: e */
    public static final void m16968e(C7867r c7867r) {
        c7867r.f21395w = true;
    }

    /* JADX INFO: renamed from: a */
    public final void m16969a() {
        if (AbstractC7998y.m17268a()) {
            Executor executor = this.f21377e;
            f9w f9wVar = new f9w((byte) 0);
            f9wVar.f28945d = this;
            executor.execute(f9wVar);
        } else {
            m16988i();
        }
        AbstractC7998y.m17267a(new C7852e(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m16970a(int i) {
        long j;
        AdSession adSession;
        C7844a c7844a;
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("MRAIDPresenter", "detach()");
        boolean z2 = (i & 1) != 0;
        boolean z3 = (i & 2) != 0;
        C7971x c7971x = this.f21376d;
        c7971x.f21655q = null;
        c7971x.f21653o = null;
        if (!z2 && z3 && !this.f21383k.getAndSet(true) && (c7844a = this.f21381i) != null) {
            c7844a.m16953a("end", null, this.f21375c.f21037a);
        }
        C7830e c7830e = this.f21378f;
        if (!c7830e.f21303b || (adSession = c7830e.f21304c) == null) {
            j = 0;
        } else {
            adSession.finish();
            j = C7830e.f21301d;
        }
        c7830e.f21303b = false;
        c7830e.f21304c = null;
        this.f21373a.m17137a(j);
    }

    /* JADX INFO: renamed from: a */
    public final void m16971a(MotionEvent motionEvent) {
        if (motionEvent != null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("MRAIDPresenter", "user interaction");
            this.f21380h = System.currentTimeMillis();
            ((C7823o0) this.f21396x.getValue()).m16877a(motionEvent);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16972a(VungleError vungleError, boolean z, String str) {
        boolean z2 = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("handleWebViewException: ");
        sbM10113a.append(vungleError.getLocalizedMessage());
        sbM10113a.append(", fatal: ");
        sbM10113a.append(z);
        sbM10113a.append(", errorMsg: ");
        sbM10113a.append(str);
        AbstractC7993t.m17262b("MRAIDPresenter", sbM10113a.toString());
        vungleError.setLogEntry$vungle_ads_release(m16981b());
        vungleError.logErrorNoReturnValue$vungle_ads_release();
        if (z) {
            C7844a c7844a = this.f21381i;
            if (c7844a != null) {
                c7844a.m16952a(vungleError, this.f21375c.f21037a);
            }
            m16969a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16973a(C7844a c7844a) {
        this.f21381i = c7844a;
    }

    /* JADX INFO: renamed from: a */
    public final void m16974a(InterfaceC7875z interfaceC7875z) {
        this.f21391s = interfaceC7875z;
    }

    /* JADX INFO: renamed from: a */
    public final void m16975a(C7943k c7943k) {
        this.f21392t = c7943k;
    }

    /* JADX INFO: renamed from: a */
    public final void m16976a(String str) throws Throwable {
        AbstractC7998y.m17267a(new C7860k(this));
        C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.INLINE_INSTALL_STATUS);
        c7625i2.f20823c = 2L;
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        analyticsClient.m16412a(c7625i2, m16981b(), str);
        analyticsClient.m16416c(Sdk.SDKError.Reason.INLINE_INSTALL_ERROR, String.valueOf(str), m16981b());
    }

    /* JADX INFO: renamed from: a */
    public final void m16977a(String str, String str2) throws Throwable {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17260a("MRAIDPresenter", new C7861l(str, str2));
        if (f21372z.contains(str)) {
            m16978a(str, str2, false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16978a(String str, String str2, boolean z) throws Throwable {
        C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.BANNER_AUTO_REDIRECT);
        StringBuilder sb = new StringBuilder("command: ");
        sb.append(str);
        sb.append(", mainFrame: ");
        sb.append(z);
        if (str2 != null) {
            sb.append(", url: ");
            sb.append(str2);
        }
        c7625i2.m16476a(sb.toString());
        AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, c7625i2, m16981b(), 4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:264:0x0615  */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x021e, code lost:
    
        r13 = r0.m16653a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0222, code lost:
    
        r0 = com.vungle.ads.internal.util.AbstractC7991r.m17233a("url", r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x022a, code lost:
    
        if (com.vungle.ads.internal.util.AbstractC7987n.m17223a(r0) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x022c, code lost:
    
        r2 = new com.vungle.ads.InvalidCTAUrl(p000.pxh.m33564q("Invalid CTA Url (", r0, ')'));
        r2.setLogEntry$vungle_ads_release(m16981b());
        r2.logErrorNoReturnValue$vungle_ads_release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0245, code lost:
    
        if (m16989j() == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0247, code lost:
    
        r16.f21380h = 0;
        m16978a("open", r0, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x024f, code lost:
    
        r16.f21380h = 0;
        r0 = com.vungle.ads.internal.util.C7985l.m17214a(r13, r0, r16.f21373a.getContext(), m16981b(), new com.vungle.ads.internal.presenter.C7854f(r13, r16));
        r2 = r16.f21381i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0268, code lost:
    
        if (r2 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x026a, code lost:
    
        r2.m16953a("open", "adClick", r16.f21375c.m16715b());
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0273, code lost:
    
        if (r0 == false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0275, code lost:
    
        r0 = r16.f21381i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0277, code lost:
    
        if (r0 == null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0279, code lost:
    
        r0.m16953a("open", "adLeftApplication", r16.f21375c.m16715b());
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01fd, code lost:
    
        if (r17.equals("open") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0212, code lost:
    
        if (r17.equals("openNonMraid") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0216, code lost:
    
        r0 = r16.f21374b.m16684c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x021c, code lost:
    
        if (r0 == null) goto L101;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16979a(String str, JsonObject jsonObject) throws Throwable {
        int iIntValue;
        Integer intOrNull;
        Object objCreateFailure;
        long j;
        List<String> listM16667a;
        boolean z = true;
        String strM16653a = null;
        Map map = null;
        switch (str.hashCode()) {
            case -1988620632:
                if (str.equals("detectBlackScreen")) {
                    String strM17233a = AbstractC7991r.m17233a("samplingFactor", jsonObject);
                    if (strM17233a == null || (intOrNull = StringsKt.toIntOrNull(strM17233a)) == null) {
                        iIntValue = 100;
                    } else {
                        Integer num = intOrNull.intValue() > 0 ? intOrNull : null;
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = 100;
                        }
                    }
                    this.f21376d.m17163a(iIntValue);
                }
                MraidTemplateError mraidTemplateError = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError.logErrorNoReturnValue$vungle_ads_release();
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case -1912374177:
                if (str.equals("successfulView")) {
                    m16984e();
                }
                MraidTemplateError mraidTemplateError2 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError2.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError2.logErrorNoReturnValue$vungle_ads_release();
                boolean z3 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case -1422950858:
                if (str.equals(HandleInvocationsFromAdViewer.KEY_ACTION)) {
                }
                MraidTemplateError mraidTemplateError3 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError3.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError3.logErrorNoReturnValue$vungle_ads_release();
                boolean z4 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case -735200587:
                if (str.equals("actionWithValue")) {
                    String strM17233a2 = AbstractC7991r.m17233a("event", jsonObject);
                    String strM17233a3 = AbstractC7991r.m17233a("value", jsonObject);
                    if (StringsKt__StringsJVMKt.equals(HandleInvocationsFromAdViewer.KEY_VIDEO_LENGTH, strM17233a2, true)) {
                        if (strM17233a3 != null) {
                            try {
                                objCreateFailure = Long.valueOf(Long.parseLong(strM17233a3));
                            } catch (Throwable th) {
                                objCreateFailure = ResultKt.createFailure(th);
                            }
                        } else {
                            objCreateFailure = null;
                        }
                        Long l = (Long) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
                        this.f21397y = l != null ? l.longValue() : 0L;
                    }
                }
                MraidTemplateError mraidTemplateError4 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError4.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError4.logErrorNoReturnValue$vungle_ads_release();
                boolean z5 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case -660787472:
                if (str.equals("consentAction")) {
                    String strM17233a4 = AbstractC7991r.m17233a("event", jsonObject);
                    PrivacyConsent privacyConsent = PrivacyConsent.OPT_OUT;
                    String value = Intrinsics.areEqual(strM17233a4, privacyConsent.getValue()) ? privacyConsent.getValue() : PrivacyConsent.OPT_IN.getValue();
                    PrivacyManager.INSTANCE.getClass();
                    PrivacyManager.m17002a(value, "vungle_modal", null);
                }
                MraidTemplateError mraidTemplateError5 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError5.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError5.logErrorNoReturnValue$vungle_ads_release();
                boolean z6 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case -649897046:
                if (str.equals("openAppStore")) {
                    C7699i c7699iM16684c = this.f21374b.m16684c();
                    String strM16653a2 = c7699iM16684c != null ? c7699iM16684c.m16653a() : null;
                    String strM17233a5 = AbstractC7991r.m17233a("url", jsonObject);
                    if (!AbstractC7987n.m17223a(strM17233a5)) {
                        InvalidCTAUrl invalidCTAUrl = new InvalidCTAUrl(pxh.m33564q("Invalid InlineInstall Url (", strM17233a5, ')'));
                        invalidCTAUrl.setLogEntry$vungle_ads_release(m16981b());
                        invalidCTAUrl.logErrorNoReturnValue$vungle_ads_release();
                    }
                    boolean zM17214a = C7985l.m17214a(strM16653a2, null, this.f21373a.getContext(), m16981b(), new C7854f(strM16653a2, this));
                    if (zM17214a) {
                        z = zM17214a;
                    } else {
                        zM17214a = false;
                        if (strM17233a5 == null || strM17233a5.length() == 0) {
                            m16976a("url: " + strM17233a5 + ", message: url is null/empty");
                        } else {
                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(strM17233a5));
                            intent.setPackage("com.android.vending");
                            if (!(this.f21373a.getContext() instanceof Activity)) {
                                intent.addFlags(268435456);
                            }
                            if (intent.resolveActivity(this.f21373a.getContext().getPackageManager()) == null) {
                                m16976a("url: " + strM17233a5 + ", message: play store not installed");
                            } else {
                                InterfaceC7874y interfaceC7874y = this.f21392t;
                                Pair pairM17102a = interfaceC7874y != null ? ((C7943k) interfaceC7874y).m17102a(intent) : new Pair(Boolean.FALSE, null);
                                boolean zBooleanValue = ((Boolean) pairM17102a.component1()).booleanValue();
                                String str2 = (String) pairM17102a.component2();
                                if (zBooleanValue) {
                                    String strM10025a = AbstractC4500d.m10025a("url: ", strM17233a5);
                                    C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.INLINE_INSTALL_STATUS);
                                    c7625i2.f20823c = 1L;
                                    AnalyticsClient.INSTANCE.m16412a(c7625i2, m16981b(), strM10025a);
                                } else {
                                    m16976a("url: " + strM17233a5 + ", message: " + str2);
                                }
                            }
                        }
                        z = zM17214a;
                    }
                    if (z) {
                        this.f21380h = 0L;
                        C7844a c7844a = this.f21381i;
                        if (c7844a != null) {
                            c7844a.m16953a("open", "adClick", this.f21375c.m16715b());
                        }
                        C7844a c7844a2 = this.f21381i;
                        if (c7844a2 != null) {
                            c7844a2.m16953a("open", "adLeftApplication", this.f21375c.m16715b());
                        }
                    }
                }
                MraidTemplateError mraidTemplateError6 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError6.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError6.logErrorNoReturnValue$vungle_ads_release();
                boolean z7 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case -568000867:
                if (str.equals("pingUrl")) {
                    String strM17233a6 = AbstractC7991r.m17233a("requestType", jsonObject);
                    String upperCase = strM17233a6 != null ? strM17233a6.toUpperCase(Locale.ROOT) : null;
                    if (CollectionsKt.contains(CollectionsKt.listOf((Object[]) new String[]{"GET", "POST"}), upperCase)) {
                        String strM17233a7 = AbstractC7991r.m17233a("url", jsonObject);
                        String strM17233a8 = AbstractC7991r.m17233a("requestData", jsonObject);
                        boolean z8 = Boolean.parseBoolean(AbstractC7991r.m17233a("retry", jsonObject));
                        String strM17233a9 = AbstractC7991r.m17233a("headers", jsonObject);
                        if (strM17233a9 != null) {
                            try {
                                Json.Companion companion = Json.INSTANCE;
                                SerializersModule serializersModule = companion.getSerializersModule();
                                KTypeProjection.Companion companion2 = KTypeProjection.INSTANCE;
                                map = (Map) companion.decodeFromString(SerializersKt.serializer(serializersModule, Reflection.typeOf(Map.class, companion2.invariant(Reflection.typeOf(String.class)), companion2.invariant(Reflection.typeOf(String.class)))), strM17233a9);
                            } catch (Exception unused) {
                                TpatError tpatError = new TpatError(Sdk.SDKError.Reason.TPAT_ERROR, AbstractC4500d.m10025a("Failed to decode header: ", strM17233a9));
                                tpatError.setLogEntry$vungle_ads_release(m16981b());
                                tpatError.logErrorNoReturnValue$vungle_ads_release();
                                return;
                            }
                        }
                        if (!AbstractC7999z.m17272a(strM17233a7)) {
                            TpatError tpatError2 = new TpatError(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR, "URL is missing in params from a template for generic tpat");
                            tpatError2.setLogEntry$vungle_ads_release(m16981b());
                            tpatError2.logErrorNoReturnValue$vungle_ads_release();
                        } else if (strM17233a7 != null) {
                            C7811p c7811p = new C7811p(strM17233a7);
                            c7811p.m16855a(map);
                            c7811p.m16854a(strM17233a8);
                            c7811p.m16856a(z8);
                            c7811p.m16858b("pingUrl");
                            c7811p.m16853a(m16981b());
                            if (Intrinsics.areEqual(upperCase, "GET")) {
                                c7811p.m16859b();
                            } else {
                                c7811p.m16860c();
                            }
                            m16982c().m16874a(c7811p.m16857a(), false);
                        }
                    } else {
                        TpatError tpatError3 = new TpatError(Sdk.SDKError.Reason.TPAT_ERROR, pxh.m33565r("Invalid request type: ", upperCase, ". Only 'GET' and 'POST' are supported"));
                        tpatError3.setLogEntry$vungle_ads_release(m16981b());
                        tpatError3.logErrorNoReturnValue$vungle_ads_release();
                    }
                }
                MraidTemplateError mraidTemplateError7 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError7.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError7.logErrorNoReturnValue$vungle_ads_release();
                boolean z9 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case -511324706:
                if (str.equals("openPrivacy")) {
                    String strM17233a10 = AbstractC7991r.m17233a("url", jsonObject);
                    if (m16989j()) {
                        this.f21380h = 0L;
                        m16978a("openPrivacy", strM17233a10, true);
                    } else {
                        if (strM17233a10 == null || strM17233a10.length() == 0) {
                            j = 0;
                        } else if (AbstractC7987n.m17223a(strM17233a10)) {
                            this.f21380h = 0L;
                            AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, new C7625i2(Sdk.SDKMetric.SDKMetricType.PRIVACY_URL_OPENED), m16981b(), 4);
                            if (C7985l.m17214a(null, strM17233a10, this.f21373a.getContext(), m16981b(), null)) {
                                C7844a c7844a3 = this.f21381i;
                                if (c7844a3 != null) {
                                    c7844a3.m16953a("open", "adLeftApplication", this.f21375c.m16715b());
                                }
                            } else {
                                PrivacyUrlError privacyUrlError = new PrivacyUrlError(AbstractC4500d.m10025a("Failed to launch privacy url: ", strM17233a10));
                                privacyUrlError.setLogEntry$vungle_ads_release(m16981b());
                                privacyUrlError.logErrorNoReturnValue$vungle_ads_release();
                            }
                        } else {
                            j = 0;
                        }
                        this.f21380h = j;
                        StringBuilder sbM10113a = AbstractC4517l.m10113a("Invalid privacy url: ");
                        if (strM17233a10 == null) {
                            strM17233a10 = "nonePrivacyUrl";
                        }
                        sbM10113a.append(strM17233a10);
                        PrivacyUrlError privacyUrlError2 = new PrivacyUrlError(sbM10113a.toString());
                        privacyUrlError2.setLogEntry$vungle_ads_release(m16981b());
                        privacyUrlError2.logErrorNoReturnValue$vungle_ads_release();
                    }
                }
                MraidTemplateError mraidTemplateError8 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError8.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError8.logErrorNoReturnValue$vungle_ads_release();
                boolean z10 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case -418575596:
                break;
            case -348095344:
                if (str.equals("useCustomPrivacy")) {
                }
                MraidTemplateError mraidTemplateError9 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError9.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError9.logErrorNoReturnValue$vungle_ads_release();
                boolean z11 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case 3417674:
                break;
            case 3566511:
                if (str.equals("tpat")) {
                    String strM17233a11 = AbstractC7991r.m17233a("event", jsonObject);
                    if (strM17233a11 == null || strM17233a11.length() == 0) {
                        TpatError tpatError4 = new TpatError(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR, "Empty tpat key");
                        tpatError4.setLogEntry$vungle_ads_release(m16981b());
                        tpatError4.logErrorNoReturnValue$vungle_ads_release();
                        break;
                    } else {
                        Sdk.SDKMetric.SDKMetricType sDKMetricType = (Sdk.SDKMetric.SDKMetricType) f21371A.get(strM17233a11);
                        if (sDKMetricType != null) {
                            AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, new C7625i2(sDKMetricType), m16981b(), 4);
                        }
                        if (Intrinsics.areEqual(strM17233a11, "checkpoint.0")) {
                            listM16667a = this.f21374b.m16682b(strM17233a11, ((C7839c) this.f21379g).m16929e(), String.valueOf(((C7839c) this.f21379g).m16935k()));
                        } else {
                            boolean zAreEqual = Intrinsics.areEqual(strM17233a11, "video.length");
                            C7700i0 c7700i0 = this.f21374b;
                            listM16667a = zAreEqual ? C7700i0.m16667a(c7700i0, strM17233a11, String.valueOf(this.f21397y), 4) : C7700i0.m16667a(c7700i0, strM17233a11, (String) null, 6);
                        }
                        if (listM16667a != null) {
                            for (String str3 : listM16667a) {
                                C7813r c7813rM16982c = m16982c();
                                C7811p c7811p2 = new C7811p(str3);
                                c7811p2.m16858b(strM17233a11);
                                c7811p2.m16853a(m16981b());
                                c7813rM16982c.m16874a(c7811p2.m16857a(), false);
                            }
                        }
                        if (Intrinsics.areEqual(strM17233a11, "checkpoint.0") && !this.f21382j) {
                            this.f21382j = true;
                            C7844a c7844a4 = this.f21381i;
                            if (c7844a4 != null) {
                                c7844a4.m16953a("adViewed", null, this.f21375c.m16715b());
                            }
                            AbstractC7998y.m17267a(new C7858i(this));
                            break;
                        }
                    }
                }
                MraidTemplateError mraidTemplateError10 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError10.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError10.logErrorNoReturnValue$vungle_ads_release();
                boolean z12 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case 94756344:
                if (str.equals("close")) {
                    m16969a();
                }
                MraidTemplateError mraidTemplateError11 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError11.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError11.logErrorNoReturnValue$vungle_ads_release();
                boolean z13 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case 96784904:
                if (str.equals("error")) {
                    String strM17233a12 = AbstractC7991r.m17233a("code", jsonObject);
                    boolean z14 = Boolean.parseBoolean(AbstractC7991r.m17233a("fatal", jsonObject));
                    String strM17233a13 = AbstractC7991r.m17233a("errorMessage", jsonObject);
                    Sdk.SDKError.Reason reason = z14 ? Sdk.SDKError.Reason.AD_CLOSED_TEMPLATE_ERROR : Sdk.SDKError.Reason.MRAID_ERROR;
                    String strM36347j = u3a.m36347j(strM17233a12, " : ", strM17233a13);
                    AbstractC7998y.m17267a(new C7856g(this, new MraidTemplateError(reason, strM36347j), z14, strM36347j));
                }
                MraidTemplateError mraidTemplateError12 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError12.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError12.logErrorNoReturnValue$vungle_ads_release();
                boolean z15 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case 133423073:
                if (str.equals("setOrientationProperties")) {
                    String strM17233a14 = AbstractC7991r.m17233a("forceOrientation", jsonObject);
                    if (strM17233a14 != null && strM17233a14.length() != 0) {
                        String lowerCase = strM17233a14.toLowerCase(Locale.ENGLISH);
                        if (Intrinsics.areEqual(lowerCase, "landscape")) {
                            this.f21373a.setOrientation(6);
                        } else if (Intrinsics.areEqual(lowerCase, "portrait")) {
                            this.f21373a.setOrientation(7);
                        }
                        break;
                    }
                }
                MraidTemplateError mraidTemplateError13 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError13.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError13.logErrorNoReturnValue$vungle_ads_release();
                boolean z16 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case 592314818:
                if (str.equals("updateSignals")) {
                    String strM17233a15 = AbstractC7991r.m17233a("signals", jsonObject);
                    if (strM17233a15 != null && strM17233a15.length() != 0) {
                        ((C7903j) this.f21389q.getValue()).m17053b(strM17233a15);
                        break;
                    }
                }
                MraidTemplateError mraidTemplateError14 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError14.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError14.logErrorNoReturnValue$vungle_ads_release();
                boolean z17 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case 1496446614:
                if (str.equals("getAvailableDiskSpace")) {
                    try {
                        Context context = this.f21373a.getContext();
                        File noBackupFilesDir = context.getNoBackupFilesDir();
                        PathProvider pathProvider = (PathProvider) this.f21388p.getValue();
                        String path = noBackupFilesDir.getPath();
                        pathProvider.getClass();
                        this.f21376d.m17164a(PathProvider.m17176a(path), AbstractC7999z.m17270a(context));
                    } catch (Exception e) {
                        boolean z18 = AbstractC7994u.f21701a;
                        StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Failed to get available disk space: ");
                        sbM10113a2.append(e.getMessage());
                        AbstractC7993t.m17262b("MRAIDPresenter", sbM10113a2.toString());
                        return;
                    }
                }
                MraidTemplateError mraidTemplateError15 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError15.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError15.logErrorNoReturnValue$vungle_ads_release();
                boolean z19 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            case 1614272768:
                if (str.equals("useCustomClose")) {
                }
                MraidTemplateError mraidTemplateError16 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError16.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError16.logErrorNoReturnValue$vungle_ads_release();
                boolean z110 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
            default:
                MraidTemplateError mraidTemplateError17 = new MraidTemplateError(Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY, AbstractC4500d.m10025a("Unknown MRAID Command: ", str));
                mraidTemplateError17.setLogEntry$vungle_ads_release(m16981b());
                mraidTemplateError17.logErrorNoReturnValue$vungle_ads_release();
                boolean z111 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("MRAIDPresenter", "processCommand# Unknown MRAID Command: ".concat(str));
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16980a(boolean z, String str) {
        if (z) {
            WebViewError webViewError = new WebViewError(str);
            webViewError.setLogEntry$vungle_ads_release(m16981b());
            webViewError.logErrorNoReturnValue$vungle_ads_release();
            C7844a c7844a = this.f21381i;
            if (c7844a != null) {
                c7844a.m16952a(webViewError, this.f21375c.f21037a);
            }
            m16969a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final C7992s m16981b() {
        return (C7992s) this.f21394v.getValue();
    }

    /* JADX INFO: renamed from: c */
    public final C7813r m16982c() {
        return (C7813r) this.f21390r.getValue();
    }

    /* JADX INFO: renamed from: d */
    public final void m16983d() {
        if (this.f21395w) {
            this.f21373a.m17139a("javascript:window.vungle.mraidBridgeExt.requestMRAIDClose()");
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m16984e() {
        Boolean bool;
        C7844a c7844a = this.f21381i;
        if (c7844a != null) {
            c7844a.m16953a("successfulView", null, this.f21375c.f21037a);
        }
        if (this.f21375c.m16723j()) {
            ConfigManager.INSTANCE.getClass();
            C7769w2 c7769w2 = ConfigManager.f20691a;
            if (!((c7769w2 == null || (bool = c7769w2.f21151i) == null) ? false : bool.booleanValue()) || this.f21384l.getAndSet(true)) {
                return;
            }
            Executor executor = this.f21377e;
            f9w f9wVar = new f9w((byte) 2);
            f9wVar.f28945d = this;
            executor.execute(f9wVar);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m16985f() {
        m16972a((VungleError) new WebViewRenderProcessUnresponsive("fatal=true"), true, (String) null);
    }

    /* JADX INFO: renamed from: g */
    public final void m16986g() {
        this.f21376d.m17162a();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    /* JADX WARN: Code duplicated, block: B:75:0x014a  */
    /* JADX INFO: renamed from: h */
    public final void m16987h() {
        int i;
        String strM16907o;
        String strM16904l;
        String strM16906n;
        String strM16905m;
        boolean z;
        IndexHtmlError indexHtmlError;
        int f20518b;
        this.f21383k.set(false);
        AdConfig adConfigM16691j = this.f21374b.m16691j();
        if (adConfigM16691j != null && (f20518b = adConfigM16691j.getF20518b()) > 0) {
            this.f21395w = (f20518b & 2) == 2;
        }
        AdConfig adConfigM16691j2 = this.f21374b.m16691j();
        Integer numValueOf = adConfigM16691j2 != null ? Integer.valueOf(adConfigM16691j2.getAdOrientation()) : null;
        if (numValueOf == null) {
            i = 4;
        } else if (numValueOf.intValue() == 0) {
            i = 7;
        } else if (numValueOf.intValue() == 1) {
            i = 6;
        } else {
            i = 4;
        }
        this.f21373a.setOrientation(i);
        this.f21378f.m16896a();
        this.f21376d.m17168a((InterfaceC7968n) this);
        this.f21376d.m17169a((InterfaceC7969o) this);
        this.f21376d.m17175b(false);
        if (!this.f21374b.m16673E()) {
            String str = this.f21374b.f21023i;
            File file = str != null ? new File(str) : null;
            if (file == null || !file.exists()) {
                Sdk.SDKError.Reason reason = Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Fail to load html ");
                sbM10113a.append(file != null ? file.getPath() : null);
                indexHtmlError = new IndexHtmlError(reason, sbM10113a.toString());
            } else {
                this.f21373a.m17138a(this.f21376d, this.f21374b.m16702u());
                C7964j c7964j = this.f21373a;
                StringBuilder sbM10113a2 = AbstractC4517l.m10113a("file://");
                sbM10113a2.append(file.getPath());
                c7964j.m17139a(sbM10113a2.toString());
                indexHtmlError = null;
            }
            if (indexHtmlError != null) {
                indexHtmlError.setLogEntry$vungle_ads_release(m16981b());
                indexHtmlError.logErrorNoReturnValue$vungle_ads_release();
                C7844a c7844a = this.f21381i;
                if (c7844a != null) {
                    c7844a.m16952a(indexHtmlError, this.f21375c.f21037a);
                }
                m16969a();
                return;
            }
        }
        this.f21385m = Long.valueOf(System.currentTimeMillis());
        InterfaceC7875z interfaceC7875z = this.f21391s;
        this.f21386n = interfaceC7875z != null ? ((C7834p1) interfaceC7875z).m16908p() : null;
        InterfaceC7875z interfaceC7875z2 = this.f21391s;
        if (interfaceC7875z2 == null || (strM16907o = ((C7834p1) interfaceC7875z2).m16907o()) == null) {
            strM16907o = "";
        }
        InterfaceC7875z interfaceC7875z3 = this.f21391s;
        if (interfaceC7875z3 == null || (strM16904l = ((C7834p1) interfaceC7875z3).m16904l()) == null) {
            strM16904l = "";
        }
        InterfaceC7875z interfaceC7875z4 = this.f21391s;
        if (interfaceC7875z4 == null || (strM16906n = ((C7834p1) interfaceC7875z4).m16906n()) == null) {
            strM16906n = "";
        }
        InterfaceC7875z interfaceC7875z5 = this.f21391s;
        if (interfaceC7875z5 == null || (strM16905m = ((C7834p1) interfaceC7875z5).m16905m()) == null) {
            strM16905m = "";
        }
        this.f21374b.m16680a(strM16907o, strM16904l, strM16906n, strM16905m);
        ConfigManager.INSTANCE.getClass();
        if (ConfigManager.m16439m()) {
            PrivacyManager.INSTANCE.getClass();
            if (Intrinsics.areEqual("unknown", PrivacyManager.m17004b())) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.f21376d.m17171a(z, ConfigManager.m16438l(), ConfigManager.m16437k(), ConfigManager.m16435i(), ConfigManager.m16436j());
        if (z) {
            PrivacyManager.INSTANCE.getClass();
            PrivacyManager.m17002a("opted_out_by_timeout", "vungle_modal", "");
        }
        int iM16675a = this.f21374b.m16675a(Boolean.valueOf(this.f21375c.m16723j()));
        if (iM16675a > 0) {
            C7988o c7988o = (C7988o) this.f21393u.getValue();
            f9w f9wVar = new f9w((byte) 1);
            f9wVar.f28945d = this;
            c7988o.m17227a(f9wVar, iM16675a);
        } else {
            this.f21395w = true;
        }
        C7844a c7844a2 = this.f21381i;
        if (c7844a2 != null) {
            c7844a2.m16953a("start", null, this.f21375c.m16715b());
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m16988i() {
        Long l = this.f21385m;
        if (l != null) {
            List listM16682b = this.f21374b.m16682b("ad.close", String.valueOf(System.currentTimeMillis() - l.longValue()), String.valueOf(((C7839c) this.f21379g).m16935k()));
            if (listM16682b != null) {
                Iterator it = listM16682b.iterator();
                while (it.hasNext()) {
                    C7811p c7811p = new C7811p((String) it.next());
                    c7811p.f21254i = "ad.close";
                    c7811p.f21255j = m16981b();
                    m16982c().m16874a(c7811p.m16857a(), false);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m16989j() {
        C7776y1 c7776y1;
        Long l;
        C7776y1 c7776y2;
        Boolean bool;
        ConfigManager.INSTANCE.getClass();
        C7769w2 c7769w2 = ConfigManager.f20691a;
        if ((c7769w2 == null || (c7776y2 = c7769w2.f21159q) == null || (bool = c7776y2.f21170a) == null) ? false : bool.booleanValue()) {
            return false;
        }
        if (this.f21380h == 0) {
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f21380h;
        C7769w2 c7769w3 = ConfigManager.f20691a;
        return jCurrentTimeMillis > ((c7769w3 == null || (c7776y1 = c7769w3.f21159q) == null || (l = c7776y1.f21171b) == null) ? LongCompanionObject.MAX_VALUE : l.longValue());
    }
}
