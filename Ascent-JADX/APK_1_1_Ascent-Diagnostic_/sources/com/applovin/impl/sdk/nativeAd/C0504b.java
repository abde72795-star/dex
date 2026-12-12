package com.applovin.impl.sdk.nativeAd;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.impl.AbstractC0405n6;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0547v7;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0510e;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.nfv;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0504b extends AbstractRunnableC0404n5 implements C0503a.a, AppLovinAdLoadListener {

    /* JADX INFO: renamed from: A */
    private final List f12583A;

    /* JADX INFO: renamed from: B */
    private final List f12584B;

    /* JADX INFO: renamed from: g */
    private final JSONObject f12585g;

    /* JADX INFO: renamed from: h */
    private final JSONObject f12586h;

    /* JADX INFO: renamed from: i */
    private final AppLovinNativeAdLoadListener f12587i;

    /* JADX INFO: renamed from: j */
    private String f12588j;

    /* JADX INFO: renamed from: k */
    private String f12589k;

    /* JADX INFO: renamed from: l */
    private String f12590l;

    /* JADX INFO: renamed from: m */
    private Double f12591m;

    /* JADX INFO: renamed from: n */
    private String f12592n;

    /* JADX INFO: renamed from: o */
    private Uri f12593o;

    /* JADX INFO: renamed from: p */
    private Uri f12594p;

    /* JADX INFO: renamed from: q */
    private C0547v7 f12595q;

    /* JADX INFO: renamed from: r */
    private Uri f12596r;

    /* JADX INFO: renamed from: s */
    private Uri f12597s;

    /* JADX INFO: renamed from: t */
    private Uri f12598t;

    /* JADX INFO: renamed from: u */
    private Uri f12599u;

    /* JADX INFO: renamed from: v */
    private final List f12600v;

    /* JADX INFO: renamed from: w */
    private final List f12601w;

    /* JADX INFO: renamed from: x */
    private final List f12602x;

    /* JADX INFO: renamed from: y */
    private final List f12603y;

    /* JADX INFO: renamed from: z */
    private final List f12604z;

    public C0504b(JSONObject jSONObject, JSONObject jSONObject2, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C0491l c0491l) {
        super("TaskRenderNativeAd", c0491l);
        this.f12588j = "";
        this.f12589k = "";
        this.f12590l = "";
        this.f12591m = null;
        this.f12592n = "";
        this.f12593o = null;
        this.f12594p = null;
        this.f12596r = null;
        this.f12597s = null;
        this.f12598t = null;
        this.f12599u = null;
        this.f12600v = new ArrayList();
        this.f12601w = new ArrayList();
        this.f12602x = new ArrayList();
        this.f12603y = new ArrayList();
        this.f12604z = new ArrayList();
        this.f12583A = new ArrayList();
        this.f12584B = new ArrayList();
        this.f12585g = jSONObject;
        this.f12586h = jSONObject2;
        this.f12587i = appLovinNativeAdLoadListener;
    }

    /* JADX INFO: renamed from: a */
    private void m7612a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        String string = JsonUtils.getString(jSONObject, "url", null);
        if (StringUtils.isValidString(string)) {
            this.f12598t = Uri.parse(string);
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Processed click destination URL: " + this.f12598t);
            }
        }
        String string2 = JsonUtils.getString(jSONObject, "fallback", null);
        if (StringUtils.isValidString(string2)) {
            this.f12599u = Uri.parse(string2);
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Processed click destination backup URL: " + this.f12599u);
            }
        }
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "clicktrackers", null);
        if (jSONArray != null) {
            if (!JsonUtils.getBoolean(this.f12585g, "use_requests_for_native_ad_click_postbacks", (Boolean) this.f11886a.m7380a(C0253c5.f10359Y2)).booleanValue()) {
                try {
                    this.f12600v.addAll(JsonUtils.toList(jSONArray));
                    if (C0512p.m7771a()) {
                        this.f11888c.m7782a(this.f11887b, "Processed click tracking URLs: " + this.f12600v);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    if (C0512p.m7771a()) {
                        this.f11888c.m7783a(this.f11887b, "Failed to render click tracking URLs", th);
                        return;
                    }
                    return;
                }
            }
            for (int i = 0; i < jSONArray.length(); i++) {
                Object objectAtIndex = JsonUtils.getObjectAtIndex(jSONArray, i, null);
                if (objectAtIndex instanceof String) {
                    String str = (String) objectAtIndex;
                    if (!TextUtils.isEmpty(str)) {
                        this.f12602x.add(new C0510e.a(this.f11886a).mo7652b(str).mo7654b(false).mo7649a(false).m7747h(m7617f()).mo7650a());
                    }
                }
            }
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Processed click tracking requests: " + this.f12602x);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m7613b(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Preparing native ad view components...");
        }
        try {
            appLovinNativeAdImpl.setUpNativeAdViewComponents();
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Successfully prepared native ad view components");
            }
            appLovinNativeAdImpl.getAdEventTracker().mo5549h();
            this.f12587i.onNativeAdLoaded(appLovinNativeAdImpl);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Failed to prepare native ad view components", th);
            }
            m7614b(th.getMessage());
            this.f11886a.m7345E().m6787a(this.f11887b, "prepareNativeComponents", th);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m7614b(String str) {
        this.f12587i.onNativeAdLoadFailed(new AppLovinError(-6, str));
    }

    /* JADX INFO: renamed from: c */
    private void m7615c(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        nfv nfvVar = new nfv((byte) 1);
        nfvVar.f63210d = this;
        nfvVar.f63211e = appLovinNativeAdImpl;
        AppLovinSdkUtils.runOnUiThread(nfvVar);
    }

    /* JADX INFO: renamed from: e */
    private void m7616e() {
        AppLovinNativeAdImpl appLovinNativeAdImplBuild = new AppLovinNativeAdImpl.Builder(JsonUtils.shallowCopy(this.f12585g), JsonUtils.shallowCopy(this.f12586h), this.f11886a).setTitle(this.f12588j).setAdvertiser(this.f12589k).setBody(this.f12590l).setCallToAction(this.f12592n).setStarRating(this.f12591m).setIconUri(this.f12593o).setMainImageUri(this.f12594p).setPrivacyIconUri(this.f12596r).setVastAd(this.f12595q).setPrivacyDestinationUri(this.f12597s).setClickDestinationUri(this.f12598t).setClickDestinationBackupUri(this.f12599u).setClickTrackingUrls(this.f12600v).setJsTrackers(this.f12601w).setClickTrackingRequests(this.f12602x).setImpressionRequests(this.f12603y).setViewableMRC50Requests(this.f12604z).setViewableMRC100Requests(this.f12583A).setViewableVideo50Requests(this.f12584B).build();
        appLovinNativeAdImplBuild.getAdEventTracker().m5546e();
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Starting cache task for type: " + appLovinNativeAdImplBuild.getType() + "...");
        }
        this.f11886a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0503a(appLovinNativeAdImplBuild, this.f11886a, this), C0317i6.b.CORE);
    }

    /* JADX INFO: renamed from: f */
    private boolean m7617f() {
        return JsonUtils.getBoolean(this.f12585g, "fire_native_ad_postbacks_from_webview", (Boolean) this.f11886a.m7380a(C0253c5.f10351X2)).booleanValue();
    }

    @Override // com.applovin.impl.sdk.nativeAd.C0503a.a
    /* JADX INFO: renamed from: a */
    public void mo7611a(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Successfully cached and loaded ad");
        }
        m7615c(appLovinNativeAdImpl);
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i) {
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "VAST ad failed to render");
        }
        m7616e();
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.String, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // java.lang.Runnable
    public void run() {
        ?? r3 = 0;
        String string = JsonUtils.getString(this.f12585g, "privacy_icon_url", null);
        if (URLUtil.isValidUrl(string)) {
            this.f12596r = Uri.parse(string);
        }
        String string2 = JsonUtils.getString(this.f12585g, "privacy_url", null);
        if (URLUtil.isValidUrl(string2)) {
            this.f12597s = Uri.parse(string2);
        }
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f12585g, "ortb_response", (JSONObject) null);
        if (jSONObject == null || jSONObject.length() == 0) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "No oRtb response provided: " + this.f12585g);
            }
            m7614b("No oRtb response provided");
            return;
        }
        String string3 = JsonUtils.getString(jSONObject, "version", null);
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "value", (JSONObject) null);
        if (C0512p.m7771a()) {
            vqo.m37494x("Rendering native ad for oRTB version: ", string3, this.f11888c, this.f11887b);
        }
        JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObject2, "native", jSONObject2);
        m7612a(JsonUtils.getJSONObject(jSONObject3, "link", (JSONObject) null));
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject3, "assets", null);
        if (jSONArray == null || jSONArray.length() == 0) {
            if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unable to retrieve assets - failing ad load: " + this.f12585g);
            }
            m7614b("Unable to retrieve assets");
            return;
        }
        String str = "";
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null);
            if (jSONObject4.has("title")) {
                this.f12588j = JsonUtils.getString(JsonUtils.getJSONObject(jSONObject4, "title", (JSONObject) null), "text", null);
                if (C0512p.m7771a()) {
                    vqo.m37495y(new StringBuilder("Processed title: "), this.f12588j, this.f11888c, this.f11887b);
                }
            } else if (jSONObject4.has("link")) {
                m7612a(JsonUtils.getJSONObject(jSONObject4, "link", (JSONObject) null));
            } else if (jSONObject4.has("img")) {
                int i2 = JsonUtils.getInt(jSONObject4, FacebookMediationAdapter.KEY_ID, -1);
                JSONObject jSONObject5 = JsonUtils.getJSONObject(jSONObject4, "img", (JSONObject) null);
                int i3 = JsonUtils.getInt(jSONObject5, HandleInvocationsFromAdViewer.KEY_AD_TYPE, -1);
                String string4 = JsonUtils.getString(jSONObject5, "url", null);
                if (i3 == 1 || 3 == i2) {
                    this.f12593o = Uri.parse(string4);
                    if (C0512p.m7771a()) {
                        this.f11888c.m7782a(this.f11887b, "Processed icon URL: " + this.f12593o);
                    }
                } else if (i3 == 3 || 2 == i2) {
                    this.f12594p = Uri.parse(string4);
                    if (C0512p.m7771a()) {
                        this.f11888c.m7782a(this.f11887b, "Processed main image URL: " + this.f12594p);
                    }
                } else {
                    if (C0512p.m7771a()) {
                        this.f11888c.m7789k(this.f11887b, "Unrecognized image: " + jSONObject4);
                    }
                    int i4 = JsonUtils.getInt(jSONObject5, "w", -1);
                    int i5 = JsonUtils.getInt(jSONObject5, "h", -1);
                    if (i4 <= 0 || i5 <= 0) {
                        if (C0512p.m7771a()) {
                            this.f11888c.m7789k(this.f11887b, "Skipping...");
                        }
                    } else if (i4 / i5 > 1.0d) {
                        if (C0512p.m7771a()) {
                            this.f11888c.m7782a(this.f11887b, u3a.m36342e(i4, "Inferring main image from ", "x", i5, "..."));
                        }
                        this.f12594p = Uri.parse(string4);
                    } else {
                        if (C0512p.m7771a()) {
                            this.f11888c.m7782a(this.f11887b, u3a.m36342e(i4, "Inferring icon image from ", "x", i5, "..."));
                        }
                        this.f12593o = Uri.parse(string4);
                    }
                }
            } else if (jSONObject4.has(MimeTypes.BASE_TYPE_VIDEO)) {
                String string5 = JsonUtils.getString(JsonUtils.getJSONObject(jSONObject4, MimeTypes.BASE_TYPE_VIDEO, (JSONObject) null), "vasttag", null);
                if (StringUtils.isValidString(string5)) {
                    if (C0512p.m7771a()) {
                        this.f11888c.m7782a(this.f11887b, "Processed VAST video");
                    }
                } else if (C0512p.m7771a()) {
                    this.f11888c.m7789k(this.f11887b, "Ignoring invalid \"vasttag\" for video: " + jSONObject4);
                }
                str = string5;
            } else if (jSONObject4.has("data")) {
                int i6 = JsonUtils.getInt(jSONObject4, FacebookMediationAdapter.KEY_ID, -1);
                JSONObject jSONObject6 = JsonUtils.getJSONObject(jSONObject4, "data", (JSONObject) null);
                int i7 = JsonUtils.getInt(jSONObject6, HandleInvocationsFromAdViewer.KEY_AD_TYPE, -1);
                String string6 = JsonUtils.getString(jSONObject6, "value", null);
                if (i7 == 1 || i6 == 8) {
                    this.f12589k = string6;
                    if (C0512p.m7771a()) {
                        vqo.m37495y(new StringBuilder("Processed advertiser: "), this.f12589k, this.f11888c, this.f11887b);
                    }
                } else if (i7 == 2 || i6 == 4) {
                    this.f12590l = string6;
                    if (C0512p.m7771a()) {
                        vqo.m37495y(new StringBuilder("Processed body: "), this.f12590l, this.f11888c, this.f11887b);
                    }
                } else if (i7 == 12 || i6 == 5) {
                    this.f12592n = string6;
                    if (C0512p.m7771a()) {
                        vqo.m37495y(new StringBuilder("Processed cta: "), this.f12592n, this.f11888c, this.f11887b);
                    }
                } else if (i7 == 3 || i6 == 6) {
                    double dM7944a = AbstractC0537u7.m7944a(string6, -1.0d);
                    if (dM7944a != -1.0d) {
                        this.f12591m = Double.valueOf(dM7944a);
                        if (C0512p.m7771a()) {
                            this.f11888c.m7782a(this.f11887b, "Processed star rating: " + this.f12591m);
                        }
                    } else if (C0512p.m7771a()) {
                        vqo.m37494x("Received invalid star rating: ", string6, this.f11888c, this.f11887b);
                    }
                } else if (C0512p.m7771a()) {
                    this.f11888c.m7789k(this.f11887b, "Skipping unsupported data: " + jSONObject4);
                }
            } else if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unsupported asset object: " + jSONObject4);
            }
        }
        String string7 = JsonUtils.getString(jSONObject3, "jstracker", null);
        if (StringUtils.isValidString(string7)) {
            this.f12601w.add(string7);
            if (C0512p.m7771a()) {
                vqo.m37494x("Processed jstracker: ", string7, this.f11888c, this.f11887b);
            }
        }
        JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject3, "imptrackers", null);
        if (jSONArray2 != null) {
            for (int i8 = 0; i8 < jSONArray2.length(); i8++) {
                Object objectAtIndex = JsonUtils.getObjectAtIndex(jSONArray2, i8, null);
                if (objectAtIndex instanceof String) {
                    String str2 = (String) objectAtIndex;
                    if (!TextUtils.isEmpty(str2)) {
                        this.f12603y.add(new C0510e.a(this.f11886a).mo7652b(str2).mo7654b(false).mo7649a(false).m7747h(m7617f()).mo7650a());
                        if (C0512p.m7771a()) {
                            this.f11888c.m7782a(this.f11887b, "Processed imptracker URL: ".concat(str2));
                        }
                    }
                }
            }
        }
        JSONArray jSONArray3 = JsonUtils.getJSONArray(jSONObject3, "eventtrackers", null);
        if (jSONArray3 != null) {
            int i9 = 0;
            while (i9 < jSONArray3.length()) {
                JSONObject jSONObject7 = JsonUtils.getJSONObject(jSONArray3, i9, (JSONObject) r3);
                int i10 = JsonUtils.getInt(jSONObject7, "event", -1);
                int i11 = JsonUtils.getInt(jSONObject7, "method", -1);
                String string8 = JsonUtils.getString(jSONObject7, "url", r3);
                if (!TextUtils.isEmpty(string8)) {
                    if (i11 == 1 || i11 == 2) {
                        if (i11 == 2 && string8.startsWith("<script")) {
                            this.f12601w.add(string8);
                        } else {
                            C0510e c0510eMo7650a = new C0510e.a(this.f11886a).mo7652b(string8).mo7654b(false).mo7649a(false).m7747h(m7617f() || i11 == 2).mo7650a();
                            if (i10 == 1) {
                                this.f12603y.add(c0510eMo7650a);
                                if (C0512p.m7771a()) {
                                    vqo.m37494x("Processed impression URL: ", string8, this.f11888c, this.f11887b);
                                }
                            } else if (i10 == 2) {
                                this.f12604z.add(c0510eMo7650a);
                                if (C0512p.m7771a()) {
                                    vqo.m37494x("Processed viewable MRC50 URL: ", string8, this.f11888c, this.f11887b);
                                }
                            } else if (i10 == 3) {
                                this.f12583A.add(c0510eMo7650a);
                                if (C0512p.m7771a()) {
                                    vqo.m37494x("Processed viewable MRC100 URL: ", string8, this.f11888c, this.f11887b);
                                }
                            } else if (i10 == 4) {
                                this.f12584B.add(c0510eMo7650a);
                                if (C0512p.m7771a()) {
                                    vqo.m37494x("Processed viewable video 50 URL: ", string8, this.f11888c, this.f11887b);
                                }
                            } else if (i10 == 555) {
                                if (C0512p.m7771a()) {
                                    vqo.m37494x("Ignoring processing of OMID URL: ", string8, this.f11888c, this.f11887b);
                                }
                            } else if (C0512p.m7771a()) {
                                this.f11888c.m7785b(this.f11887b, "Unsupported event tracker: " + jSONObject7);
                            }
                        }
                    } else if (C0512p.m7771a()) {
                        this.f11888c.m7785b(this.f11887b, "Unsupported method for event tracker: " + jSONObject7);
                    }
                }
                i9++;
                r3 = 0;
            }
        }
        if (!StringUtils.isValidString(str)) {
            m7616e();
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Processing VAST video...");
        }
        this.f11886a.m7436s0().m5370a(AbstractC0405n6.m6258a(str, JsonUtils.shallowCopy(this.f12585g), JsonUtils.shallowCopy(this.f12586h), this, this.f11886a));
    }
}
