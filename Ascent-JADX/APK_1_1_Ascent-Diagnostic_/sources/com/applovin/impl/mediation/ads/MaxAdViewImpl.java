package com.applovin.impl.mediation.ads;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.AbstractC0339k8;
import com.applovin.impl.AbstractC0419p0;
import com.applovin.impl.AbstractC0455s;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0543v3;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0284f3;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0320j;
import com.applovin.impl.C0349l8;
import com.applovin.impl.C0359m8;
import com.applovin.impl.C0566x6;
import com.applovin.impl.EnumC0310i;
import com.applovin.impl.mediation.C0388e;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C0486g;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxAdViewConfiguration;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.LongCompanionObject;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import me.zhanghai.android.libarchive.Archive;
import org.json.JSONObject;
import p000.pxh;
import p000.t3f;
import p000.u3a;
import p000.u3f;
import p000.v3f;
import p000.vqo;
import p000.vtc;
import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxAdViewImpl extends AbstractC0379a implements C0486g.a, C0359m8.a, C0320j.b {

    /* JADX INFO: renamed from: E */
    private static final Map f11592E = new HashMap();

    /* JADX INFO: renamed from: F */
    private static final Object f11593F = new Object();

    /* JADX INFO: renamed from: A */
    private boolean f11594A;

    /* JADX INFO: renamed from: B */
    private boolean f11595B;

    /* JADX INFO: renamed from: C */
    private boolean f11596C;

    /* JADX INFO: renamed from: D */
    private boolean f11597D;

    /* JADX INFO: renamed from: a */
    private final Context f11598a;

    /* JADX INFO: renamed from: b */
    private final MaxAdView f11599b;

    /* JADX INFO: renamed from: c */
    private final String f11600c;

    /* JADX INFO: renamed from: d */
    private final View f11601d;

    /* JADX INFO: renamed from: e */
    private long f11602e;

    /* JADX INFO: renamed from: f */
    private C0284f3 f11603f;

    /* JADX INFO: renamed from: g */
    private String f11604g;

    /* JADX INFO: renamed from: h */
    private String f11605h;

    /* JADX INFO: renamed from: i */
    private final MaxAdViewConfiguration f11606i;

    /* JADX INFO: renamed from: j */
    private final C0367b f11607j;

    /* JADX INFO: renamed from: k */
    private final C0369d f11608k;

    /* JADX INFO: renamed from: l */
    private final C0486g f11609l;

    /* JADX INFO: renamed from: m */
    private final C0349l8 f11610m;

    /* JADX INFO: renamed from: n */
    private final C0359m8 f11611n;

    /* JADX INFO: renamed from: o */
    private final Object f11612o;

    /* JADX INFO: renamed from: p */
    private final Object f11613p;

    /* JADX INFO: renamed from: q */
    private C0284f3 f11614q;

    /* JADX INFO: renamed from: r */
    private MaxAd f11615r;

    /* JADX INFO: renamed from: s */
    private boolean f11616s;

    /* JADX INFO: renamed from: t */
    private boolean f11617t;

    /* JADX INFO: renamed from: u */
    private boolean f11618u;

    /* JADX INFO: renamed from: v */
    private final AtomicBoolean f11619v;

    /* JADX INFO: renamed from: w */
    private boolean f11620w;

    /* JADX INFO: renamed from: x */
    private boolean f11621x;

    /* JADX INFO: renamed from: y */
    private boolean f11622y;

    /* JADX INFO: renamed from: z */
    private boolean f11623z;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0367b extends AbstractC0368c {
        private C0367b() {
            super();
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            C0512p c0512p = MaxAdViewImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                C0512p c0512p2 = maxAdViewImpl.logger;
                String str2 = maxAdViewImpl.tag;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdLoadFailed(adUnitId=");
                sb.append(str);
                sb.append(", error=");
                sb.append(maxError);
                sb.append("), listener=");
                u3a.m36335B(sb, MaxAdViewImpl.this.adListener, c0512p2, str2);
            }
            AbstractC0562x2.m8307a(MaxAdViewImpl.this.adListener, str, maxError, true);
            MaxAdViewImpl.this.m5866a(maxError);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public abstract class AbstractC0368c implements MaxAdListener, MaxAdViewAdListener, MaxAdRevenueListener, AbstractC0379a.a {
        private AbstractC0368c() {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f11614q)) {
                C0512p c0512p = MaxAdViewImpl.this.logger;
                if (C0512p.m7771a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    C0512p c0512p2 = maxAdViewImpl.logger;
                    String str = maxAdViewImpl.tag;
                    StringBuilder sb = new StringBuilder("MaxAdListener.onAdClicked(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    u3a.m36335B(sb, MaxAdViewImpl.this.adListener, c0512p2, str);
                }
                AbstractC0562x2.m8305a(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdCollapsed(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f11615r)) {
                MaxAdViewImpl.this.f11615r = null;
                if ((MaxAdViewImpl.this.f11614q.m4995A0() || MaxAdViewImpl.this.f11595B) && MaxAdViewImpl.this.f11616s) {
                    MaxAdViewImpl.this.f11616s = false;
                    MaxAdViewImpl.this.startAutoRefresh();
                }
                C0512p c0512p = MaxAdViewImpl.this.logger;
                if (C0512p.m7771a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    C0512p c0512p2 = maxAdViewImpl.logger;
                    String str = maxAdViewImpl.tag;
                    StringBuilder sb = new StringBuilder("MaxAdViewAdListener.onAdCollapsed(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    u3a.m36335B(sb, MaxAdViewImpl.this.adListener, c0512p2, str);
                }
                AbstractC0562x2.m8345b(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            if (maxAd.equals(MaxAdViewImpl.this.f11614q)) {
                C0512p c0512p = MaxAdViewImpl.this.logger;
                if (C0512p.m7771a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    C0512p c0512p2 = maxAdViewImpl.logger;
                    String str = maxAdViewImpl.tag;
                    StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                    sb.append(maxAd);
                    sb.append(", error=");
                    sb.append(maxError);
                    sb.append("), listener=");
                    u3a.m36335B(sb, MaxAdViewImpl.this.adListener, c0512p2, str);
                }
                AbstractC0562x2.m8302a(MaxAdViewImpl.this.adListener, maxAd, maxError, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f11614q)) {
                C0512p c0512p = MaxAdViewImpl.this.logger;
                if (C0512p.m7771a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    C0512p c0512p2 = maxAdViewImpl.logger;
                    String str = maxAdViewImpl.tag;
                    StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayed(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    u3a.m36335B(sb, MaxAdViewImpl.this.adListener, c0512p2, str);
                }
                AbstractC0562x2.m8365c(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdExpanded(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f11614q)) {
                MaxAdViewImpl.this.f11615r = maxAd;
                if ((MaxAdViewImpl.this.f11614q.m4995A0() || MaxAdViewImpl.this.f11595B) && !MaxAdViewImpl.this.f11609l.m7229g()) {
                    MaxAdViewImpl.this.f11616s = true;
                    MaxAdViewImpl.this.stopAutoRefresh();
                }
                C0512p c0512p = MaxAdViewImpl.this.logger;
                if (C0512p.m7771a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    C0512p c0512p2 = maxAdViewImpl.logger;
                    String str = maxAdViewImpl.tag;
                    StringBuilder sb = new StringBuilder("MaxAdViewAdListener.onAdExpanded(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    u3a.m36335B(sb, MaxAdViewImpl.this.adListener, c0512p2, str);
                }
                AbstractC0562x2.m8374d(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f11614q)) {
                C0512p c0512p = MaxAdViewImpl.this.logger;
                if (C0512p.m7771a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    C0512p c0512p2 = maxAdViewImpl.logger;
                    String str = maxAdViewImpl.tag;
                    StringBuilder sb = new StringBuilder("MaxAdListener.onAdHidden(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    u3a.m36335B(sb, MaxAdViewImpl.this.adListener, c0512p2, str);
                }
                AbstractC0562x2.m8381e(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
            C0512p c0512p = MaxAdViewImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                C0512p c0512p2 = maxAdViewImpl.logger;
                String str2 = maxAdViewImpl.tag;
                StringBuilder sbM33544A = pxh.m33544A("MaxAdRequestListener.onAdRequestStarted(adUnitId=", str, "), listener=");
                sbM33544A.append(MaxAdViewImpl.this.requestListener);
                c0512p2.m7782a(str2, sbM33544A.toString());
            }
            AbstractC0562x2.m8309a(MaxAdViewImpl.this.requestListener, str, true);
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
            C0512p c0512p = MaxAdViewImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                maxAdViewImpl.logger.m7782a(maxAdViewImpl.tag, "MaxAdRevenueListener.onAdRevenuePaid(ad=" + maxAd + "), listener=" + MaxAdViewImpl.this.revenueListener);
            }
            AbstractC0562x2.m8311a(MaxAdViewImpl.this.revenueListener, maxAd, true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0369d extends AbstractC0368c {
        private C0369d() {
            super();
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            C0512p c0512p = MaxAdViewImpl.this.logger;
            if (C0512p.m7771a()) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                maxAdViewImpl.logger.m7782a(maxAdViewImpl.tag, "Failed to precache ad for refresh with error code: " + maxError.getCode());
            }
            MaxAdViewImpl.this.m5866a(maxError);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
        }
    }

    public MaxAdViewImpl(String str, MaxAdFormat maxAdFormat, MaxAdViewConfiguration maxAdViewConfiguration, MaxAdView maxAdView, View view, Context context) {
        super(str, maxAdFormat, "MaxAdView", AppLovinSdk.getInstance(context).m8682a());
        this.f11600c = UUID.randomUUID().toString().toLowerCase(Locale.US);
        this.f11602e = LongCompanionObject.MAX_VALUE;
        this.f11612o = new Object();
        this.f11613p = new Object();
        this.f11614q = null;
        this.f11615r = null;
        this.f11619v = new AtomicBoolean();
        this.f11621x = false;
        this.f11598a = context.getApplicationContext();
        this.f11599b = maxAdView;
        this.f11601d = view;
        this.f11607j = new C0367b();
        this.f11608k = new C0369d();
        this.f11609l = new C0486g(this.sdk, this);
        this.f11610m = new C0349l8(maxAdView, this.sdk);
        this.f11611n = new C0359m8(maxAdView, this.sdk, this);
        this.f11606i = maxAdViewConfiguration;
        this.sdk.m7421k().m5411a(this);
        if (maxAdViewConfiguration != null && maxAdViewConfiguration.getAdaptiveType() != MaxAdViewConfiguration.AdaptiveType.NONE) {
            setExtraParameter("adaptive_banner", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            setLocalExtraParameter("adaptive_banner_type", maxAdViewConfiguration.getAdaptiveType().toString());
            int adaptiveWidth = maxAdViewConfiguration.getAdaptiveWidth();
            if (adaptiveWidth > 0) {
                setLocalExtraParameter("adaptive_banner_width", Integer.valueOf(adaptiveWidth));
            }
            int inlineMaximumHeight = maxAdViewConfiguration.getInlineMaximumHeight();
            if (inlineMaximumHeight > 0) {
                setLocalExtraParameter("inline_adaptive_banner_max_height", Integer.valueOf(inlineMaximumHeight));
            }
        }
        m5867a(str);
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Created new MaxAdView (" + this + ")");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5856a(long j) {
        if (!AbstractC0537u7.m7991a(j, ((Long) this.sdk.m7380a(AbstractC0543v3.f12918c8)).longValue()) || this.f11596C) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "No undesired viewability flags matched or forcing precache - scheduling viewability");
            }
            this.f11617t = false;
            m5881d();
            return;
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Undesired flags matched - current: " + Long.toBinaryString(j) + ", undesired: " + Long.toBinaryString(j));
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Waiting for refresh timer to manually fire request");
        }
        this.f11617t = true;
    }

    /* JADX INFO: renamed from: a */
    private void m5857a(View view, C0284f3 c0284f3) {
        int iM5000y0 = c0284f3.m5000y0();
        int iM4998w0 = c0284f3.m4998w0();
        int iDpToPx = iM5000y0 == -1 ? -1 : AppLovinSdkUtils.dpToPx(view.getContext(), iM5000y0);
        int iDpToPx2 = iM4998w0 != -1 ? AppLovinSdkUtils.dpToPx(view.getContext(), iM4998w0) : -1;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new RelativeLayout.LayoutParams(iDpToPx, iDpToPx2);
        } else {
            layoutParams.width = iDpToPx;
            layoutParams.height = iDpToPx2;
        }
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, u3a.m36342e(iDpToPx, "Pinning ad view to MAX ad view with width: ", " and height: ", iDpToPx2, "."));
            }
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            for (int i : AbstractC0339k8.m5595a(this.f11599b.getGravity(), 10, 14)) {
                layoutParams2.addRule(i);
            }
        }
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5858a(C0284f3 c0284f3) {
        long jM5684a = this.f11610m.m5684a(c0284f3);
        if (!c0284f3.m5629t0()) {
            m5859a(c0284f3, jM5684a);
        }
        m5856a(jM5684a);
    }

    /* JADX INFO: renamed from: a */
    private void m5859a(C0284f3 c0284f3, long j) {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Scheduling viewability impression for ad...");
        }
        this.sdk.m7378Z().processViewabilityAdImpressionPostback(c0284f3, j, this.f11607j);
    }

    /* JADX INFO: renamed from: a */
    private void m5860a(EnumC0310i enumC0310i, AbstractC0379a.a aVar) {
        if (!m5869a()) {
            v3f v3fVar = new v3f();
            v3fVar.f90887c = this;
            v3fVar.f90888d = aVar;
            v3fVar.f90889e = enumC0310i;
            AppLovinSdkUtils.runOnUiThread(true, v3fVar);
            return;
        }
        boolean zM8021c = AbstractC0537u7.m8021c(this.sdk);
        this.sdk.m7345E().m5293a(C0303h2.f11055h1, "attemptingToLoadDestroyedAdView", CollectionUtils.hashMap("details", "debug=" + zM8021c));
        if (zM8021c) {
            vtc.m37582B(this.adUnitId, "Failed to load new ad - this instance is already destroyed for ad unit ID: ");
        } else {
            C0512p.m7778h(this.tag, "Failed to load new ad - this instance is already destroyed");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5864a(AbstractC0379a.a aVar, EnumC0310i enumC0310i) {
        int adaptiveWidth;
        C0284f3 c0284f3 = this.f11614q;
        if (c0284f3 != null) {
            long jM5684a = this.f11610m.m5684a(c0284f3);
            this.extraParameters.put("visible_ad_ad_unit_id", this.f11614q.getAdUnitId());
            this.extraParameters.put("viewability_flags", Long.valueOf(jM5684a));
        } else {
            this.extraParameters.remove("visible_ad_ad_unit_id");
            this.extraParameters.remove("viewability_flags");
        }
        int iPxToDp = AppLovinSdkUtils.pxToDp(this.f11599b.getContext(), this.f11599b.getWidth());
        int iPxToDp2 = AppLovinSdkUtils.pxToDp(this.f11599b.getContext(), this.f11599b.getHeight());
        this.extraParameters.put("viewport_width", Integer.valueOf(iPxToDp));
        this.extraParameters.put("viewport_height", Integer.valueOf(iPxToDp2));
        this.extraParameters.put("auto_refresh_stopped", Boolean.valueOf(this.f11609l.m7229g() || this.f11618u));
        this.extraParameters.put("auto_retries_disabled", Boolean.valueOf(this.f11623z));
        MaxAdViewConfiguration maxAdViewConfiguration = this.f11606i;
        if (maxAdViewConfiguration != null && (adaptiveWidth = maxAdViewConfiguration.getAdaptiveWidth()) > 0 && iPxToDp != adaptiveWidth) {
            C0512p.m7780j(this.tag, u3a.m36342e(adaptiveWidth, "The requested adaptive ad view width (", " dp) is different from the MaxAdView width (", iPxToDp, " dp)."));
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Loading " + this.adFormat.getLabel().toLowerCase(Locale.ENGLISH) + " ad for '" + this.adUnitId + "' and notifying " + aVar + "...");
        }
        this.sdk.m7378Z().loadAd(this.adUnitId, this.f11600c, this.adFormat, enumC0310i, this.localExtraParameters, this.extraParameters, this.f11598a, aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5865a(MaxAd maxAd) {
        this.f11620w = false;
        if (!this.f11619v.compareAndSet(true, false)) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Saving precache ad...");
            }
            C0284f3 c0284f3 = (C0284f3) maxAd;
            this.f11603f = c0284f3;
            c0284f3.m6322g(this.f11604g);
            this.f11603f.m6320f(this.f11605h);
            return;
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Rendering precache request ad: " + maxAd.getAdUnitId() + "...");
        }
        this.f11607j.onAdLoaded(maxAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5866a(MaxError maxError) {
        if (m5869a()) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Ad load failure with ad unit ID '" + this.adUnitId + "' occured after MaxAdView was destroyed.");
                return;
            }
            return;
        }
        if (this.sdk.m7404c(AbstractC0543v3.f12901Q7).contains(String.valueOf(maxError.getCode()))) {
            this.sdk.getClass();
            if (C0512p.m7771a()) {
                this.sdk.m7364Q().m7782a(this.tag, "Ignoring banner ad refresh for error code " + maxError.getCode());
                return;
            }
            return;
        }
        if (!this.f11618u && !this.f11609l.m7229g()) {
            this.f11617t = true;
            this.f11620w = false;
            long jLongValue = ((Long) this.sdk.m7380a(AbstractC0543v3.f12899P7)).longValue();
            if (jLongValue >= 0) {
                this.sdk.getClass();
                if (C0512p.m7771a()) {
                    C0512p c0512pM7364Q = this.sdk.m7364Q();
                    String str = this.tag;
                    StringBuilder sbM33573z = pxh.m33573z(jLongValue, "Scheduling failed banner ad refresh ", " milliseconds from now for '");
                    sbM33573z.append(this.adUnitId);
                    sbM33573z.append("'...");
                    c0512pM7364Q.m7782a(str, sbM33573z.toString());
                }
                this.f11609l.m7225a(jLongValue);
                return;
            }
            return;
        }
        if (this.f11620w) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Refresh precache failed when auto-refresh is stopped");
            }
            this.f11620w = false;
        }
        if (this.f11619v.get()) {
            if (C0512p.m7771a()) {
                C0512p c0512p = this.logger;
                String str2 = this.tag;
                StringBuilder sb = new StringBuilder("Refresh precache failed - MaxAdListener.onAdLoadFailed(adUnitId=");
                sb.append(this.adUnitId);
                sb.append(", error=");
                sb.append(maxError);
                sb.append("), listener=");
                u3a.m36335B(sb, this.adListener, c0512p, str2);
            }
            AbstractC0562x2.m8307a(this.adListener, this.adUnitId, maxError, true);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5867a(String str) {
        int iIntValue;
        synchronized (f11593F) {
            try {
                Map map = f11592E;
                Integer num = (Integer) map.get(str);
                iIntValue = num != null ? 1 + num.intValue() : 1;
                map.put(str, Integer.valueOf(iIntValue));
            } catch (Throwable th) {
                throw th;
            }
        }
        if (iIntValue == ((Integer) this.sdk.m7380a(AbstractC0543v3.f12888J8)).intValue()) {
            C0512p.m7780j(this.tag, "You are creating multiple MaxAdView instances for ad unit (" + str + ")! For best ad performance, please use a single MaxAdView instance and call loadAd() to refresh.");
            this.sdk.m7345E().m5293a(C0303h2.f11055h1, "excessiveAdViewAllocations", CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5868a(String str, String str2) {
        if ("allow_pause_auto_refresh_immediately".equalsIgnoreCase(str)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Updated allow immediate auto-refresh pause and ad load to: ", str2, this.logger, this.tag);
            }
            this.f11622y = Boolean.parseBoolean(str2);
            return;
        }
        if ("disable_auto_retries".equalsIgnoreCase(str)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Updated disable auto-retries to: ", str2, this.logger, this.tag);
            }
            this.f11623z = Boolean.parseBoolean(str2);
            return;
        }
        if ("disable_precache".equalsIgnoreCase(str)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Updated precached disabled to: ", str2, this.logger, this.tag);
            }
            this.f11594A = Boolean.parseBoolean(str2);
            return;
        }
        if ("should_stop_auto_refresh_on_ad_expand".equals(str)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Updated should stop auto-refresh on ad expand to: ", str2, this.logger, this.tag);
            }
            this.f11595B = Boolean.parseBoolean(str2);
        } else if ("force_precache".equals(str)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Updated force precache to: ", str2, this.logger, this.tag);
            }
            this.f11596C = Boolean.parseBoolean(str2);
        } else if ("adaptive_banner".equalsIgnoreCase(str)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Updated is adaptive banner to: ", str2, this.logger, this.tag);
            }
            if (this.f11606i == null) {
                C0512p.m7778h(this.tag, "You configured adaptive banners incorrectly by setting extra parameters to the MaxAdView! Please configure adaptive banners via MaxAdViewConfiguration instead. Learn more: https://support.axon.ai/en/max/android/ad-formats/banner-and-mrec-ads#adaptive-banners");
            }
            this.f11597D = Boolean.parseBoolean(str2);
            setLocalExtraParameter(str, str2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m5869a() {
        boolean z;
        synchronized (this.f11612o) {
            z = this.f11621x;
        }
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5871b(C0284f3 c0284f3) {
        View viewM4705z = c0284f3.m4705z();
        String str = viewM4705z == null ? "MaxAdView does not have a loaded ad view" : null;
        MaxAdView maxAdView = this.f11599b;
        if (maxAdView == null) {
            str = "MaxAdView does not have a parent view";
        }
        byte b = 1;
        if (str != null) {
            if (C0512p.m7771a()) {
                this.logger.m7785b(this.tag, str);
            }
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-1, str);
            if (C0512p.m7771a()) {
                C0512p c0512p = this.logger;
                String str2 = this.tag;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                sb.append(c0284f3);
                sb.append(", error=");
                sb.append(maxErrorImpl);
                sb.append("), listener=");
                u3a.m36335B(sb, this.adListener, c0512p, str2);
            }
            AbstractC0562x2.m8302a(this.adListener, (MaxAd) c0284f3, (MaxError) maxErrorImpl, true);
            this.sdk.m7378Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, c0284f3);
            return;
        }
        m5889h();
        m5990a((AbstractC0251c3) c0284f3);
        if (c0284f3.m5629t0()) {
            this.f11611n.m5790a(c0284f3);
        }
        maxAdView.setDescendantFocusability(Archive.FORMAT_EMPTY);
        if (c0284f3.m4997v0() != LongCompanionObject.MAX_VALUE) {
            this.f11601d.setBackgroundColor((int) c0284f3.m4997v0());
        } else {
            long j = this.f11602e;
            View view = this.f11601d;
            if (j != LongCompanionObject.MAX_VALUE) {
                view.setBackgroundColor((int) j);
            } else {
                view.setBackgroundColor(0);
            }
        }
        maxAdView.addView(viewM4705z);
        m5857a(viewM4705z, c0284f3);
        this.sdk.m7449z().m4961d(c0284f3);
        m5878c(c0284f3);
        synchronized (this.f11612o) {
            this.f11614q = c0284f3;
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Scheduling impression for ad manually...");
        }
        this.sdk.m7378Z().processRawAdImpression(c0284f3, this.f11607j);
        if (StringUtils.isValidString(this.f11614q.getAdReviewCreativeId())) {
            AbstractC0562x2.m8313a(this.adReviewListener, this.f11614q.getAdReviewCreativeId(), (MaxAd) this.f11614q, true);
        }
        u3f u3fVar = new u3f(b);
        u3fVar.f88066d = this;
        u3fVar.f88067e = c0284f3;
        AppLovinSdkUtils.runOnUiThreadDelayed(u3fVar, c0284f3.m4999x0());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5873b(MaxAd maxAd) {
        boolean zCompareAndSet;
        this.f11620w = false;
        synchronized (this.f11613p) {
            try {
                zCompareAndSet = this.f11619v.compareAndSet(true, false);
                if (!zCompareAndSet) {
                    if (C0512p.m7771a()) {
                        this.logger.m7782a(this.tag, "Saving precache ad...");
                    }
                    C0284f3 c0284f3 = (C0284f3) maxAd;
                    this.f11603f = c0284f3;
                    c0284f3.m6322g(this.f11604g);
                    this.f11603f.m6320f(this.f11605h);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zCompareAndSet) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Rendering precache request ad: " + maxAd.getAdUnitId() + "...");
            }
            this.f11607j.onAdLoaded(maxAd);
        }
    }

    /* JADX INFO: renamed from: b */
    private boolean m5874b() {
        if (this.f11594A) {
            return false;
        }
        return ((Boolean) this.sdk.m7380a(AbstractC0543v3.f12919d8)).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m5877c() {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Loading ad for precache request...");
        }
        m5860a(EnumC0310i.SEQUENTIAL_OR_PRECACHE, this.f11608k);
    }

    /* JADX INFO: renamed from: c */
    private void m5878c(C0284f3 c0284f3) {
        int height = this.f11599b.getHeight();
        int width = this.f11599b.getWidth();
        if (height > 0 || width > 0) {
            int iPxToDp = AppLovinSdkUtils.pxToDp(this.f11598a, height);
            int iPxToDp2 = AppLovinSdkUtils.pxToDp(this.f11598a, width);
            MaxAdFormat format = c0284f3.getFormat();
            int height2 = (this.f11597D ? format.getAdaptiveSize(iPxToDp2, this.f11599b.getContext()) : format.getSize()).getHeight();
            int iMin = Math.min(format.getSize().getWidth(), AbstractC0419p0.m6393b(this.f11598a).x);
            if (iPxToDp < height2 || iPxToDp2 < iMin) {
                StringBuilder sbM36353p = u3a.m36353p(iPxToDp2, "\n**************************************************\n`MaxAdView` size ", "x", iPxToDp, " dp smaller than required ");
                yhv.m46028r(sbM36353p, this.f11597D ? "adaptive " : "", "size: ", iMin, "x");
                String strM37485o = vqo.m37485o(sbM36353p, height2, " dp\nSome mediated networks (e.g. Google Ad Manager) may not render correctly\n**************************************************\n");
                if (C0512p.m7771a()) {
                    this.logger.m7785b("AppLovinSdk", strM37485o);
                }
                JSONObject jSONObject = new JSONObject();
                JsonUtils.putInt(jSONObject, "container_width_dp", iPxToDp2);
                JsonUtils.putInt(jSONObject, "container_height_dp", iPxToDp);
                JsonUtils.putInt(jSONObject, "required_width_dp", iMin);
                JsonUtils.putInt(jSONObject, "required_height_dp", height2);
                JsonUtils.putBoolean(jSONObject, "is_adaptive", this.f11597D);
                this.sdk.m7345E().m5294a(C0303h2.f11055h1, "adViewContainerUndersized", CollectionUtils.hashMap("details", jSONObject.toString()), this.f11600c);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m5881d() {
        if (m5874b()) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Scheduling refresh precache request now");
            }
            this.f11620w = true;
            C0491l c0491l = this.sdk;
            t3f t3fVar = new t3f((byte) 1);
            t3fVar.f85098d = this;
            this.sdk.m7436s0().m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "loadMaxAdForPrecacheRequest", t3fVar), C0317i6.b.MEDIATION);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m5882d(C0284f3 c0284f3) {
        u3f u3fVar = new u3f((byte) 0);
        u3fVar.f88066d = this;
        u3fVar.f88067e = c0284f3;
        AppLovinSdkUtils.runOnUiThread(u3fVar);
    }

    /* JADX INFO: renamed from: e */
    private void m5884e() {
        this.f11619v.set(false);
        if (this.f11603f != null) {
            m5891i();
            return;
        }
        if (!m5874b()) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Refreshing ad from network...");
            }
            loadAd(EnumC0310i.REFRESH);
        } else if (this.f11617t) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Refreshing ad from network due to viewability requirements not met for refresh request...");
            }
            loadAd(EnumC0310i.REFRESH);
        } else {
            if (C0512p.m7771a()) {
                this.logger.m7785b(this.tag, "Ignoring attempt to refresh ad - either still waiting for precache or did not attempt request due to visibility requirement not met");
            }
            this.f11619v.set(true);
        }
    }

    /* JADX INFO: renamed from: f */
    private void m5885f() {
        boolean z;
        boolean z2;
        synchronized (this.f11613p) {
            try {
                z = false;
                this.f11619v.set(false);
                z2 = this.f11603f != null;
                if (!z2) {
                    if (m5874b()) {
                        if (!this.f11617t) {
                            if (C0512p.m7771a()) {
                                this.logger.m7785b(this.tag, "Ignoring attempt to refresh ad - either still waiting for precache or did not attempt request due to visibility requirement not met");
                            }
                            this.f11619v.set(true);
                        } else if (C0512p.m7771a()) {
                            this.logger.m7782a(this.tag, "Refreshing ad from network due to viewability requirements not met for refresh request...");
                        }
                    } else if (C0512p.m7771a()) {
                        this.logger.m7782a(this.tag, "Refreshing ad from network...");
                    }
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            m5891i();
        } else if (z) {
            loadAd(EnumC0310i.REFRESH);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m5888g() {
        m5889h();
        if (this.f11603f != null) {
            this.sdk.m7378Z().destroyAd(this.f11603f);
        }
        synchronized (this.f11612o) {
            this.f11621x = true;
        }
        this.f11609l.m7224a();
        this.sdk.m7421k().m5412b(this);
        C0388e c0388eM7368T = this.sdk.m7368T();
        C0491l c0491l = this.sdk;
        if (c0388eM7368T != null) {
            c0491l.m7368T().m6077c(this.adUnitId, this.f11600c);
        } else {
            c0491l.m7367S().m6022c(this.adUnitId, this.f11600c);
        }
        super.destroy();
    }

    /* JADX INFO: renamed from: h */
    private void m5889h() {
        C0284f3 c0284f3;
        if (this.f11599b != null) {
            boolean zBooleanValue = ((Boolean) this.sdk.m7380a(C0253c5.f10414e7)).booleanValue();
            MaxAdView maxAdView = this.f11599b;
            if (zBooleanValue) {
                AbstractC0455s.m6764b(maxAdView, this.f11601d);
            } else {
                AbstractC0455s.m6762a(maxAdView, this.f11601d);
            }
        }
        this.f11611n.m5791b();
        synchronized (this.f11612o) {
            c0284f3 = this.f11614q;
        }
        MaxAd maxAd = this.f11615r;
        if (maxAd != null && maxAd.equals(c0284f3)) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Collapsing ad manually for removed ad.");
            }
            AbstractC0562x2.m8344b(this.f11607j, maxAd);
        }
        if (c0284f3 != null) {
            this.sdk.m7378Z().destroyAd(c0284f3);
        }
    }

    /* JADX INFO: renamed from: i */
    private void m5891i() {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Rendering for cached ad: " + this.f11603f + "...");
        }
        this.f11607j.onAdLoaded(this.f11603f);
        this.f11603f = null;
    }

    @Override // com.applovin.impl.mediation.ads.AbstractC0379a
    public void destroy() {
        if (!((Boolean) this.sdk.m7380a(AbstractC0543v3.f12914Y7)).booleanValue()) {
            m5888g();
            return;
        }
        t3f t3fVar = new t3f((byte) 0);
        t3fVar.f85098d = this;
        AppLovinSdkUtils.runOnUiThread(t3fVar);
    }

    public MaxAdFormat getAdFormat() {
        return this.adFormat;
    }

    public String getPlacement() {
        return this.f11604g;
    }

    public void loadAd() {
    }

    public void loadAd(EnumC0310i enumC0310i) {
    }

    @Override // com.applovin.impl.sdk.C0486g.a
    public void onAdRefresh() {
        if (((Boolean) this.sdk.m7380a(AbstractC0543v3.f12913X7)).booleanValue()) {
            m5885f();
        } else {
            m5884e();
        }
    }

    @Override // com.applovin.impl.C0320j.b
    public void onCreativeIdGenerated(String str, String str2) {
        C0284f3 c0284f3 = this.f11614q;
        if (c0284f3 != null && c0284f3.m4673T().equalsIgnoreCase(str)) {
            this.f11614q.m4692h(str2);
            AbstractC0562x2.m8346b(this.adReviewListener, str2, this.f11614q);
            return;
        }
        C0284f3 c0284f4 = this.f11603f;
        if (c0284f4 == null || !c0284f4.m4673T().equalsIgnoreCase(str)) {
            return;
        }
        this.f11603f.m4692h(str2);
    }

    @Override // com.applovin.impl.C0359m8.a
    public void onLogVisibilityImpression() {
        m5859a(this.f11614q, this.f11610m.m5684a(this.f11614q));
    }

    public void onWindowVisibilityChanged(int i) {
        if (((Boolean) this.sdk.m7380a(AbstractC0543v3.f12909U7)).booleanValue() && this.f11609l.m7230h()) {
            if (AbstractC0339k8.m5599b(i)) {
                if (C0512p.m7771a()) {
                    this.logger.m7782a(this.tag, "Ad view visible");
                }
                this.f11609l.m7228d();
            } else {
                if (C0512p.m7771a()) {
                    this.logger.m7782a(this.tag, "Ad view hidden");
                }
                this.f11609l.m7227c();
            }
        }
    }

    public void setCustomData(String str) {
        if (this.f11614q != null && C0512p.m7771a()) {
            C0512p c0512p = this.logger;
            String str2 = this.tag;
            StringBuilder sbM33544A = pxh.m33544A("Setting custom data (", str, ") for Ad Unit ID (");
            sbM33544A.append(this.adUnitId);
            sbM33544A.append(") after an ad has been loaded already.");
            c0512p.m7789k(str2, sbM33544A.toString());
        }
        AbstractC0537u7.m8010b(str, this.tag);
        this.f11605h = str;
    }

    @Override // com.applovin.impl.mediation.ads.AbstractC0379a
    public void setExtraParameter(String str, String str2) {
        super.setExtraParameter(str, str2);
        m5868a(str, str2);
    }

    public void setPlacement(String str) {
        if (this.f11614q != null && C0512p.m7771a()) {
            C0512p c0512p = this.logger;
            String str2 = this.tag;
            StringBuilder sbM33544A = pxh.m33544A("Setting placement (", str, ") for Ad Unit ID (");
            sbM33544A.append(this.adUnitId);
            sbM33544A.append(") after an ad has been loaded already.");
            c0512p.m7789k(str2, sbM33544A.toString());
        }
        this.f11604g = str;
    }

    public void setPublisherBackgroundColor(int i) {
        this.f11602e = i;
    }

    public void startAutoRefresh() {
        this.f11618u = false;
        if (!this.f11609l.m7229g()) {
            if (C0512p.m7771a()) {
                this.logger.m7782a(this.tag, "Ignoring call to startAutoRefresh() - ad refresh is not paused");
                return;
            }
            return;
        }
        this.f11609l.m7232m();
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Resumed auto-refresh with remaining time: " + this.f11609l.m7226b() + "ms");
        }
    }

    public void stopAutoRefresh() {
        if (this.f11614q == null) {
            if (this.f11622y || ((Boolean) this.sdk.m7380a(AbstractC0543v3.f12912W7)).booleanValue()) {
                this.f11618u = true;
                return;
            } else {
                C0512p.m7780j(this.tag, "Stopping auto-refresh has no effect until after the first ad has been loaded.");
                return;
            }
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Pausing auto-refresh with remaining time: " + this.f11609l.m7226b() + "ms");
        }
        this.f11609l.m7231j();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxAdView{adUnitId='");
        sb.append(this.adUnitId);
        sb.append("', adListener=");
        Object obj = this.adListener;
        if (obj == this.f11599b) {
            obj = "this";
        }
        sb.append(obj);
        sb.append(", isDestroyed=");
        return pxh.m33572y(sb, m5869a(), AbstractJsonLexerKt.END_OBJ);
    }
}
