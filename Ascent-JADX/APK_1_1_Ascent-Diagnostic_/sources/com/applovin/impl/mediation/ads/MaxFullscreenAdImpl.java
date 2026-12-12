package com.applovin.impl.mediation.ads;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import com.applovin.impl.AbstractC0204a4;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0543v3;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.C0241b4;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0275e5;
import com.applovin.impl.C0294g3;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0311i0;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0320j;
import com.applovin.impl.C0541v1;
import com.applovin.impl.C0566x6;
import com.applovin.impl.EnumC0310i;
import com.applovin.impl.InterfaceC0531u1;
import com.applovin.impl.mediation.C0382b;
import com.applovin.impl.mediation.C0388e;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C0477a;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.a4f;
import p000.c4f;
import p000.csd;
import p000.d4f;
import p000.e4f;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.u3a;
import p000.vqo;
import p000.vtc;
import p000.x3f;
import p000.y3f;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxFullscreenAdImpl extends AbstractC0379a implements C0477a.a, C0320j.b {

    /* JADX INFO: renamed from: a */
    private final InterfaceC0370a f11627a;

    /* JADX INFO: renamed from: b */
    private final WeakReference f11628b;

    /* JADX INFO: renamed from: c */
    private final C0371b f11629c;

    /* JADX INFO: renamed from: d */
    private final C0382b f11630d;

    /* JADX INFO: renamed from: e */
    private final Object f11631e;

    /* JADX INFO: renamed from: f */
    private C0294g3 f11632f;

    /* JADX INFO: renamed from: g */
    private EnumC0372c f11633g;

    /* JADX INFO: renamed from: h */
    private final AtomicBoolean f11634h;

    /* JADX INFO: renamed from: i */
    private final AtomicBoolean f11635i;

    /* JADX INFO: renamed from: j */
    private C0311i0 f11636j;

    /* JADX INFO: renamed from: k */
    private long f11637k;

    /* JADX INFO: renamed from: l */
    private boolean f11638l;

    /* JADX INFO: renamed from: m */
    private EnumC0373d f11639m;

    /* JADX INFO: renamed from: n */
    private String f11640n;

    /* JADX INFO: renamed from: o */
    private String f11641o;

    /* JADX INFO: renamed from: p */
    private String f11642p;

    /* JADX INFO: renamed from: q */
    private WeakReference f11643q;

    /* JADX INFO: renamed from: r */
    private WeakReference f11644r;

    /* JADX INFO: renamed from: s */
    private WeakReference f11645s;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface InterfaceC0370a {
        Activity getActivity();
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0371b implements MaxAdListener, MaxAdRevenueListener, AbstractC0379a.a {
        public C0371b() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m5954a(C0294g3 c0294g3) {
            if (c0294g3.m4703x().get()) {
                return;
            }
            MaxFullscreenAdImpl.this.sdk.m7365R().m4826a(C0303h2.f11103z0, c0294g3);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m5955a(C0294g3 c0294g3, MaxAd maxAd) {
            EnumC0373d enumC0373d = MaxFullscreenAdImpl.this.f11639m;
            EnumC0373d enumC0373d2 = EnumC0373d.NONE;
            MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
            if (enumC0373d == enumC0373d2) {
                C0512p c0512p = maxFullscreenAdImpl.logger;
                if (C0512p.m7771a()) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
                    C0512p c0512p2 = maxFullscreenAdImpl2.logger;
                    String str = maxFullscreenAdImpl2.tag;
                    StringBuilder sb = new StringBuilder("MaxAdListener.onAdLoaded(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    u3a.m36335B(sb, MaxFullscreenAdImpl.this.adListener, c0512p2, str);
                }
                AbstractC0562x2.m8386f(MaxFullscreenAdImpl.this.adListener, maxAd, true);
                return;
            }
            C0512p c0512p3 = maxFullscreenAdImpl.logger;
            if (C0512p.m7771a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl3 = MaxFullscreenAdImpl.this;
                vqo.m37495y(new StringBuilder("Attempting ad failover from: "), MaxFullscreenAdImpl.this.f11639m.m5966b(), maxFullscreenAdImpl3.logger, maxFullscreenAdImpl3.tag);
            }
            c0294g3.m5092j(MaxFullscreenAdImpl.this.f11642p);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", MaxFullscreenAdImpl.this.f11642p);
            CollectionUtils.putStringIfValid("source", MaxFullscreenAdImpl.this.f11639m.m5966b(), mapHashMap);
            MaxFullscreenAdImpl.this.sdk.m7365R().m4829a(C0303h2.f10993F0, c0294g3, mapHashMap);
            MaxFullscreenAdImpl.this.m5939h();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m5956a(MaxAd maxAd) {
            MaxFullscreenAdImpl.this.m5908a(maxAd);
            C0512p c0512p = MaxFullscreenAdImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                C0512p c0512p2 = maxFullscreenAdImpl.logger;
                String str = maxFullscreenAdImpl.tag;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdHidden(ad=");
                sb.append(maxAd);
                sb.append("), listener=");
                u3a.m36335B(sb, MaxFullscreenAdImpl.this.adListener, c0512p2, str);
            }
            AbstractC0562x2.m8381e(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m5957a(MaxAd maxAd, boolean z, C0294g3 c0294g3, MaxError maxError) {
            MaxFullscreenAdImpl.this.m5908a(maxAd);
            if (!z ? MaxFullscreenAdImpl.this.m5925c(c0294g3) : false) {
                return;
            }
            C0512p c0512p = MaxFullscreenAdImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                C0512p c0512p2 = maxFullscreenAdImpl.logger;
                String str = maxFullscreenAdImpl.tag;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                sb.append(maxAd);
                sb.append(", error=");
                sb.append(maxError);
                sb.append("), listener=");
                u3a.m36335B(sb, MaxFullscreenAdImpl.this.adListener, c0512p2, str);
            }
            AbstractC0562x2.m8302a(MaxFullscreenAdImpl.this.adListener, maxAd, maxError, true);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m5958a(String str, MaxError maxError) {
            C0512p c0512p = MaxFullscreenAdImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                C0512p c0512p2 = maxFullscreenAdImpl.logger;
                String str2 = maxFullscreenAdImpl.tag;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdLoadFailed(adUnitId=");
                sb.append(str);
                sb.append(", error=");
                sb.append(maxError);
                sb.append("), listener=");
                u3a.m36335B(sb, MaxFullscreenAdImpl.this.adListener, c0512p2, str2);
            }
            AbstractC0562x2.m8307a(MaxFullscreenAdImpl.this.adListener, str, maxError, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            C0512p c0512p = MaxFullscreenAdImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                C0512p c0512p2 = maxFullscreenAdImpl.logger;
                String str = maxFullscreenAdImpl.tag;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdClicked(ad=");
                sb.append(maxAd);
                sb.append("), listener=");
                u3a.m36335B(sb, MaxFullscreenAdImpl.this.adListener, c0512p2, str);
            }
            AbstractC0562x2.m8305a(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            C0294g3 c0294g3 = (C0294g3) maxAd;
            MaxFullscreenAdImpl.this.m5930e();
            EnumC0373d enumC0373d = MaxFullscreenAdImpl.this.f11639m;
            EnumC0373d enumC0373d2 = EnumC0373d.NONE;
            boolean z = enumC0373d != enumC0373d2;
            if (z) {
                C0512p c0512p = MaxFullscreenAdImpl.this.logger;
                if (C0512p.m7771a()) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                    maxFullscreenAdImpl.logger.m7785b(maxFullscreenAdImpl.tag, "Ad failover failed from: " + MaxFullscreenAdImpl.this.f11639m.m5966b());
                }
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", c0294g3.m5103x0());
                CollectionUtils.putStringIfValid("source", MaxFullscreenAdImpl.this.f11639m.m5966b(), mapHashMap);
                MaxFullscreenAdImpl.this.sdk.m7365R().m4829a(C0303h2.f10997H0, c0294g3, mapHashMap);
                MaxFullscreenAdImpl.this.f11639m = enumC0373d2;
            }
            MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
            EnumC0372c enumC0372c = EnumC0372c.IDLE;
            e4f e4fVar = new e4f();
            e4fVar.f25793c = this;
            e4fVar.f25794d = maxAd;
            e4fVar.f25795e = z;
            e4fVar.f25796f = c0294g3;
            e4fVar.f25797g = maxError;
            maxFullscreenAdImpl2.m5904a(enumC0372c, e4fVar);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            C0294g3 c0294g3 = (C0294g3) maxAd;
            EnumC0373d enumC0373d = MaxFullscreenAdImpl.this.f11639m;
            EnumC0373d enumC0373d2 = EnumC0373d.NONE;
            if (enumC0373d != enumC0373d2) {
                C0512p c0512p = MaxFullscreenAdImpl.this.logger;
                if (C0512p.m7771a()) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                    vqo.m37495y(new StringBuilder("Ad failover succeeded from: "), MaxFullscreenAdImpl.this.f11639m.m5966b(), maxFullscreenAdImpl.logger, maxFullscreenAdImpl.tag);
                }
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", c0294g3.m5103x0());
                CollectionUtils.putStringIfValid("source", MaxFullscreenAdImpl.this.f11639m.m5966b(), mapHashMap);
                MaxFullscreenAdImpl.this.sdk.m7365R().m4829a(C0303h2.f10995G0, c0294g3, mapHashMap);
                MaxFullscreenAdImpl.this.f11639m = enumC0373d2;
            }
            MaxFullscreenAdImpl.this.sdk.m7411f().m6954a(c0294g3);
            MaxFullscreenAdImpl.this.m5931e(c0294g3);
            MaxFullscreenAdImpl.this.m5936g();
            Integer num = (Integer) MaxFullscreenAdImpl.this.sdk.m7380a(AbstractC0543v3.f12882G8);
            if (num.intValue() > 0) {
                C0491l c0491l = MaxFullscreenAdImpl.this.sdk;
                y3f y3fVar = new y3f((byte) 2);
                y3fVar.f99802d = this;
                y3fVar.f99803e = c0294g3;
                MaxFullscreenAdImpl.this.sdk.m7436s0().m5377b(new C0566x6(c0491l, "ReportAdHiddenCallbackNotCalled", y3fVar), C0317i6.b.TIMEOUT, TimeUnit.SECONDS.toMillis(num.intValue()));
            }
            C0512p c0512p2 = MaxFullscreenAdImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
                C0512p c0512p3 = maxFullscreenAdImpl2.logger;
                String str = maxFullscreenAdImpl2.tag;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayed(ad=");
                sb.append(maxAd);
                sb.append("), listener=");
                u3a.m36335B(sb, MaxFullscreenAdImpl.this.adListener, c0512p3, str);
            }
            AbstractC0562x2.m8365c(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            MaxFullscreenAdImpl.this.f11639m = EnumC0373d.NONE;
            MaxFullscreenAdImpl.this.m5930e();
            MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
            EnumC0372c enumC0372c = EnumC0372c.IDLE;
            y3f y3fVar = new y3f((byte) 1);
            y3fVar.f99802d = this;
            y3fVar.f99803e = maxAd;
            maxFullscreenAdImpl.m5904a(enumC0372c, y3fVar);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            MaxFullscreenAdImpl.this.m5932f();
            MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
            EnumC0372c enumC0372c = EnumC0372c.IDLE;
            d4f d4fVar = new d4f((byte) 1);
            d4fVar.f23086d = this;
            d4fVar.f23087e = str;
            d4fVar.f23088f = maxError;
            maxFullscreenAdImpl.m5904a(enumC0372c, d4fVar);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
            C0512p c0512p = MaxFullscreenAdImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                C0512p c0512p2 = maxFullscreenAdImpl.logger;
                String str2 = maxFullscreenAdImpl.tag;
                StringBuilder sbM33544A = pxh.m33544A("MaxAdRequestListener.onAdRequestStarted(adUnitId=", str, "), listener=");
                sbM33544A.append(MaxFullscreenAdImpl.this.requestListener);
                c0512p2.m7782a(str2, sbM33544A.toString());
            }
            AbstractC0562x2.m8309a(MaxFullscreenAdImpl.this.requestListener, str, true);
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
            C0512p c0512p = MaxFullscreenAdImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl.logger.m7782a(maxFullscreenAdImpl.tag, "MaxAdRevenueListener.onAdRevenuePaid(ad=" + maxAd + "), listener=" + MaxFullscreenAdImpl.this.revenueListener);
            }
            AbstractC0562x2.m8311a(MaxFullscreenAdImpl.this.revenueListener, maxAd, true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum EnumC0372c {
        IDLE,
        LOADING,
        READY,
        SHOWING,
        DESTROYED
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum EnumC0373d {
        NONE("none"),
        FAILOVER_CACHE("failover_cache"),
        PRELOADED_ADS_QUEUE("preloaded_ads_queue");


        /* JADX INFO: renamed from: a */
        private final String f11657a;

        EnumC0373d(String str) {
            this.f11657a = str;
        }

        /* JADX INFO: renamed from: b */
        public String m5966b() {
            return this.f11657a;
        }
    }

    public MaxFullscreenAdImpl(String str, MaxAdFormat maxAdFormat, InterfaceC0370a interfaceC0370a, String str2, C0491l c0491l, Context context) {
        super(str, maxAdFormat, str2, c0491l);
        this.f11631e = new Object();
        this.f11632f = null;
        this.f11633g = EnumC0372c.IDLE;
        this.f11634h = new AtomicBoolean();
        this.f11635i = new AtomicBoolean();
        this.f11639m = EnumC0373d.NONE;
        this.f11643q = new WeakReference(null);
        this.f11644r = new WeakReference(null);
        this.f11645s = new WeakReference(null);
        this.f11627a = interfaceC0370a;
        this.f11629c = createAdListenerWrapper();
        this.f11630d = new C0382b(c0491l);
        this.f11628b = new WeakReference(context);
        c0491l.m7421k().m5411a(this);
        C0512p.m7777g(str2, "Created new " + str2 + " (" + this + ")");
    }

    /* JADX INFO: renamed from: a */
    private void m5901a() {
        C0294g3 c0294g3;
        synchronized (this.f11631e) {
            c0294g3 = this.f11632f;
            this.f11632f = null;
        }
        this.sdk.m7378Z().destroyAd(c0294g3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5902a(Activity activity, Context context, EnumC0310i enumC0310i) {
        Context context2;
        Context contextM7444w0 = activity;
        if (activity != null) {
            context2 = contextM7444w0;
        } else if (context != null) {
            context2 = context;
        } else {
            contextM7444w0 = this.sdk.m7444w0() != null ? this.sdk.m7444w0() : C0491l.m7337p();
            context2 = contextM7444w0;
        }
        this.sdk.m7378Z().loadAd(this.adUnitId, null, this.adFormat, enumC0310i, this.localExtraParameters, this.extraParameters, context2, this.f11629c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5903a(C0294g3 c0294g3) {
        this.f11629c.onAdLoaded(c0294g3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5904a(EnumC0372c enumC0372c, Runnable runnable) {
        boolean z;
        EnumC0372c enumC0372c2 = this.f11633g;
        synchronized (this.f11631e) {
            try {
                EnumC0372c enumC0372c3 = EnumC0372c.IDLE;
                if (enumC0372c2 != enumC0372c3) {
                    EnumC0372c enumC0372c4 = EnumC0372c.LOADING;
                    if (enumC0372c2 == enumC0372c4) {
                        if (enumC0372c != enumC0372c3) {
                            if (enumC0372c == enumC0372c4) {
                                C0512p.m7778h(this.tag, "An ad is already loading");
                            } else if (enumC0372c != EnumC0372c.READY) {
                                if (enumC0372c == EnumC0372c.SHOWING) {
                                    C0512p.m7778h(this.tag, "An ad is not ready to be shown yet");
                                } else if (enumC0372c != EnumC0372c.DESTROYED) {
                                    if (C0512p.m7771a()) {
                                        this.logger.m7785b(this.tag, "Unable to transition to: " + enumC0372c);
                                    }
                                }
                            }
                            z = false;
                        }
                        z = true;
                    } else {
                        EnumC0372c enumC0372c5 = EnumC0372c.READY;
                        if (enumC0372c2 == enumC0372c5) {
                            if (enumC0372c != enumC0372c3) {
                                if (enumC0372c == enumC0372c4) {
                                    C0512p.m7778h(this.tag, "An ad is already loaded");
                                } else if (enumC0372c == enumC0372c5) {
                                    if (C0512p.m7771a()) {
                                        this.logger.m7785b(this.tag, "An ad is already marked as ready");
                                    }
                                } else if (enumC0372c != EnumC0372c.SHOWING && enumC0372c != EnumC0372c.DESTROYED) {
                                    if (C0512p.m7771a()) {
                                        this.logger.m7785b(this.tag, "Unable to transition to: " + enumC0372c);
                                    }
                                }
                                z = false;
                            }
                            z = true;
                        } else {
                            EnumC0372c enumC0372c6 = EnumC0372c.SHOWING;
                            if (enumC0372c2 == enumC0372c6) {
                                if (enumC0372c != enumC0372c3) {
                                    if (enumC0372c == enumC0372c4) {
                                        C0512p.m7778h(this.tag, "Can not load another ad while the ad is showing");
                                    } else if (enumC0372c == enumC0372c5) {
                                        if (C0512p.m7771a()) {
                                            this.logger.m7785b(this.tag, "An ad is already showing, ignoring");
                                        }
                                    } else if (enumC0372c == enumC0372c6) {
                                        C0512p.m7778h(this.tag, "The ad is already showing, not showing another one");
                                    } else if (enumC0372c != EnumC0372c.DESTROYED) {
                                        if (C0512p.m7771a()) {
                                            this.logger.m7785b(this.tag, "Unable to transition to: " + enumC0372c);
                                        }
                                    }
                                }
                                z = true;
                            } else if (enumC0372c2 == EnumC0372c.DESTROYED) {
                                C0512p.m7778h(this.tag, "No operations are allowed on a destroyed instance");
                            } else if (C0512p.m7771a()) {
                                this.logger.m7785b(this.tag, "Unknown state: " + this.f11633g);
                            }
                            z = false;
                        }
                    }
                } else if (enumC0372c == EnumC0372c.LOADING || enumC0372c == EnumC0372c.DESTROYED) {
                    z = true;
                } else {
                    if (enumC0372c == EnumC0372c.SHOWING) {
                        C0512p.m7778h(this.tag, "No ad is loading or loaded");
                    } else if (C0512p.m7771a()) {
                        this.logger.m7785b(this.tag, "Unable to transition to: " + enumC0372c);
                    }
                    z = false;
                }
                if (z) {
                    if (C0512p.m7771a()) {
                        this.logger.m7782a(this.tag, "Transitioning from " + this.f11633g + " to " + enumC0372c + "...");
                    }
                    this.f11633g = enumC0372c;
                } else if (C0512p.m7771a()) {
                    this.logger.m7789k(this.tag, "Not allowed to transition from " + this.f11633g + " to " + enumC0372c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            runnable.run();
            return;
        }
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, this.adUnitId);
        CollectionUtils.putStringIfValid("ad_format", this.adFormat.getLabel(), mapHashMap);
        CollectionUtils.putStringIfValid("details", "current_state=" + this.f11633g + ",target_state=" + enumC0372c, mapHashMap);
        this.sdk.m7345E().m5293a(C0303h2.f11079p1, "stateTransitionFailed", mapHashMap);
    }

    /* JADX INFO: renamed from: a */
    private void m5905a(EnumC0373d enumC0373d, C0294g3 c0294g3) {
        if (C0512p.m7771a()) {
            vqo.m37495y(new StringBuilder("Failover ad missing from: "), enumC0373d.m5966b(), this.logger, this.tag);
        }
        this.sdk.m7365R().m4829a(C0303h2.f10991E0, c0294g3, CollectionUtils.hashMap("source", enumC0373d.m5966b()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5908a(MaxAd maxAd) {
        this.sdk.m7411f().m6954a((C0294g3) maxAd);
        this.f11630d.m5998a();
        m5901a();
        this.sdk.m7407c0().m7791a((AbstractC0251c3) maxAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5909a(Long l) {
        this.f11637k = l.longValue() + this.f11637k;
        this.sdk.m7434r0().m5019b(C0275e5.f10751S, Long.valueOf(this.f11637k));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5910a(String str) {
        if (this.f11635i.compareAndSet(true, false)) {
            C0512p.m7778h(this.tag, "Failed to show an ad. Failed to load an ad in time to show.");
            this.sdk.m7354J().m7761c(this.adUnitId);
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-24, "Failed to show an ad. Failed to load an ad in time to show.");
            C0241b4 c0241b4 = new C0241b4(this.adUnitId, this.adFormat, str);
            if (C0512p.m7771a()) {
                C0512p c0512p = this.logger;
                String str2 = this.tag;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                sb.append(c0241b4);
                sb.append(", error=");
                sb.append(maxErrorImpl);
                sb.append("), listener=");
                u3a.m36335B(sb, this.adListener, c0512p, str2);
            }
            AbstractC0562x2.m8302a(this.adListener, (MaxAd) c0241b4, (MaxError) maxErrorImpl, true);
            if (this.f11632f != null) {
                this.sdk.m7378Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, this.f11632f);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5911a(String str, String str2) {
        this.f11630d.m6000e(this.f11632f);
        this.f11632f.m6322g(str);
        this.f11632f.m6320f(str2);
        this.f11640n = str;
        this.f11641o = str2;
        this.f11642p = this.f11632f.getNetworkName();
        this.sdk.m7449z().m4961d(this.f11632f);
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Showing ad for '" + this.adUnitId + "'; loaded ad: " + this.f11632f + "...");
        }
        m5990a((AbstractC0251c3) this.f11632f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5912a(String str, String str2, Activity activity) {
        m5911a(str, str2);
        this.f11638l = false;
        this.f11643q = new WeakReference(activity);
        this.sdk.m7378Z().showFullscreenAd(this.f11632f, activity, this.localExtraParameters, this.extraParameters, this.f11629c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5913a(String str, String str2, Activity activity, ViewGroup viewGroup, csd csdVar) {
        m5911a(str, str2);
        this.f11638l = true;
        this.f11643q = new WeakReference(activity);
        this.f11644r = new WeakReference(viewGroup);
        this.f11645s = new WeakReference(csdVar);
        this.sdk.m7378Z().showFullscreenAd(this.f11632f, viewGroup, csdVar, activity, this.localExtraParameters, this.extraParameters, this.f11629c);
    }

    /* JADX INFO: renamed from: a */
    private boolean m5914a(Activity activity, String str) {
        if (activity == null && MaxAdFormat.APP_OPEN != this.adFormat) {
            khv.m27192x("Attempting to show ad without a valid activity.");
            return false;
        }
        if (this.f11633g == EnumC0372c.DESTROYED) {
            boolean zM8021c = AbstractC0537u7.m8021c(this.sdk);
            this.sdk.m7345E().m5293a(C0303h2.f11055h1, "attemptingToShowDestroyedAd", CollectionUtils.hashMap("details", "debug=" + zM8021c));
            if (zM8021c) {
                vtc.m37582B(this.adUnitId, "Attempting to show ad that is destroyed for ad unit ID: ");
                return false;
            }
        }
        byte b = 1;
        if (!isReady()) {
            String strM37488r = vqo.m37488r(new StringBuilder("Attempting to show ad before it is ready - please check ad readiness using "), this.tag, "#isReady()");
            C0512p.m7778h(this.tag, strM37488r);
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-24, strM37488r);
            C0241b4 c0241b4 = new C0241b4(this.adUnitId, this.adFormat, str);
            if (C0512p.m7771a()) {
                C0512p c0512p = this.logger;
                String str2 = this.tag;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                sb.append(c0241b4);
                sb.append(", error=");
                sb.append(maxErrorImpl);
                sb.append("), listener=");
                u3a.m36335B(sb, this.adListener, c0512p, str2);
            }
            AbstractC0562x2.m8302a(this.adListener, (MaxAd) c0241b4, (MaxError) maxErrorImpl, true);
            if (this.f11632f != null) {
                this.sdk.m7378Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, this.f11632f);
            }
            return false;
        }
        Long l = (Long) this.sdk.m7380a(AbstractC0543v3.f12927l8);
        Long l2 = (Long) this.sdk.m7380a(AbstractC0543v3.f12920e8);
        if (l.longValue() > 0 && (this.f11632f.getTimeToLiveMillis() < l2.longValue() || this.f11634h.get())) {
            this.f11635i.set(true);
            C0491l c0491l = this.sdk;
            x3f x3fVar = new x3f(b);
            x3fVar.f96661d = this;
            x3fVar.f96662e = str;
            this.sdk.m7436s0().m5372a(new C0566x6(c0491l, "handleShowOnLoadTimeoutError", x3fVar), C0317i6.b.TIMEOUT, l.longValue());
            return false;
        }
        if (AbstractC0537u7.m7946a(C0491l.m7337p()) != 0 && this.sdk.m7430p0().shouldFailAdDisplayIfDontKeepActivitiesIsEnabled()) {
            if (AbstractC0537u7.m8021c(this.sdk)) {
                guv.m21655B("Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
                return false;
            }
            if (((Boolean) this.sdk.m7380a(AbstractC0543v3.f12871A8)).booleanValue()) {
                C0512p.m7778h(this.tag, "Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
                MaxErrorImpl maxErrorImpl2 = new MaxErrorImpl(-5602, "Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
                if (C0512p.m7771a()) {
                    C0512p c0512p2 = this.logger;
                    String str3 = this.tag;
                    StringBuilder sb2 = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                    sb2.append(this.f11632f);
                    sb2.append(", error=");
                    sb2.append(maxErrorImpl2);
                    sb2.append("), listener=");
                    u3a.m36335B(sb2, this.adListener, c0512p2, str3);
                }
                AbstractC0562x2.m8302a(this.adListener, (MaxAd) this.f11632f, (MaxError) maxErrorImpl2, true);
                this.sdk.m7378Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl2, this.f11632f);
                return false;
            }
        }
        if (!this.sdk.m7354J().m7763e() && !this.sdk.m7354J().m7762d()) {
            return true;
        }
        C0512p.m7778h(this.tag, "Attempting to show ad when another fullscreen ad is already showing");
        MaxErrorImpl maxErrorImpl3 = new MaxErrorImpl(-23, "Attempting to show ad when another fullscreen ad is already showing");
        if (C0512p.m7771a()) {
            C0512p c0512p3 = this.logger;
            String str4 = this.tag;
            StringBuilder sb3 = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
            sb3.append(this.f11632f);
            sb3.append(", error=");
            sb3.append(maxErrorImpl3);
            sb3.append("), listener=");
            u3a.m36335B(sb3, this.adListener, c0512p3, str4);
        }
        AbstractC0562x2.m8302a(this.adListener, (MaxAd) this.f11632f, (MaxError) maxErrorImpl3, true);
        this.sdk.m7378Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl3, this.f11632f);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5917b(C0294g3 c0294g3) {
        this.f11639m = EnumC0373d.FAILOVER_CACHE;
        c0294g3.m4656B().m6175c().m5843a(this.f11629c);
        EnumC0372c enumC0372c = EnumC0372c.LOADING;
        c4f c4fVar = new c4f((byte) 1);
        c4fVar.f8281d = this;
        c4fVar.f8282e = c0294g3;
        m5904a(enumC0372c, c4fVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5919b(String str) {
        C0294g3 c0294g3 = this.f11632f;
        m5908a((MaxAd) c0294g3);
        MaxErrorImpl maxErrorImpl = new MaxErrorImpl(MaxAdapterError.ERROR_CODE_AD_DISPLAY_FAILED, str);
        if (C0512p.m7771a()) {
            C0512p c0512p = this.logger;
            String str2 = this.tag;
            StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
            sb.append(c0294g3);
            sb.append(", error=");
            sb.append(maxErrorImpl);
            sb.append("), listener=");
            u3a.m36335B(sb, this.adListener, c0512p, str2);
        }
        AbstractC0562x2.m8302a(this.adListener, (MaxAd) c0294g3, (MaxError) maxErrorImpl, true);
        this.sdk.m7378Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, c0294g3);
    }

    /* JADX INFO: renamed from: b */
    private boolean m5920b() {
        C0388e c0388eM7368T = this.sdk.m7368T();
        C0491l c0491l = this.sdk;
        return c0388eM7368T != null ? c0491l.m7368T().m6079e(this.adUnitId) : c0491l.m7367S().m6023d(this.adUnitId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m5921c() {
        synchronized (this.f11631e) {
            try {
                if (this.f11632f != null) {
                    if (C0512p.m7771a()) {
                        this.logger.m7782a(this.tag, "Destroying ad for '" + this.adUnitId + "'; current ad: " + this.f11632f + "...");
                    }
                    this.sdk.m7378Z().destroyAd(this.f11632f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.sdk.m7421k().m5412b(this);
        this.f11630d.m5998a();
        C0311i0 c0311i0 = this.f11636j;
        if (c0311i0 != null) {
            c0311i0.m5270a();
            this.f11636j = null;
        }
        super.destroy();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m5924c(String str) {
        C0294g3 c0294g3 = this.f11632f;
        m5908a((MaxAd) c0294g3);
        MaxErrorImpl maxErrorImpl = new MaxErrorImpl(MaxAdapterError.ERROR_CODE_AD_DISPLAY_FAILED, str);
        if (C0512p.m7771a()) {
            C0512p c0512p = this.logger;
            String str2 = this.tag;
            StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
            sb.append(c0294g3);
            sb.append(", error=");
            sb.append(maxErrorImpl);
            sb.append("), listener=");
            u3a.m36335B(sb, this.adListener, c0512p, str2);
        }
        AbstractC0562x2.m8302a(this.adListener, (MaxAd) c0294g3, (MaxError) maxErrorImpl, true);
        this.sdk.m7378Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, c0294g3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public boolean m5925c(C0294g3 c0294g3) {
        if (m5934f(c0294g3)) {
            return true;
        }
        return m5937g(c0294g3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m5926d() {
        this.f11639m = EnumC0373d.PRELOADED_ADS_QUEUE;
        loadAd();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m5927d(C0294g3 c0294g3) {
        if (!this.sdk.m7411f().m6955a(c0294g3, this)) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Loaded an expired ad, running expire logic...");
            }
            onAdExpired(c0294g3);
            return;
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Handle ad loaded for regular ad: " + c0294g3);
        }
        this.f11632f = c0294g3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m5930e() {
        if (((Boolean) this.sdk.m7380a(C0253c5.f10263M2)).booleanValue()) {
            this.sdk.m7434r0().m5018b(C0275e5.f10750R);
        }
        if (this.f11636j != null) {
            this.sdk.m7434r0().m5018b(C0275e5.f10751S);
            this.f11636j.m5270a();
            this.f11636j = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m5931e(C0294g3 c0294g3) {
        if (((Boolean) this.sdk.m7380a(C0253c5.f10263M2)).booleanValue()) {
            List listM6308b = c0294g3.m6308b("mappk_urls");
            if (CollectionUtils.isEmpty(listM6308b)) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putLong(jSONObject, "timestamp_ms", System.currentTimeMillis());
            JsonUtils.putJsonArray(jSONObject, "app_killed_urls", new JSONArray((Collection) listM6308b));
            JsonUtils.putJSONObject(jSONObject, "ad_info", new JSONObject(AbstractC0323j2.m5449a((AbstractC0251c3) c0294g3)));
            JsonUtils.putJSONObject(jSONObject, "user_info", new JSONObject(AbstractC0204a4.m4280a(c0294g3, this.sdk)));
            HashMap map = new HashMap(this.sdk.m7340B().m7535e());
            map.put("mcode", c0294g3.m5101v0());
            map.put("bcode", c0294g3.m4657C());
            JsonUtils.putJSONObject(jSONObject, "postback_body", new JSONObject(map));
            this.sdk.m7434r0().m5019b(C0275e5.f10750R, jSONObject.toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m5932f() {
        C0294g3 c0294g3;
        if (this.f11634h.compareAndSet(true, false)) {
            synchronized (this.f11631e) {
                c0294g3 = this.f11632f;
                this.f11632f = null;
            }
            this.sdk.m7378Z().destroyAd(c0294g3);
            this.extraParameters.remove("expired_ad_ad_unit_id");
        }
    }

    /* JADX INFO: renamed from: f */
    private boolean m5934f(C0294g3 c0294g3) {
        byte b = 0;
        if (!c0294g3.m5088D0()) {
            return false;
        }
        C0541v1 c0541v1M7351H = this.sdk.m7351H();
        C0294g3 c0294g3M8106a = c0541v1M7351H.m8106a(this.adUnitId);
        if (c0294g3M8106a == null) {
            m5905a(EnumC0373d.FAILOVER_CACHE, c0294g3);
            return false;
        }
        if (c0294g3M8106a.m4662H() < c0294g3.m4664J()) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "The failover ad's eCPM does not exceed floor value");
            }
            this.sdk.m7365R().m4826a(C0303h2.f11007M0, c0294g3);
            return false;
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Loading ad from failover cache");
        }
        c0541v1M7351H.m8108b(c0294g3M8106a);
        if (c0294g3M8106a.m4671R().endsWith("load")) {
            this.f11629c.onAdRevenuePaid(c0294g3M8106a);
        }
        c4f c4fVar = new c4f(b);
        c4fVar.f8281d = this;
        c4fVar.f8282e = c0294g3M8106a;
        AppLovinSdkUtils.runOnUiThread(true, c4fVar);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m5936g() {
        Long l = (Long) this.sdk.m7380a(C0253c5.f10271N2);
        if (l.longValue() <= 0) {
            return;
        }
        long jLongValue = l.longValue();
        C0491l c0491l = this.sdk;
        y3f y3fVar = new y3f((byte) 0);
        y3fVar.f99802d = this;
        y3fVar.f99803e = l;
        this.f11636j = C0311i0.m5267a(jLongValue, true, c0491l, y3fVar);
    }

    /* JADX INFO: renamed from: g */
    private boolean m5937g(C0294g3 c0294g3) {
        if (!c0294g3.m5089E0()) {
            return false;
        }
        if (!m5920b()) {
            m5905a(EnumC0373d.PRELOADED_ADS_QUEUE, c0294g3);
            return false;
        }
        a4f a4fVar = new a4f((byte) 1);
        a4fVar.f334d = this;
        AppLovinSdkUtils.runOnUiThread(true, a4fVar);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m5939h() {
        Activity activityM7444w0 = (Activity) this.f11643q.get();
        if (activityM7444w0 == null) {
            activityM7444w0 = this.sdk.m7444w0();
        }
        Activity activity = activityM7444w0;
        boolean z = this.f11638l;
        String str = this.f11640n;
        if (z) {
            showAd(str, this.f11641o, (ViewGroup) this.f11644r.get(), (csd) this.f11645s.get(), activity);
        } else {
            showAd(str, this.f11641o, activity);
        }
    }

    public C0371b createAdListenerWrapper() {
        return new C0371b();
    }

    @Override // com.applovin.impl.mediation.ads.AbstractC0379a
    public void destroy() {
        EnumC0372c enumC0372c = EnumC0372c.DESTROYED;
        a4f a4fVar = new a4f((byte) 0);
        a4fVar.f334d = this;
        m5904a(enumC0372c, a4fVar);
    }

    public boolean isLoading() {
        boolean z;
        synchronized (this.f11631e) {
            z = this.f11633g == EnumC0372c.LOADING;
        }
        return z;
    }

    public boolean isReady() {
        boolean z;
        synchronized (this.f11631e) {
            try {
                C0294g3 c0294g3 = this.f11632f;
                z = c0294g3 != null && c0294g3.m4685a0() && this.f11633g == EnumC0372c.READY;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            this.sdk.m7354J().m7761c(this.adUnitId);
        }
        return z;
    }

    public boolean isShowing() {
        boolean z;
        synchronized (this.f11631e) {
            z = this.f11633g == EnumC0372c.SHOWING;
        }
        return z;
    }

    public void loadAd() {
    }

    public void loadAd(EnumC0310i enumC0310i) {
    }

    @Override // com.applovin.impl.sdk.C0477a.a
    public void onAdExpired(InterfaceC0531u1 interfaceC0531u1) {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Ad expired " + getAdUnitId());
        }
        this.f11634h.set(true);
        InterfaceC0370a interfaceC0370a = this.f11627a;
        Activity activity = interfaceC0370a != null ? interfaceC0370a.getActivity() : null;
        if (activity == null && (activity = this.sdk.m7409e().m4603b()) == null) {
            m5932f();
            this.f11629c.onAdLoadFailed(this.adUnitId, MaxAdapterError.MISSING_ACTIVITY);
        } else {
            this.extraParameters.put("expired_ad_ad_unit_id", getAdUnitId());
            this.sdk.m7378Z().loadAd(this.adUnitId, null, this.adFormat, EnumC0310i.EXPIRED, this.localExtraParameters, this.extraParameters, activity, this.f11629c);
        }
    }

    @Override // com.applovin.impl.C0320j.b
    public void onCreativeIdGenerated(String str, String str2) {
        C0294g3 c0294g3 = this.f11632f;
        if (c0294g3 == null || !c0294g3.m4673T().equalsIgnoreCase(str)) {
            return;
        }
        this.f11632f.m4692h(str2);
        AbstractC0562x2.m8346b(this.adReviewListener, str2, this.f11632f);
    }

    public void showAd(String str, String str2, Activity activity) {
    }

    public void showAd(String str, String str2, ViewGroup viewGroup, csd csdVar, Activity activity) {
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.tag);
        sb.append("{adUnitId='");
        sb.append(this.adUnitId);
        sb.append("', adListener=");
        Object obj = this.adListener;
        if (obj == this.f11627a) {
            obj = "this";
        }
        sb.append(obj);
        sb.append(", revenueListener=");
        sb.append(this.revenueListener);
        sb.append(", requestListener");
        sb.append(this.requestListener);
        sb.append(", adReviewListener");
        sb.append(this.adReviewListener);
        sb.append(", isReady=");
        sb.append(isReady());
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
