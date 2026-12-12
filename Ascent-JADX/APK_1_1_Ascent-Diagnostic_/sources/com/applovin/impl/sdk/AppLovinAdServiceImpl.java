package com.applovin.impl.sdk;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.AbstractC0339k8;
import com.applovin.impl.AbstractC0419p0;
import com.applovin.impl.AbstractC0443q7;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.AbstractC0571y1;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0265d6;
import com.applovin.impl.C0269e;
import com.applovin.impl.C0275e5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0327j6;
import com.applovin.impl.C0529u;
import com.applovin.impl.InterfaceC0438q2;
import com.applovin.impl.InterfaceC0531u1;
import com.applovin.impl.adview.C0212a;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.network.C0509d;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdService;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import p000.AbstractC8045d4;
import p000.khv;
import p000.pxh;
import p000.u3a;
import p000.wz0;
import p000.yz0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinAdServiceImpl implements AppLovinAdService, C0477a.a {

    /* JADX INFO: renamed from: a */
    private final C0491l f12247a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12248b;

    /* JADX INFO: renamed from: c */
    private final Map f12249c;

    /* JADX INFO: renamed from: d */
    private final Object f12250d = new Object();

    /* JADX INFO: renamed from: e */
    private final Map f12251e = u3a.m36359v();

    /* JADX INFO: renamed from: f */
    private final AtomicReference f12252f = new AtomicReference();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinAdServiceImpl$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0466b implements InterfaceC0438q2 {

        /* JADX INFO: renamed from: a */
        private final C0467c f12253a;

        private C0466b(C0467c c0467c) {
            this.f12253a = c0467c;
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i) {
            failedToReceiveAdV2(new AppLovinError(i, ""));
        }

        @Override // com.applovin.impl.InterfaceC0438q2
        public void failedToReceiveAdV2(AppLovinError appLovinError) {
            Collection hashSet = Collections.EMPTY_SET;
            synchronized (this.f12253a.f12255a) {
                try {
                    if (!this.f12253a.f12257c) {
                        hashSet = new HashSet(this.f12253a.f12258d);
                        this.f12253a.f12258d.clear();
                    }
                    C0467c c0467c = this.f12253a;
                    c0467c.f12256b = false;
                    c0467c.f12257c = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                AppLovinAdServiceImpl.this.m6900b(appLovinError, (AppLovinAdLoadListener) it.next());
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinAdServiceImpl$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C0467c {

        /* JADX INFO: renamed from: a */
        final Object f12255a;

        /* JADX INFO: renamed from: b */
        boolean f12256b;

        /* JADX INFO: renamed from: c */
        boolean f12257c;

        /* JADX INFO: renamed from: d */
        final Collection f12258d;

        private C0467c() {
            this.f12255a = new Object();
            this.f12258d = new HashSet();
        }

        public String toString() {
            return "AdLoadState{, isWaitingForAd=" + this.f12256b + ", isReloadingExpiredAd=" + this.f12257c + ", pendingAdListeners=" + this.f12258d + AbstractJsonLexerKt.END_OBJ;
        }
    }

    public AppLovinAdServiceImpl(C0491l c0491l) {
        this.f12247a = c0491l;
        this.f12248b = c0491l.m7364Q();
        HashMap map = new HashMap(6);
        this.f12249c = map;
        map.put(C0529u.m7902c(), new C0467c());
        map.put(C0529u.m7905k(), new C0467c());
        map.put(C0529u.m7904j(), new C0467c());
        map.put(C0529u.m7907m(), new C0467c());
        map.put(C0529u.m7900b(), new C0467c());
        map.put(C0529u.m7903h(), new C0467c());
    }

    /* JADX INFO: renamed from: a */
    private C0467c m6875a(C0529u c0529u) {
        C0467c c0467c;
        synchronized (this.f12250d) {
            try {
                c0467c = (C0467c) this.f12249c.get(c0529u);
                if (c0467c == null) {
                    c0467c = new C0467c();
                    this.f12249c.put(c0529u, c0467c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0467c;
    }

    /* JADX INFO: renamed from: a */
    private String m6877a(String str, long j, int i, String str2, boolean z) {
        try {
            if (!StringUtils.isValidString(str)) {
                return null;
            }
            if (i < 0 || i > 100) {
                i = 0;
            }
            return Uri.parse(str).buildUpon().appendQueryParameter("et_s", Long.toString(j)).appendQueryParameter("pv", Integer.toString(i)).appendQueryParameter("vid_ts", str2).appendQueryParameter("uvs", Boolean.toString(z)).build().toString();
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f12248b.m7783a("AppLovinAdService", "Unknown error parsing the video end url: " + str, th);
            }
            this.f12247a.m7345E().m6787a("AppLovinAdService", "buildVideoEndUrl", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private String m6878a(String str, long j, long j2, List list, String str2, boolean z, int i) {
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        Uri.Builder builderAppendQueryParameter = Uri.parse(str).buildUpon().appendQueryParameter("et_ms", Long.toString(j)).appendQueryParameter("vs_ms", Long.toString(j2));
        if (list != null && list.size() > 0) {
            builderAppendQueryParameter.appendQueryParameter("ec_ms", list.toString());
        }
        if (StringUtils.isValidString(str2)) {
            builderAppendQueryParameter.appendQueryParameter("ds", str2);
        }
        if (i != C0489j.f12437h) {
            builderAppendQueryParameter.appendQueryParameter("musw_ch", Boolean.toString(z));
            builderAppendQueryParameter.appendQueryParameter("musw_st", Boolean.toString(C0489j.m7262a(i)));
        }
        return builderAppendQueryParameter.build().toString();
    }

    /* JADX INFO: renamed from: a */
    private List m6879a(Uri uri, String str) {
        List<String> queryParameters = uri.getQueryParameters(str);
        ArrayList arrayList = new ArrayList(queryParameters.size());
        Iterator<String> it = queryParameters.iterator();
        while (it.hasNext()) {
            try {
                arrayList.add(Uri.parse(it.next()));
            } catch (Throwable th) {
                this.f12247a.getClass();
                if (C0512p.m7771a()) {
                    this.f12247a.m7364Q().m7789k("AppLovinAdService", "Unable to parse query parameter into Uri: " + str);
                }
                this.f12247a.m7345E().m6787a("AppLovinAdService", "buildDeepLinkPlusUrlList", th);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private void m6880a() {
        Map<String, String> mapTryToStringMap;
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking app killed during ad from previous run.");
        }
        String str = (String) this.f12247a.m7398b(C0275e5.f10749Q);
        if (TextUtils.isEmpty(str)) {
            if (C0512p.m7771a()) {
                this.f12248b.m7782a("AppLovinAdService", "Couldn't get last ad data. Tracking event with empty data.");
            }
            mapTryToStringMap = null;
        } else {
            mapTryToStringMap = JsonUtils.tryToStringMap(JsonUtils.jsonObjectFromJsonString(str, new JSONObject()));
        }
        this.f12247a.m7345E().m5297d(C0303h2.f11027W0, mapTryToStringMap);
        String str2 = (String) this.f12247a.m7398b(C0275e5.f10748P);
        if (str2 == null) {
            if (C0512p.m7771a()) {
                this.f12248b.m7789k("AppLovinAdService", "Unable to track app killed during ad from previous run. Missing app killed tracking URLs.");
                return;
            }
            return;
        }
        JSONObject jSONObjectJsonObjectFromJsonString = JsonUtils.jsonObjectFromJsonString(str2, null);
        String string = JsonUtils.getString(jSONObjectJsonObjectFromJsonString, "app_killed_postback_url", null);
        String string2 = JsonUtils.getString(jSONObjectJsonObjectFromJsonString, "app_killed_postback_backup_url", null);
        Long l = (Long) this.f12247a.m7398b(C0275e5.f10747O);
        if (l != null) {
            string = StringUtils.appendQueryParameter(string, "imp_duration_ms", String.valueOf(l));
            string2 = StringUtils.appendQueryParameter(string2, "imp_duration_ms", String.valueOf(l));
        }
        m6884a(new C0269e(string, string2));
    }

    /* JADX INFO: renamed from: a */
    private void m6881a(Uri uri, AbstractC0479b abstractC0479b, AppLovinAdView appLovinAdView, C0212a c0212a, Context context) {
        if (AbstractC0443q7.m6613b(uri, abstractC0479b, context, this.f12247a)) {
            AbstractC0562x2.m8340b(c0212a.m4431e(), abstractC0479b, appLovinAdView);
        }
        c0212a.m4440v();
    }

    /* JADX INFO: renamed from: a */
    private void m6882a(Uri uri, AbstractC0479b abstractC0479b, AppLovinAdView appLovinAdView, C0212a c0212a, Context context, C0491l c0491l) {
        if (uri == null || !StringUtils.isValidString(uri.getQuery())) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("AppLovinAdService", "Failed to execute Deep Link+ command - no query parameters found");
                return;
            }
            return;
        }
        Uri uriM6899b = m6899b(uri, "primaryUrl");
        List listM6879a = m6879a(uri, "primaryTrackingUrl");
        Uri uriM6899b2 = m6899b(uri, "fallbackUrl");
        List listM6879a2 = m6879a(uri, "fallbackTrackingUrl");
        if (uriM6899b == null && uriM6899b2 == null) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("AppLovinAdService", "Failed to parse both primary and backup URLs for Deep Link+ command");
                return;
            }
            return;
        }
        if (!m6898a(uriM6899b, "primary", listM6879a, abstractC0479b, appLovinAdView, c0212a, context, c0491l)) {
            m6898a(uriM6899b2, "backup", listM6879a2, abstractC0479b, appLovinAdView, c0212a, context, c0491l);
        }
        if (c0212a != null) {
            c0212a.m4440v();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6883a(C0212a c0212a, Uri uri, Context context) {
        AbstractC0479b abstractC0479bM4433g = c0212a.m4433g();
        if (AbstractC0443q7.m6608a(uri)) {
            m6882a(uri, abstractC0479bM4433g, c0212a.m4435i(), c0212a, context, this.f12247a);
        } else if (abstractC0479bM4433g == null || !abstractC0479bM4433g.isCustomTabsEnabled()) {
            AbstractC0443q7.m6613b(uri, abstractC0479bM4433g, context, this.f12247a);
        } else {
            this.f12247a.m7338A().m5077a(uri, c0212a, this.f12247a.m7444w0());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6884a(C0269e c0269e) {
        if (StringUtils.isValidString(c0269e.m4863c())) {
            this.f12247a.m7416h0().m7682e(C0509d.m7685b().m7725d(c0269e.m4863c()).m7715a(StringUtils.isValidString(c0269e.m4861a()) ? c0269e.m4861a() : null).m7716a(c0269e.m4862b()).m7717a(false).m7721b(c0269e.m4864d()).m7718a());
        } else if (C0512p.m7771a()) {
            this.f12248b.m7789k("AppLovinAdService", "Requested a postback dispatch for a null URL; nothing to do...");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6885a(AbstractRunnableC0404n5 abstractRunnableC0404n5) {
        if (!this.f12247a.m7346E0()) {
            C0512p.m7780j("AppLovinSdk", "Attempted to load ad before SDK initialization. Please wait until after the SDK has initialized, e.g. AppLovinSdk.initializeSdk(Context, SdkInitializationListener).");
        }
        this.f12247a.m7405c();
        this.f12247a.m7436s0().m5371a(abstractRunnableC0404n5, C0317i6.b.CORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6887a(C0466b c0466b, C0529u c0529u, long j, AbstractC0479b abstractC0479b) {
        if (abstractC0479b == null) {
            m6885a(new C0265d6(c0529u, j, c0466b, this.f12247a));
            return;
        }
        RunnableC0515s runnableC0515s = new RunnableC0515s();
        runnableC0515s.f12714c = c0466b;
        runnableC0515s.f12715d = abstractC0479b;
        AppLovinSdkUtils.runOnUiThread(runnableC0515s);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6890a(AppLovinError appLovinError, AppLovinAdLoadListener appLovinAdLoadListener) {
        try {
            m6902c(appLovinError, appLovinAdLoadListener);
        } catch (Throwable th) {
            C0512p.m7775c("AppLovinAdService", "Unable to notify listener about ad load failure", th);
            this.f12247a.m7345E().m6787a("AppLovinAdService", "notifyAdLoadFailedCallback".concat(appLovinAdLoadListener instanceof InterfaceC0438q2 ? "V2" : ""), th);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6891a(AbstractC0479b abstractC0479b, AppLovinAdView appLovinAdView, C0212a c0212a, Uri uri) {
        Context context;
        if (!((Boolean) this.f12247a.m7380a(C0253c5.f10568w)).booleanValue() || (context = AbstractC0339k8.m5596b(appLovinAdView, this.f12247a)) == null) {
            context = appLovinAdView.getContext();
        }
        Context context2 = context;
        if (AbstractC0443q7.m6608a(uri)) {
            m6882a(uri, abstractC0479b, appLovinAdView, c0212a, context2, this.f12247a);
        } else if (abstractC0479b == null || !abstractC0479b.isCustomTabsEnabled()) {
            m6881a(uri, abstractC0479b, appLovinAdView, c0212a, context2);
        } else {
            this.f12247a.m7338A().m5077a(uri, c0212a, this.f12247a.m7444w0());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6892a(C0529u c0529u, C0466b c0466b) {
        AppLovinAdImpl appLovinAdImplM7215e = this.f12247a.m7419j().m7215e(c0529u);
        if (appLovinAdImplM7215e != null && !appLovinAdImplM7215e.isExpired()) {
            if (C0512p.m7771a()) {
                this.f12248b.m7782a("AppLovinAdService", "Using pre-loaded ad: " + appLovinAdImplM7215e + " for " + c0529u);
            }
            c0466b.adReceived(appLovinAdImplM7215e);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        MaxAdFormat maxAdFormatM7908d = c0529u.m7908d();
        if (!((Boolean) this.f12247a.m7380a(C0253c5.f10408e1)).booleanValue() || maxAdFormatM7908d == null || !maxAdFormatM7908d.isFullscreenAd()) {
            m6885a(new C0265d6(c0529u, jElapsedRealtime, c0466b, this.f12247a));
            return;
        }
        C0484e c0484eM7417i = this.f12247a.m7417i();
        C0516t c0516t = new C0516t();
        c0516t.f12716a = this;
        c0516t.f12717b = c0466b;
        c0516t.f12718c = c0529u;
        c0516t.f12719d = jElapsedRealtime;
        c0484eM7417i.m7204a(c0529u, c0516t);
    }

    /* JADX INFO: renamed from: a */
    private void m6893a(C0529u c0529u, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (c0529u == null) {
            khv.m27192x("No zone specified");
            return;
        }
        if (appLovinAdLoadListener == null) {
            khv.m27192x("No callback specified");
            return;
        }
        this.f12247a.getClass();
        if (C0512p.m7771a()) {
            this.f12247a.m7364Q().m7782a("AppLovinAdService", "Loading next ad of zone {" + c0529u + "}...");
        }
        C0467c c0467cM6875a = m6875a(c0529u);
        synchronized (c0467cM6875a.f12255a) {
            try {
                c0467cM6875a.f12258d.add(appLovinAdLoadListener);
                if (!c0467cM6875a.f12256b) {
                    c0467cM6875a.f12256b = true;
                    m6892a(c0529u, new C0466b(c0467cM6875a));
                } else if (C0512p.m7771a()) {
                    this.f12248b.m7782a("AppLovinAdService", "Already waiting on an ad load...");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6894a(AppLovinAd appLovinAd, AppLovinAdLoadListener appLovinAdLoadListener) {
        wz0 wz0Var = new wz0((byte) 0);
        wz0Var.f96209d = this;
        wz0Var.f96210e = appLovinAdLoadListener;
        wz0Var.f96211f = appLovinAd;
        AppLovinSdkUtils.runOnUiThread(true, wz0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6896a(AppLovinAdLoadListener appLovinAdLoadListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdLoadListener.adReceived(appLovinAd);
        } catch (Throwable th) {
            C0512p.m7775c("AppLovinAdService", "Unable to notify listener about a newly loaded ad", th);
            this.f12247a.m7345E().m6787a("AppLovinAdService", "notifyAdLoadedCallback", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6897a(AppLovinAdLoadListener appLovinAdLoadListener, JSONObject jSONObject, C0529u c0529u, long j, AbstractC0479b abstractC0479b) {
        if (abstractC0479b == null) {
            m6885a(new C0327j6(jSONObject, c0529u, j, appLovinAdLoadListener, this.f12247a));
            return;
        }
        yz0 yz0Var = new yz0();
        yz0Var.f119508c = appLovinAdLoadListener;
        yz0Var.f119509d = abstractC0479b;
        AppLovinSdkUtils.runOnUiThread(yz0Var);
    }

    /* JADX INFO: renamed from: a */
    private boolean m6898a(Uri uri, String str, List list, AbstractC0479b abstractC0479b, AppLovinAdView appLovinAdView, C0212a c0212a, Context context, C0491l c0491l) {
        c0491l.getClass();
        if (C0512p.m7771a()) {
            c0491l.m7364Q().m7782a("AppLovinAdService", "Opening " + str + " URL: " + uri);
        }
        boolean zM6613b = AbstractC0443q7.m6613b(uri, abstractC0479b, context, c0491l);
        if (zM6613b) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7782a("AppLovinAdService", "URL opened successfully, dispatching tracking URLs: " + list);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c0491l.m7418i0().dispatchPostbackAsync(((Uri) it.next()).toString(), null);
            }
            if (c0212a != null) {
                AbstractC0562x2.m8340b(c0212a.m4431e(), abstractC0479b, appLovinAdView);
                return zM6613b;
            }
        } else if (C0512p.m7771a()) {
            c0491l.m7364Q().m7785b("AppLovinAdService", "URL failed to open");
        }
        return zM6613b;
    }

    /* JADX INFO: renamed from: b */
    private Uri m6899b(Uri uri, String str) {
        try {
            return Uri.parse(uri.getQueryParameter(str));
        } catch (Throwable th) {
            this.f12247a.getClass();
            if (C0512p.m7771a()) {
                this.f12247a.m7364Q().m7789k("AppLovinAdService", "Unable to parse query parameter into Uri: " + str);
            }
            this.f12247a.m7345E().m6787a("AppLovinAdService", "buildDeepLinkPlusUrl", th);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m6900b(AppLovinError appLovinError, AppLovinAdLoadListener appLovinAdLoadListener) {
        wz0 wz0Var = new wz0((byte) 1);
        wz0Var.f96209d = this;
        wz0Var.f96211f = appLovinError;
        wz0Var.f96210e = appLovinAdLoadListener;
        AppLovinSdkUtils.runOnUiThread(true, wz0Var);
    }

    /* JADX INFO: renamed from: b */
    private boolean m6901b() {
        if (!AbstractC0419p0.m6397b()) {
            return true;
        }
        Context contextM7337p = C0491l.m7337p();
        ApplicationExitInfo applicationExitInfoM17864d = AbstractC8045d4.m17864d(((ActivityManager) contextM7337p.getSystemService("activity")).getHistoricalProcessExitReasons(contextM7337p.getPackageName(), 0, 1).get(0));
        return applicationExitInfoM17864d.getReason() == 10 || applicationExitInfoM17864d.getReason() == 11;
    }

    /* JADX INFO: renamed from: c */
    private void m6902c(AppLovinError appLovinError, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (appLovinAdLoadListener instanceof InterfaceC0438q2) {
            ((InterfaceC0438q2) appLovinAdLoadListener).failedToReceiveAdV2(appLovinError);
        } else {
            appLovinAdLoadListener.failedToReceiveAd(appLovinError.getCode());
        }
    }

    public void addCustomQueryParams(Map<String, String> map) {
        this.f12251e.putAll(map);
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void collectBidToken(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "collectBidToken(listener=" + appLovinBidTokenCollectionListener + ")");
        }
        this.f12247a.m7340B().m7532a(appLovinBidTokenCollectionListener);
    }

    public AppLovinAd dequeueAd(C0529u c0529u) {
        AppLovinAdImpl appLovinAdImplM7212a = this.f12247a.m7419j().m7212a(c0529u);
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Dequeued ad: " + appLovinAdImplM7212a + " for zone: " + c0529u + "...");
        }
        return appLovinAdImplM7212a;
    }

    public JSONObject getAndResetCustomPostBody() {
        return (JSONObject) this.f12252f.getAndSet(null);
    }

    public Map<String, String> getAndResetCustomQueryParams() {
        Map<String, String> map;
        synchronized (this.f12251e) {
            map = CollectionUtils.map(this.f12251e);
            this.f12251e.clear();
        }
        return map;
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public String getBidToken() {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "getBidToken()");
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        String strM7526J = this.f12247a.m7340B().m7526J();
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        if (StringUtils.isValidString(strM7526J) && C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Successfully retrieved bid token");
        }
        return strM7526J;
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAd(AppLovinAdSize appLovinAdSize, AppLovinAdLoadListener appLovinAdLoadListener) {
    }

    public void loadNextAd(String str, AppLovinAdSize appLovinAdSize, AppLovinAdLoadListener appLovinAdLoadListener) {
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAdForAdToken(String str, AppLovinAdLoadListener appLovinAdLoadListener) {
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAdForZoneId(String str, AppLovinAdLoadListener appLovinAdLoadListener) {
    }

    public void loadNextIncentivizedAd(String str, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Loading next incentivized ad of zone {" + str + "}");
        }
        m6893a(C0529u.m7901b(str), appLovinAdLoadListener);
    }

    public void maybeFireAppKilledWhilePlayingAdPostback() {
        Long l;
        if (((Boolean) this.f12247a.m7380a(C0253c5.f10223H2)).booleanValue() && (l = (Long) this.f12247a.m7398b(C0275e5.f10746N)) != null && System.currentTimeMillis() - l.longValue() <= ((Long) this.f12247a.m7380a(C0253c5.f10255L2)).longValue()) {
            if (((Boolean) this.f12247a.m7380a(C0253c5.f10247K2)).booleanValue() || m6901b()) {
                m6880a();
            }
        }
    }

    public void maybeSubmitPersistentPostbacks(List<C0269e> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<C0269e> it = list.iterator();
        while (it.hasNext()) {
            m6884a(it.next());
        }
    }

    @Override // com.applovin.impl.sdk.C0477a.a
    public void onAdExpired(InterfaceC0531u1 interfaceC0531u1) {
        AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) interfaceC0531u1;
        C0529u adZone = appLovinAdImpl.getAdZone();
        if (C0512p.m7771a()) {
            this.f12248b.m7789k("AppLovinAdService", "Ad expired for zone: " + adZone);
        }
        this.f12247a.m7419j().m7214b(appLovinAdImpl);
        if (this.f12247a.m7355J0() || !((Boolean) this.f12247a.m7380a(C0253c5.f10462k1)).booleanValue()) {
            return;
        }
        C0467c c0467cM6875a = m6875a(adZone);
        synchronized (c0467cM6875a.f12255a) {
            try {
                if (!c0467cM6875a.f12256b) {
                    this.f12247a.getClass();
                    if (C0512p.m7771a()) {
                        this.f12247a.m7364Q().m7782a("AppLovinAdService", "Reloading ad after expiration for zone {" + adZone + "}...");
                    }
                    c0467cM6875a.f12256b = true;
                    c0467cM6875a.f12257c = true;
                    m6892a(adZone, new C0466b(c0467cM6875a));
                } else if (C0512p.m7771a()) {
                    this.f12248b.m7782a("AppLovinAdService", "Cancelled expired ad reload. Already waiting on an ad load...");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void setCustomPostBody(JSONObject jSONObject) {
        this.f12252f.set(jSONObject);
    }

    public String toString() {
        return pxh.m33571x(new StringBuilder("AppLovinAdService{adLoadStates="), this.f12249c, AbstractJsonLexerKt.END_OBJ);
    }

    public void trackAndLaunchClick(AbstractC0479b abstractC0479b, AppLovinAdView appLovinAdView, C0212a c0212a, Uri uri, MotionEvent motionEvent) {
        if (abstractC0479b == null) {
            if (C0512p.m7771a()) {
                this.f12248b.m7785b("AppLovinAdService", "Unable to track ad view click. No ad specified");
                return;
            }
            return;
        }
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking click on an ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0479b.m7075a(motionEvent));
        if (appLovinAdView != null && uri != null) {
            m6891a(abstractC0479b, appLovinAdView, c0212a, uri);
        } else if (C0512p.m7771a()) {
            this.f12248b.m7785b("AppLovinAdService", "Unable to launch click - adView has been prematurely destroyed");
        }
    }

    public void trackAndLaunchVideoClick(AbstractC0479b abstractC0479b, Uri uri, MotionEvent motionEvent, AbstractC0571y1 abstractC0571y1, Context context) {
        if (abstractC0479b == null) {
            if (C0512p.m7771a()) {
                this.f12248b.m7785b("AppLovinAdService", "Unable to track video click. No ad specified");
            }
        } else {
            if (C0512p.m7771a()) {
                this.f12248b.m7782a("AppLovinAdService", "Tracking VIDEO click on an ad...");
            }
            maybeSubmitPersistentPostbacks(abstractC0479b.m7083b(motionEvent));
            m6883a(abstractC0571y1.m8502b().getController(), uri, context);
        }
    }

    public void trackCustomTabsNavigationAborted(AbstractC0479b abstractC0479b) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs navigation aborted on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0479b.getCustomTabsNavigationAbortedPostbacks());
    }

    public void trackCustomTabsNavigationFailed(AbstractC0479b abstractC0479b) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs navigation failed on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0479b.getCustomTabsNavigationFailedPostbacks());
    }

    public void trackCustomTabsNavigationFinished(AbstractC0479b abstractC0479b) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs navigation finished on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0479b.getCustomTabsNavigationFinishedPostbacks());
    }

    public void trackCustomTabsNavigationStarted(AbstractC0479b abstractC0479b) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs navigation started on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0479b.getCustomTabsNavigationStartedPostbacks());
    }

    public void trackCustomTabsTabHidden(AbstractC0479b abstractC0479b) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs tab hidden on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0479b.getCustomTabsTabHiddenPostbacks());
    }

    public void trackCustomTabsTabShown(AbstractC0479b abstractC0479b) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs tab shown on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0479b.getCustomTabsTabShownPostbacks());
    }

    public void trackFullScreenAdClosed(AbstractC0479b abstractC0479b, long j, List<Long> list, long j2, boolean z, int i) {
        if (abstractC0479b == null) {
            if (C0512p.m7771a()) {
                this.f12248b.m7785b("AppLovinAdService", "Unable to track ad closed. No ad specified.");
                return;
            }
            return;
        }
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking ad closed...");
        }
        List<C0269e> listM7095e = abstractC0479b.m7095e();
        if (listM7095e == null || listM7095e.isEmpty()) {
            if (C0512p.m7771a()) {
                this.f12248b.m7789k("AppLovinAdService", "Unable to track ad closed for AD #" + abstractC0479b.getAdIdNumber() + ". Missing ad close tracking URL." + abstractC0479b.getAdIdNumber());
                return;
            }
            return;
        }
        for (C0269e c0269e : listM7095e) {
            String strM6878a = m6878a(c0269e.m4863c(), j, j2, list, abstractC0479b.m7128w(), z, i);
            String strM6878a2 = m6878a(c0269e.m4861a(), j, j2, list, abstractC0479b.m7128w(), z, i);
            if (StringUtils.isValidString(strM6878a)) {
                m6884a(new C0269e(strM6878a, strM6878a2));
            } else if (C0512p.m7771a()) {
                this.f12248b.m7785b("AppLovinAdService", "Failed to parse url: " + c0269e.m4863c());
            }
        }
    }

    public void trackImpression(AbstractC0479b abstractC0479b) {
        if (abstractC0479b == null) {
            if (C0512p.m7771a()) {
                this.f12248b.m7785b("AppLovinAdService", "Unable to track impression click. No ad specified");
            }
        } else {
            if (C0512p.m7771a()) {
                this.f12248b.m7782a("AppLovinAdService", "Tracking impression on ad...");
            }
            maybeSubmitPersistentPostbacks(abstractC0479b.mo7028B());
        }
    }

    public void trackNativeAdCustomTabsNavigationAborted(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs navigation aborted on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationAbortedPostbacks());
    }

    public void trackNativeAdCustomTabsNavigationFailed(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs navigation failed on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationFailedPostbacks());
    }

    public void trackNativeAdCustomTabsNavigationFinished(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs navigation finished on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationFinishedPostbacks());
    }

    public void trackNativeAdCustomTabsNavigationStarted(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs navigation started on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationStartedPostbacks());
    }

    public void trackNativeAdCustomTabsTabHidden(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs tab hidden on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsTabHiddenPostbacks());
    }

    public void trackNativeAdCustomTabsTabShown(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking Custom Tabs tab shown on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsTabShownPostbacks());
    }

    public void trackVideoEnd(AbstractC0479b abstractC0479b, long j, int i, boolean z) {
        if (abstractC0479b == null) {
            if (C0512p.m7771a()) {
                this.f12248b.m7785b("AppLovinAdService", "Unable to track video end. No ad specified");
                return;
            }
            return;
        }
        if (C0512p.m7771a()) {
            this.f12248b.m7782a("AppLovinAdService", "Tracking video end on ad...");
        }
        List<C0269e> listM7103i0 = abstractC0479b.m7103i0();
        if (listM7103i0 == null || listM7103i0.isEmpty()) {
            if (C0512p.m7771a()) {
                this.f12248b.m7789k("AppLovinAdService", "Unable to submit persistent postback for AD #" + abstractC0479b.getAdIdNumber() + ". Missing video end tracking URL.");
                return;
            }
            return;
        }
        String string = Long.toString(System.currentTimeMillis());
        for (C0269e c0269e : listM7103i0) {
            if (StringUtils.isValidString(c0269e.m4863c())) {
                String strM6877a = m6877a(c0269e.m4863c(), j, i, string, z);
                String strM6877a2 = m6877a(c0269e.m4861a(), j, i, string, z);
                if (strM6877a != null) {
                    m6884a(new C0269e(strM6877a, strM6877a2));
                } else if (C0512p.m7771a()) {
                    this.f12248b.m7785b("AppLovinAdService", "Failed to parse url: " + c0269e.m4863c());
                }
            } else if (C0512p.m7771a()) {
                this.f12248b.m7789k("AppLovinAdService", "Requested a postback dispatch for an empty video end URL; nothing to do...");
            }
        }
    }
}
