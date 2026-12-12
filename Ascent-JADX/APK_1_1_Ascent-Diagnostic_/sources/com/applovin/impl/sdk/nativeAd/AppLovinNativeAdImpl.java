package com.applovin.impl.sdk.nativeAd;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import com.applovin.impl.AbstractC0339k8;
import com.applovin.impl.AbstractC0423p4;
import com.applovin.impl.AbstractC0443q7;
import com.applovin.impl.AbstractC0464s8;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0269e;
import com.applovin.impl.C0302h1;
import com.applovin.impl.C0356m5;
import com.applovin.impl.C0359m8;
import com.applovin.impl.C0403n4;
import com.applovin.impl.C0547v7;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0510e;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.hd6;
import p000.j01;
import p000.k01;
import p000.l01;
import p000.u3a;
import p000.waa;
import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinNativeAdImpl extends AppLovinAdBase implements AppLovinNativeAd, View.OnClickListener, AppLovinTouchToClickListener.OnClickListener {
    private static final String AD_RESPONSE_TYPE_APPLOVIN = "applovin";
    private static final String AD_RESPONSE_TYPE_ORTB = "ortb";
    private static final String AD_RESPONSE_TYPE_UNDEFINED = "undefined";
    private static final String DEFAULT_APPLOVIN_PRIVACY_URL = "https://www.applovin.col/privacy/";
    private static final float MINIMUM_STARS_TO_RENDER = 3.0f;
    private static final String TAG = "AppLovinNativeAd";
    private static final int VIEWABLE_MRC100_PERCENTAGE = 100;
    private static final int VIEWABLE_MRC50_PERCENTAGE = 50;
    private static final int VIEWABLE_MRC_REQUIRED_SECONDS = 1;
    private static final int VIEWABLE_VIDEO_MRC_REQUIRED_SECONDS = 2;
    private final C0403n4 adEventTracker;
    private final String advertiser;
    private final String body;
    private final String callToAction;
    private final Uri clickDestinationBackupUri;
    private final Uri clickDestinationUri;
    private final List<C0510e> clickTrackingRequests;
    private final List<String> clickTrackingUrls;
    private hd6 customTabsSession;
    private AppLovinNativeAdEventListener eventListener;
    private Uri iconUri;
    private final List<C0510e> impressionRequests;
    private final AtomicBoolean impressionTracked;
    private final List<String> jsTrackers;
    private float mainImageAspectRatio;
    private Uri mainImageUri;
    private AppLovinMediaView mediaView;
    private ViewGroup nativeAdView;
    private final ViewOnAttachStateChangeListenerC0495b onAttachStateChangeHandler;
    private AppLovinOptionsView optionsView;
    private Uri privacyDestinationUri;
    private Uri privacyIconUri;
    private final List<View> registeredViews;
    private final Double starRating;
    private final String tag;
    private final String title;
    private final C0547v7 vastAd;
    private View videoView;
    private final C0496c viewableMRC100Callback;
    private C0359m8 viewableMRC100Tracker;
    private final C0496c viewableMRC50Callback;
    private C0359m8 viewableMRC50Tracker;
    private C0496c viewableVideoMRC50Callback;
    private C0359m8 viewableVideoMRC50Tracker;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {
        private final JSONObject adObject;
        private String advertiser;
        private String body;
        private String callToAction;
        private Uri clickDestinationBackupUri;
        private Uri clickDestinationUri;
        private List<C0510e> clickTrackingRequests;
        private List<String> clickTrackingUrls;
        private final JSONObject fullResponse;
        private Uri iconUri;
        private List<C0510e> impressionRequests;
        private List<String> jsTrackers;
        private float mainImageAspectRatio;
        private Uri mainImageUri;
        private Uri privacyDestinationUri;
        private Uri privacyIconUri;
        private final C0491l sdk;
        private Double starRating;
        private String title;
        private C0547v7 vastAd;
        private List<C0510e> viewableMRC100Requests;
        private List<C0510e> viewableMRC50Requests;
        private List<C0510e> viewableVideo50Requests;

        public Builder(JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
            this.adObject = jSONObject;
            this.fullResponse = jSONObject2;
            this.sdk = c0491l;
        }

        public AppLovinNativeAdImpl build() {
            return new AppLovinNativeAdImpl(this);
        }

        public Builder setAdvertiser(String str) {
            this.advertiser = str;
            return this;
        }

        public Builder setBody(String str) {
            this.body = str;
            return this;
        }

        public Builder setCallToAction(String str) {
            this.callToAction = str;
            return this;
        }

        public Builder setClickDestinationBackupUri(Uri uri) {
            this.clickDestinationBackupUri = uri;
            return this;
        }

        public Builder setClickDestinationUri(Uri uri) {
            this.clickDestinationUri = uri;
            return this;
        }

        public Builder setClickTrackingRequests(List<C0510e> list) {
            this.clickTrackingRequests = list;
            return this;
        }

        public Builder setClickTrackingUrls(List<String> list) {
            this.clickTrackingUrls = list;
            return this;
        }

        public Builder setIconUri(Uri uri) {
            this.iconUri = uri;
            return this;
        }

        public Builder setImpressionRequests(List<C0510e> list) {
            this.impressionRequests = list;
            return this;
        }

        public Builder setJsTrackers(List<String> list) {
            this.jsTrackers = list;
            return this;
        }

        public Builder setMainImageUri(Uri uri) {
            this.mainImageUri = uri;
            return this;
        }

        public Builder setPrivacyDestinationUri(Uri uri) {
            this.privacyDestinationUri = uri;
            return this;
        }

        public Builder setPrivacyIconUri(Uri uri) {
            this.privacyIconUri = uri;
            return this;
        }

        public Builder setStarRating(Double d) {
            this.starRating = d;
            return this;
        }

        public Builder setTitle(String str) {
            this.title = str;
            return this;
        }

        public Builder setVastAd(C0547v7 c0547v7) {
            this.vastAd = c0547v7;
            return this;
        }

        public Builder setViewableMRC100Requests(List<C0510e> list) {
            this.viewableMRC100Requests = list;
            return this;
        }

        public Builder setViewableMRC50Requests(List<C0510e> list) {
            this.viewableMRC50Requests = list;
            return this;
        }

        public Builder setViewableVideo50Requests(List<C0510e> list) {
            this.viewableVideo50Requests = list;
            return this;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ViewOnAttachStateChangeListenerC0495b implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: a */
        private final AppLovinNativeAdImpl f12571a;

        public ViewOnAttachStateChangeListenerC0495b(AppLovinNativeAdImpl appLovinNativeAdImpl) {
            this.f12571a = appLovinNativeAdImpl;
        }

        /* JADX INFO: renamed from: a */
        public AppLovinNativeAdImpl m7601a() {
            return this.f12571a;
        }

        /* JADX INFO: renamed from: a */
        public boolean m7602a(Object obj) {
            return obj instanceof ViewOnAttachStateChangeListenerC0495b;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof ViewOnAttachStateChangeListenerC0495b)) {
                return false;
            }
            ViewOnAttachStateChangeListenerC0495b viewOnAttachStateChangeListenerC0495b = (ViewOnAttachStateChangeListenerC0495b) obj;
            if (!viewOnAttachStateChangeListenerC0495b.m7602a(this)) {
                return false;
            }
            AppLovinNativeAdImpl appLovinNativeAdImplM7601a = m7601a();
            AppLovinNativeAdImpl appLovinNativeAdImplM7601a2 = viewOnAttachStateChangeListenerC0495b.m7601a();
            if (appLovinNativeAdImplM7601a == null) {
                return appLovinNativeAdImplM7601a2 == null;
            }
            return appLovinNativeAdImplM7601a.equals(appLovinNativeAdImplM7601a2);
        }

        public int hashCode() {
            AppLovinNativeAdImpl appLovinNativeAdImplM7601a = m7601a();
            return (appLovinNativeAdImplM7601a == null ? 43 : appLovinNativeAdImplM7601a.hashCode()) + 59;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            this.f12571a.maybeHandleOnAttachedToWindow(view);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
        }

        public String toString() {
            return "AppLovinNativeAdImpl.OnAttachStateChangeHandler(ad=" + m7601a() + ")";
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0496c implements C0359m8.a {

        /* JADX INFO: renamed from: a */
        private final List f12572a;

        public C0496c(List list) {
            this.f12572a = list;
        }

        /* JADX INFO: renamed from: a */
        public List m7603a() {
            return this.f12572a;
        }

        /* JADX INFO: renamed from: a */
        public boolean m7604a(Object obj) {
            return obj instanceof C0496c;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof C0496c)) {
                return false;
            }
            C0496c c0496c = (C0496c) obj;
            if (!c0496c.m7604a(this)) {
                return false;
            }
            List listM7603a = m7603a();
            List listM7603a2 = c0496c.m7603a();
            if (listM7603a == null) {
                return listM7603a2 == null;
            }
            return listM7603a.equals(listM7603a2);
        }

        public int hashCode() {
            List listM7603a = m7603a();
            return (listM7603a == null ? 43 : listM7603a.hashCode()) + 59;
        }

        @Override // com.applovin.impl.C0359m8.a
        public void onLogVisibilityImpression() {
            Iterator it = this.f12572a.iterator();
            while (it.hasNext()) {
                ((AppLovinAdBase) AppLovinNativeAdImpl.this).sdk.m7418i0().dispatchPostbackRequest((C0510e) it.next(), null);
            }
        }

        public String toString() {
            return u3a.m36350m(new StringBuilder("AppLovinNativeAdImpl.VisibilityCallback(requests="), m7603a(), ")");
        }
    }

    private AppLovinNativeAdImpl(Builder builder) {
        super(builder.adObject, builder.fullResponse, builder.sdk);
        this.impressionTracked = new AtomicBoolean();
        this.registeredViews = new ArrayList();
        this.onAttachStateChangeHandler = new ViewOnAttachStateChangeListenerC0495b(this);
        this.adEventTracker = new C0403n4(this);
        this.title = builder.title;
        this.advertiser = builder.advertiser;
        this.body = builder.body;
        this.callToAction = builder.callToAction;
        this.iconUri = builder.iconUri;
        this.mainImageUri = builder.mainImageUri;
        this.mainImageAspectRatio = builder.mainImageAspectRatio;
        this.privacyIconUri = builder.privacyIconUri;
        C0547v7 c0547v7 = builder.vastAd;
        this.vastAd = c0547v7;
        this.clickDestinationUri = builder.clickDestinationUri;
        this.clickDestinationBackupUri = builder.clickDestinationBackupUri;
        this.clickTrackingUrls = builder.clickTrackingUrls;
        this.jsTrackers = builder.jsTrackers;
        this.clickTrackingRequests = builder.clickTrackingRequests;
        this.impressionRequests = builder.impressionRequests;
        Double d = builder.starRating;
        this.starRating = (d == null || d.doubleValue() < 3.0d) ? null : d;
        if (builder.privacyDestinationUri != null) {
            this.privacyDestinationUri = builder.privacyDestinationUri;
        } else if (!isDspAd() || getSdk().m7440u0().m5682c()) {
            this.privacyDestinationUri = Uri.parse(DEFAULT_APPLOVIN_PRIVACY_URL);
        }
        this.viewableMRC50Callback = new C0496c(builder.viewableMRC50Requests);
        this.viewableMRC100Callback = new C0496c(builder.viewableMRC100Requests);
        if (isCustomTabsEnabled()) {
            this.customTabsSession = this.sdk.m7338A().m5075a(this);
            this.sdk.m7338A().m5079b(getCustomTabsWarmupUrls(), this.customTabsSession);
        }
        if (c0547v7 != null && c0547v7.hasVideoUrl()) {
            this.viewableVideoMRC50Callback = new C0496c(builder.viewableVideo50Requests);
        }
        this.tag = "AppLovinNativeAd:" + getAdIdNumber();
    }

    /* JADX INFO: renamed from: D1 */
    public static /* synthetic */ ArrayList m7589D1(AppLovinNativeAdImpl appLovinNativeAdImpl, C0356m5 c0356m5) {
        return (ArrayList) appLovinNativeAdImpl.lambda$getCustomTabsNavigationAbortedPostbacks$6(c0356m5);
    }

    /* JADX INFO: renamed from: G1 */
    public static /* synthetic */ HashMap m7590G1(AppLovinNativeAdImpl appLovinNativeAdImpl, C0356m5 c0356m5) {
        return (HashMap) appLovinNativeAdImpl.lambda$getCustomTabsHeaders$2(c0356m5);
    }

    /* JADX INFO: renamed from: J1 */
    public static /* synthetic */ ArrayList m7591J1(AppLovinNativeAdImpl appLovinNativeAdImpl, C0356m5 c0356m5) {
        return (ArrayList) appLovinNativeAdImpl.lambda$getCustomTabsNavigationFinishedPostbacks$4(c0356m5);
    }

    /* JADX INFO: renamed from: K1 */
    public static /* synthetic */ ArrayList m7592K1(AppLovinNativeAdImpl appLovinNativeAdImpl, C0356m5 c0356m5) {
        return (ArrayList) appLovinNativeAdImpl.lambda$getCustomTabsNavigationFailedPostbacks$5(c0356m5);
    }

    /* JADX INFO: renamed from: O1 */
    public static /* synthetic */ ArrayList m7595O1(AppLovinNativeAdImpl appLovinNativeAdImpl, C0356m5 c0356m5) {
        return (ArrayList) appLovinNativeAdImpl.lambda$getCustomTabsTabHiddenPostbacks$8(c0356m5);
    }

    /* JADX INFO: renamed from: P1 */
    public static /* synthetic */ ArrayList m7596P1(AppLovinNativeAdImpl appLovinNativeAdImpl, C0356m5 c0356m5) {
        return (ArrayList) appLovinNativeAdImpl.lambda$getDirectClickTrackingPostbacks$9(c0356m5);
    }

    /* JADX INFO: renamed from: T1 */
    public static /* synthetic */ ArrayList m7597T1(AppLovinNativeAdImpl appLovinNativeAdImpl, C0356m5 c0356m5) {
        return (ArrayList) appLovinNativeAdImpl.lambda$getCustomTabsNavigationStartedPostbacks$3(c0356m5);
    }

    /* JADX INFO: renamed from: W1 */
    public static /* synthetic */ ArrayList m7600W1(AppLovinNativeAdImpl appLovinNativeAdImpl, C0356m5 c0356m5) {
        return (ArrayList) appLovinNativeAdImpl.lambda$getCustomTabsTabShownPostbacks$7(c0356m5);
    }

    private List<C0269e> getDirectClickTrackingPostbacks() {
        List<C0269e> listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            j01 j01Var = new j01((byte) 2);
            j01Var.f43669b = this;
            return (List) c0356m5.m5748a(j01Var);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("click_tracking_urls", new JSONObject()), getClCode(), getStringFromAdObject("click_tracking_url", null), this.sdk);
        }
        return listM7967a;
    }

    private boolean isDspAd() {
        return AD_RESPONSE_TYPE_ORTB.equalsIgnoreCase(getType());
    }

    private /* synthetic */ Map lambda$getCustomTabsHeaders$2(C0356m5 c0356m5) {
        try {
            return JsonUtils.toStringMap(c0356m5.m5753a("custom_tabs_http_headers", new JSONObject()));
        } catch (JSONException e) {
            this.sdk.getClass();
            if (C0512p.m7771a()) {
                this.sdk.m7364Q().m7783a(TAG, "Failed to retrieve http headers for Custom Tabs", e);
            }
            return new HashMap();
        }
    }

    private /* synthetic */ List lambda$getCustomTabsNavigationAbortedPostbacks$6(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_navigation_aborted_urls"), getClCode(), (String) null, this.sdk);
    }

    private /* synthetic */ List lambda$getCustomTabsNavigationFailedPostbacks$5(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_navigation_failed_urls"), getClCode(), (String) null, this.sdk);
    }

    private /* synthetic */ List lambda$getCustomTabsNavigationFinishedPostbacks$4(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_navigation_finished_urls"), getClCode(), (String) null, this.sdk);
    }

    private /* synthetic */ List lambda$getCustomTabsNavigationStartedPostbacks$3(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_navigation_started_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ C0302h1 lambda$getCustomTabsSettings$1(C0356m5 c0356m5) {
        JSONObject jSONObjectM5753a = c0356m5.m5753a("custom_tabs_settings", (JSONObject) null);
        if (jSONObjectM5753a != null) {
            return new C0302h1(jSONObjectM5753a);
        }
        return null;
    }

    private /* synthetic */ List lambda$getCustomTabsTabHiddenPostbacks$8(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_tab_hidden_urls"), getClCode(), (String) null, this.sdk);
    }

    private /* synthetic */ List lambda$getCustomTabsTabShownPostbacks$7(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_tab_shown_urls"), getClCode(), (String) null, this.sdk);
    }

    private /* synthetic */ List lambda$getDirectClickTrackingPostbacks$9(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "click_tracking_urls"), getClCode(), c0356m5.m5749a("click_tracking_url", (String) null), this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List lambda$getOpenMeasurementVerificationScriptResources$10(JSONArray jSONArray) {
        if (jSONArray == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null);
            try {
                URL url = new URL(JsonUtils.getString(jSONObject, "url", null));
                String string = JsonUtils.getString(jSONObject, "vendor_key", null);
                String string2 = JsonUtils.getString(jSONObject, "parameters", null);
                if (StringUtils.isValidString(string) && StringUtils.isValidString(string2)) {
                    arrayList.add(VerificationScriptResource.createVerificationScriptResourceWithParameters(string, url, string2));
                } else {
                    arrayList.add(VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url));
                }
            } catch (Throwable th) {
                this.sdk.getClass();
                if (C0512p.m7771a()) {
                    this.sdk.m7364Q().m7783a(this.tag, "Failed to parse OMID verification script resource", th);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ List lambda$getOpenMeasurementVerificationScriptResources$11(waa waaVar, C0356m5 c0356m5) {
        return (List) waaVar.apply(c0356m5.m5751a("omid_verification_script_resources", (JSONArray) null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$unregisterViewsForInteraction$0() {
        for (View view : this.registeredViews) {
            view.setOnTouchListener(null);
            view.setOnClickListener(null);
        }
        this.sdk.getClass();
        if (C0512p.m7771a()) {
            this.sdk.m7364Q().m7782a(this.tag, "Unregistered views: " + this.registeredViews);
        }
        this.registeredViews.clear();
        C0359m8 c0359m8 = this.viewableMRC50Tracker;
        if (c0359m8 != null) {
            c0359m8.m5791b();
        }
        C0359m8 c0359m9 = this.viewableMRC100Tracker;
        if (c0359m9 != null) {
            c0359m9.m5791b();
        }
        C0359m8 c0359m10 = this.viewableVideoMRC50Tracker;
        if (c0359m10 != null) {
            c0359m10.m5791b();
        }
        ViewGroup viewGroup = this.nativeAdView;
        if (viewGroup != null) {
            viewGroup.removeOnAttachStateChangeListener(this.onAttachStateChangeHandler);
            this.nativeAdView = null;
        }
        AppLovinMediaView appLovinMediaView = this.mediaView;
        if (appLovinMediaView != null) {
            appLovinMediaView.destroy();
        }
        AppLovinOptionsView appLovinOptionsView = this.optionsView;
        if (appLovinOptionsView != null) {
            appLovinOptionsView.destroy();
        }
    }

    private void launchUri(Uri uri, Uri uri2, Context context) {
        if (isCustomTabsEnabled() && this.sdk.m7338A().m5078a(uri, this, this.sdk.m7444w0())) {
            this.sdk.getClass();
            if (C0512p.m7771a()) {
                this.sdk.m7364Q().m7782a(this.tag, "Opening URL in Custom Tab: " + uri);
                return;
            }
            return;
        }
        if (isCustomTabsEnabled() && uri2 != null && this.sdk.m7338A().m5078a(uri2, this, this.sdk.m7444w0())) {
            this.sdk.getClass();
            if (C0512p.m7771a()) {
                this.sdk.m7364Q().m7782a(this.tag, "Opening backup URL in Custom Tab: " + uri2);
                return;
            }
            return;
        }
        if (AbstractC0443q7.m6609a(uri, context, this.sdk)) {
            this.sdk.getClass();
            if (C0512p.m7771a()) {
                this.sdk.m7364Q().m7782a(this.tag, "Opening URL: " + uri);
                return;
            }
            return;
        }
        if (uri2 == null || !AbstractC0443q7.m6609a(uri2, context, this.sdk)) {
            return;
        }
        this.sdk.getClass();
        if (C0512p.m7771a()) {
            this.sdk.m7364Q().m7782a(this.tag, "Opening backup URL: " + uri2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeHandleOnAttachedToWindow(View view) {
        if (this.impressionTracked.compareAndSet(false, true)) {
            C0359m8 c0359m8 = new C0359m8(this.nativeAdView, this.sdk, this.viewableMRC50Callback);
            this.viewableMRC50Tracker = c0359m8;
            c0359m8.m5789a(0, 50.0f, 50.0f, 1000L, this.nativeAdView);
            C0359m8 c0359m9 = new C0359m8(this.nativeAdView, this.sdk, this.viewableMRC100Callback);
            this.viewableMRC100Tracker = c0359m9;
            c0359m9.m5789a(0, 100.0f, 100.0f, 1000L, this.nativeAdView);
            C0547v7 c0547v7 = this.vastAd;
            if (c0547v7 != null && c0547v7.hasVideoUrl()) {
                C0359m8 c0359m10 = new C0359m8(this.nativeAdView, this.sdk, this.viewableVideoMRC50Callback);
                this.viewableVideoMRC50Tracker = c0359m10;
                c0359m10.m5789a(0, 50.0f, 50.0f, WebViewScreenCapture.CACHE_TTL_MS, this.videoView);
            }
            List<String> list = this.jsTrackers;
            if (list != null) {
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    this.sdk.m7339A0().m6756b(it.next());
                }
            }
            Iterator<C0510e> it2 = this.impressionRequests.iterator();
            while (it2.hasNext()) {
                this.sdk.m7418i0().dispatchPostbackRequest(it2.next(), null);
            }
            this.adEventTracker.m5540a(view);
            this.adEventTracker.m5548g();
        }
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public void destroy() {
        unregisterViewsForInteraction();
        this.eventListener = null;
        this.adEventTracker.m5547f();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public C0403n4 getAdEventTracker() {
        return this.adEventTracker;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getAdIdNumber() {
        return getLongFromAdObject("ad_id", -1L);
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public String getAdvertiser() {
        return this.advertiser;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public String getBody() {
        return this.body;
    }

    public String getCachePrefix() {
        return getStringFromAdObject("cache_prefix", null);
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public String getCallToAction() {
        return this.callToAction;
    }

    public Bundle getCustomTabsHeaders() {
        Map map;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            j01 j01Var = new j01((byte) 5);
            j01Var.f43669b = this;
            map = (Map) c0356m5.m5748a(j01Var);
        } else {
            try {
                map = JsonUtils.toStringMap(getJsonObjectFromAdObject("custom_tabs_http_headers", new JSONObject()));
            } catch (JSONException e) {
                this.sdk.getClass();
                if (C0512p.m7771a()) {
                    this.sdk.m7364Q().m7783a(TAG, "Failed to retrieve http headers for Custom Tabs", e);
                }
                map = new HashMap();
            }
        }
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        if (getBooleanFromAdObject("custom_tabs_should_use_webview_ua", Boolean.FALSE)) {
            bundle.putString("User-Agent", AbstractC0464s8.m6862a());
        }
        return bundle;
    }

    public List<C0269e> getCustomTabsNavigationAbortedPostbacks() {
        List<C0269e> listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            j01 j01Var = new j01((byte) 0);
            j01Var.f43669b = this;
            return (List) c0356m5.m5748a(j01Var);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_navigation_aborted_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public List<C0269e> getCustomTabsNavigationFailedPostbacks() {
        List<C0269e> listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            j01 j01Var = new j01((byte) 4);
            j01Var.f43669b = this;
            return (List) c0356m5.m5748a(j01Var);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_navigation_failed_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public List<C0269e> getCustomTabsNavigationFinishedPostbacks() {
        List<C0269e> listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            j01 j01Var = new j01((byte) 3);
            j01Var.f43669b = this;
            return (List) c0356m5.m5748a(j01Var);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_navigation_finished_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public List<C0269e> getCustomTabsNavigationStartedPostbacks() {
        List<C0269e> listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            j01 j01Var = new j01((byte) 8);
            j01Var.f43669b = this;
            return (List) c0356m5.m5748a(j01Var);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_navigation_started_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public hd6 getCustomTabsSession() {
        return this.customTabsSession;
    }

    public C0302h1 getCustomTabsSettings() {
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            return (C0302h1) c0356m5.m5748a(new l01());
        }
        JSONObject jsonObjectFromAdObject = getJsonObjectFromAdObject("custom_tabs_settings", null);
        if (jsonObjectFromAdObject != null) {
            return new C0302h1(jsonObjectFromAdObject);
        }
        return null;
    }

    public List<C0269e> getCustomTabsTabHiddenPostbacks() {
        List<C0269e> listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            j01 j01Var = new j01((byte) 7);
            j01Var.f43669b = this;
            return (List) c0356m5.m5748a(j01Var);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_tab_hidden_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public List<C0269e> getCustomTabsTabShownPostbacks() {
        List<C0269e> listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            j01 j01Var = new j01((byte) 6);
            j01Var.f43669b = this;
            return (List) c0356m5.m5748a(j01Var);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_tab_shown_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public List<String> getCustomTabsWarmupUrls() {
        return getStringListFromAdObject("custom_tabs_warmup_urls", Collections.EMPTY_LIST);
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public Uri getIconUri() {
        return this.iconUri;
    }

    public float getMainImageAspectRatio() {
        return this.mainImageAspectRatio;
    }

    public Uri getMainImageUri() {
        return this.mainImageUri;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public AppLovinMediaView getMediaView() {
        return this.mediaView;
    }

    public String getMediationServeId() {
        return getStringFromFullResponse("event_id", null);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public String getOpenMeasurementContentUrl() {
        return getStringFromAdObject("omid_content_url", null);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public String getOpenMeasurementCustomReferenceData() {
        return getStringFromAdObject("omid_custom_ref_data", "");
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public List<VerificationScriptResource> getOpenMeasurementVerificationScriptResources() {
        List<VerificationScriptResource> listLambda$getOpenMeasurementVerificationScriptResources$10;
        if (this.sdk.m7414g0().m6344e()) {
            return Collections.singletonList(VerificationScriptResource.createVerificationScriptResourceWithParameters("iabtechlab.com-omid", AbstractC0423p4.m6440b(), "iabtechlab-Applovin"));
        }
        j01 j01Var = new j01((byte) 1);
        j01Var.f43669b = this;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            j01 j01Var2 = new j01((byte) 9);
            j01Var2.f43669b = j01Var;
            return (List) c0356m5.m5748a(j01Var2);
        }
        synchronized (this.adObjectLock) {
            listLambda$getOpenMeasurementVerificationScriptResources$10 = lambda$getOpenMeasurementVerificationScriptResources$10(getJsonArrayFromAdObject("omid_verification_script_resources", null));
        }
        return listLambda$getOpenMeasurementVerificationScriptResources$10;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public AppLovinOptionsView getOptionsView() {
        return this.optionsView;
    }

    public Uri getPrivacyDestinationUri() {
        return this.privacyDestinationUri;
    }

    public Uri getPrivacyIconUri() {
        return this.privacyIconUri;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public Double getStarRating() {
        return this.starRating;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public String getTitle() {
        return this.title;
    }

    public String getType() {
        return getStringFromAdObject(HandleInvocationsFromAdViewer.KEY_AD_TYPE, "undefined");
    }

    public C0547v7 getVastAd() {
        return this.vastAd;
    }

    public void handleNativeAdClick(Uri uri, Uri uri2, Context context) {
        if (this.clickTrackingRequests.size() > 0) {
            Iterator<C0510e> it = this.clickTrackingRequests.iterator();
            while (it.hasNext()) {
                this.sdk.m7418i0().dispatchPostbackRequest(it.next(), null);
            }
        } else {
            Iterator<String> it2 = this.clickTrackingUrls.iterator();
            while (it2.hasNext()) {
                this.sdk.m7418i0().dispatchPostbackAsync(it2.next(), null);
            }
        }
        AbstractC0562x2.m8342b(this.eventListener, this);
        launchUri(uri, uri2, context);
    }

    public boolean isCustomTabsClientWarmupEnabled() {
        return getBooleanFromAdObject("custom_tabs_client_warmup_enabled", Boolean.FALSE);
    }

    public boolean isCustomTabsEnabled() {
        return getBooleanFromAdObject("custom_tabs_enabled", Boolean.FALSE);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public boolean isOpenMeasurementEnabled() {
        if (this.sdk.m7414g0().m6344e()) {
            return true;
        }
        return getBooleanFromAdObject("omsdk_enabled", Boolean.FALSE);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Context context;
        this.sdk.getClass();
        if (C0512p.m7771a()) {
            this.sdk.m7364Q().m7782a(this.tag, "Handle view clicked");
        }
        this.sdk.m7423l().maybeSubmitPersistentPostbacks(getDirectClickTrackingPostbacks());
        if (!((Boolean) this.sdk.m7380a(C0253c5.f10568w)).booleanValue() || (context = AbstractC0339k8.m5596b(this.nativeAdView, this.sdk)) == null) {
            context = view.getContext();
        }
        handleNativeAdClick(this.clickDestinationUri, this.clickDestinationBackupUri, context);
    }

    @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
    public void onClick(View view, MotionEvent motionEvent) {
        Context context;
        this.sdk.getClass();
        if (C0512p.m7771a()) {
            this.sdk.m7364Q().m7782a(this.tag, "Handle view clicked");
        }
        this.sdk.m7423l().maybeSubmitPersistentPostbacks(getDirectClickTrackingPostbacks());
        if (!((Boolean) this.sdk.m7380a(C0253c5.f10568w)).booleanValue() || (context = AbstractC0339k8.m5596b(this.nativeAdView, this.sdk)) == null) {
            context = view.getContext();
        }
        handleNativeAdClick(this.clickDestinationUri, this.clickDestinationBackupUri, context);
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public void registerViewsForInteraction(List<View> list, ViewGroup viewGroup) {
        this.nativeAdView = viewGroup;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        ViewGroup viewGroup2 = this.nativeAdView;
        if (zIsAttachedToWindow) {
            maybeHandleOnAttachedToWindow(viewGroup2);
        } else {
            viewGroup2.addOnAttachStateChangeListener(this.onAttachStateChangeHandler);
        }
        this.sdk.getClass();
        if (C0512p.m7771a()) {
            this.sdk.m7364Q().m7782a(this.tag, "Registered ad view for impressions: " + this.nativeAdView);
        }
        if (this.clickDestinationUri == null && this.clickDestinationBackupUri == null) {
            this.sdk.getClass();
            if (C0512p.m7771a()) {
                this.sdk.m7364Q().m7782a(this.tag, "Skipping click registration - no click URLs provided");
                return;
            }
            return;
        }
        for (View view : list) {
            if (view.hasOnClickListeners()) {
                this.sdk.getClass();
                if (C0512p.m7771a()) {
                    this.sdk.m7364Q().m7789k(this.tag, "View has an onClickListener already - " + view);
                }
            }
            if (!view.isClickable()) {
                this.sdk.getClass();
                if (C0512p.m7771a()) {
                    this.sdk.m7364Q().m7789k(this.tag, "View is not clickable - " + view);
                }
            }
            if (!view.isEnabled()) {
                this.sdk.getClass();
                if (C0512p.m7771a()) {
                    this.sdk.m7364Q().m7785b(this.tag, "View is not enabled - " + view);
                }
            }
            boolean z = view instanceof Button;
            C0491l c0491l = this.sdk;
            if (z) {
                c0491l.getClass();
                if (C0512p.m7771a()) {
                    this.sdk.m7364Q().m7782a(this.tag, "Registering click for button: " + view);
                }
            } else {
                c0491l.getClass();
                if (C0512p.m7771a()) {
                    this.sdk.m7364Q().m7782a(this.tag, "Registering click for view: " + view);
                }
            }
            if (((Boolean) this.sdk.m7380a(C0253c5.f10287P2)).booleanValue()) {
                view.setOnTouchListener(new AppLovinTouchToClickListener(this.sdk, C0253c5.f10434h0, viewGroup.getContext(), this));
            } else {
                view.setOnClickListener(this);
            }
            this.registeredViews.add(view);
        }
        this.sdk.getClass();
        if (C0512p.m7771a()) {
            this.sdk.m7364Q().m7782a(this.tag, "Registered views: " + this.registeredViews);
        }
    }

    public void setEventListener(AppLovinNativeAdEventListener appLovinNativeAdEventListener) {
        this.eventListener = appLovinNativeAdEventListener;
    }

    public void setIconUri(Uri uri) {
        this.iconUri = uri;
    }

    public void setMainImageAspectRatio(float f) {
        this.mainImageAspectRatio = f;
    }

    public void setMainImageUri(Uri uri) {
        this.mainImageUri = uri;
    }

    public void setPrivacyIconUri(Uri uri) {
        this.privacyIconUri = uri;
    }

    public void setUpNativeAdViewComponents() {
        C0547v7 c0547v7 = this.vastAd;
        if (c0547v7 == null || !c0547v7.hasVideoUrl()) {
            this.mediaView = new AppLovinMediaView(this, this.sdk, C0491l.m7337p());
        } else {
            try {
                this.mediaView = new AppLovinVastMediaView(this, this.sdk, C0491l.m7337p());
            } catch (Throwable th) {
                this.sdk.getClass();
                if (C0512p.m7771a()) {
                    this.sdk.m7364Q().m7787d(this.tag, "Failed to create MediaPlayer VAST media view. Falling back to static image for media view.", th);
                }
                this.sdk.m7345E().m6787a(TAG, "createMediaPlayerVASTMediaView", th);
                this.mediaView = new AppLovinMediaView(this, this.sdk, C0491l.m7337p());
            }
        }
        if (this.privacyDestinationUri != null) {
            this.optionsView = new AppLovinOptionsView(this, this.sdk, C0491l.m7337p());
            return;
        }
        this.sdk.getClass();
        if (C0512p.m7771a()) {
            this.sdk.m7364Q().m7782a(this.tag, "Privacy icon will not render because no native ad privacy URL is provided.");
        }
    }

    public void setVideoView(View view) {
        this.videoView = view;
    }

    public boolean shouldCustomTabsTrackEvents() {
        return getBooleanFromAdObject("custom_tabs_should_track_events", Boolean.FALSE);
    }

    public String toString() {
        return "AppLovinNativeAd{adIdNumber=" + getAdIdNumber() + " - " + getTitle() + "}";
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public void unregisterViewsForInteraction() {
        k01 k01Var = new k01();
        k01Var.f46544c = this;
        AppLovinSdkUtils.runOnUiThread(k01Var);
    }
}
