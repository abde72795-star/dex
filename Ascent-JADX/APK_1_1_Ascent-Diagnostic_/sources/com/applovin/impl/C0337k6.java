package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.applovin.impl.mediation.MaxAdWaterfallInfoImpl;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.mediation.MaxNetworkResponseInfoImpl;
import com.applovin.impl.mediation.ads.AbstractC0379a;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxErrorCode;
import com.applovin.mediation.MaxNetworkResponseInfo;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.pxh;
import p000.vqo;
import p000.wvv;
import p000.xvv;

/* JADX INFO: renamed from: com.applovin.impl.k6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0337k6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: o */
    private static final AtomicBoolean f11379o = new AtomicBoolean();

    /* JADX INFO: renamed from: g */
    private final C0273e3 f11380g;

    /* JADX INFO: renamed from: h */
    private final JSONObject f11381h;

    /* JADX INFO: renamed from: i */
    private final List f11382i;

    /* JADX INFO: renamed from: j */
    private final AbstractC0379a.a f11383j;

    /* JADX INFO: renamed from: k */
    private final WeakReference f11384k;

    /* JADX INFO: renamed from: l */
    private final String f11385l;

    /* JADX INFO: renamed from: m */
    private long f11386m;

    /* JADX INFO: renamed from: n */
    private final List f11387n;

    /* JADX INFO: renamed from: com.applovin.impl.k6$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b extends AbstractRunnableC0404n5 {

        /* JADX INFO: renamed from: g */
        private final long f11388g;

        /* JADX INFO: renamed from: h */
        private final int f11389h;

        /* JADX INFO: renamed from: i */
        private final AbstractC0251c3 f11390i;

        /* JADX INFO: renamed from: j */
        private final List f11391j;

        /* JADX INFO: renamed from: com.applovin.impl.k6$b$a */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class a extends AbstractC0354m3 {

            /* JADX INFO: renamed from: b */
            final /* synthetic */ MaxAdFormat f11393b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ String f11394c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(AbstractC0379a.a aVar, MaxAdFormat maxAdFormat, String str) {
                super(aVar);
                this.f11393b = maxAdFormat;
                this.f11394c = str;
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoadFailed(String str, MaxError maxError) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - b.this.f11388g;
                C0512p unused = b.this.f11888c;
                if (C0512p.m7771a()) {
                    C0512p c0512p = b.this.f11888c;
                    String str2 = b.this.f11887b;
                    StringBuilder sbM33573z = pxh.m33573z(jElapsedRealtime, "Ad failed to load in ", " ms for ");
                    sbM33573z.append(this.f11393b.getLabel());
                    sbM33573z.append(" ad unit ");
                    sbM33573z.append(str);
                    sbM33573z.append(" with error: ");
                    sbM33573z.append(maxError);
                    c0512p.m7782a(str2, sbM33573z.toString());
                }
                b bVar = b.this;
                String str3 = "failed to load ad: " + maxError.getCode();
                bVar.getClass();
                b bVar2 = b.this;
                bVar2.m5569a(bVar2.f11390i, MaxNetworkResponseInfo.AdLoadState.FAILED_TO_LOAD, jElapsedRealtime, maxError);
                if (b.this.f11389h >= b.this.f11391j.size() - 1) {
                    C0337k6.this.m5560b(new MaxErrorImpl(-5001, "MAX returned eligible ads from mediated networks, but all ads failed to load. Inspect getWaterfall() for more info."));
                } else {
                    b bVar3 = b.this;
                    b.this.f11886a.m7436s0().m5371a((AbstractRunnableC0404n5) new b(bVar3.f11389h + 1, b.this.f11391j), C0317i6.b.MEDIATION);
                }
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoaded(MaxAd maxAd) {
            }
        }

        private b(int i, List list) {
            super(C0337k6.this.f11887b, C0337k6.this.f11886a, C0337k6.this.f11380g.m4879b());
            this.f11388g = SystemClock.elapsedRealtime();
            this.f11389h = i;
            this.f11390i = (AbstractC0251c3) list.get(i);
            this.f11391j = list;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m5569a(AbstractC0251c3 abstractC0251c3, MaxNetworkResponseInfo.AdLoadState adLoadState, long j, MaxError maxError) {
            C0337k6.this.f11387n.add(new MaxNetworkResponseInfoImpl(adLoadState, AbstractC0204a4.m4274a(abstractC0251c3.m6306b()), abstractC0251c3.m4660F(), abstractC0251c3.m4679Z(), j, abstractC0251c3.m4657C(), maxError));
        }

        /* JADX INFO: renamed from: b */
        private void m5573b(String str) {
        }

        @Override // java.lang.Runnable
        public void run() {
            String strM4879b = C0337k6.this.f11380g.m4879b();
            MaxAdFormat maxAdFormatM4877a = C0337k6.this.f11380g.m4877a();
            if (C0512p.m7771a()) {
                C0512p c0512p = this.f11888c;
                String str = this.f11887b;
                StringBuilder sb = new StringBuilder("Loading ad ");
                sb.append(this.f11389h + 1);
                sb.append(" of ");
                sb.append(this.f11391j.size());
                sb.append(" from ");
                sb.append(this.f11390i.m6310c());
                sb.append(" for ");
                sb.append(maxAdFormatM4877a.getLabel());
                sb.append(" ad unit ");
                vqo.m37495y(sb, strM4879b, c0512p, str);
            }
            Context context = (Context) C0337k6.this.f11384k.get();
            Activity activityM7444w0 = context instanceof Activity ? (Activity) context : this.f11886a.m7444w0();
            this.f11886a.m7407c0().m7793b(this.f11390i);
            this.f11886a.m7378Z().loadThirdPartyMediatedAd(strM4879b, this.f11390i, activityM7444w0, new a(C0337k6.this.f11383j, maxAdFormatM4877a, strM4879b));
        }
    }

    public C0337k6(C0273e3 c0273e3, JSONObject jSONObject, Context context, C0491l c0491l, AbstractC0379a.a aVar) {
        super("TaskProcessMediationWaterfall", c0491l, c0273e3.m4879b());
        this.f11380g = c0273e3;
        this.f11381h = jSONObject;
        this.f11383j = aVar;
        this.f11384k = new WeakReference(context);
        this.f11385l = JsonUtils.getString(jSONObject, "mcode", "");
        JSONArray jSONArrayM37490t = vqo.m37490t("ads", jSONObject);
        this.f11382i = new ArrayList(jSONArrayM37490t.length());
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            this.f11382i.add(AbstractC0251c3.m4648a(c0273e3, JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null), jSONObject, c0491l));
        }
        this.f11387n = new ArrayList(this.f11382i.size());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void m5560b(MaxError maxError) {
        ArrayList arrayList = new ArrayList(this.f11387n.size());
        for (MaxNetworkResponseInfo maxNetworkResponseInfo : this.f11387n) {
            if (maxNetworkResponseInfo.getAdLoadState() == MaxNetworkResponseInfo.AdLoadState.FAILED_TO_LOAD) {
                arrayList.add(maxNetworkResponseInfo);
            }
        }
        if (arrayList.size() > 0) {
            StringBuilder sb = new StringBuilder("======FAILED AD LOADS======\n");
            int i = 0;
            while (i < arrayList.size()) {
                MaxNetworkResponseInfo maxNetworkResponseInfo2 = (MaxNetworkResponseInfo) arrayList.get(i);
                i++;
                sb.append(i);
                sb.append(") ");
                sb.append(maxNetworkResponseInfo2.getMediatedNetwork().getName());
                sb.append("\n..code: ");
                sb.append(maxNetworkResponseInfo2.getError().getCode());
                sb.append("\n..message: ");
                sb.append(maxNetworkResponseInfo2.getError().getMessage());
                sb.append("\n");
            }
            ((MaxErrorImpl) maxError).setAdLoadFailureInfo(sb.toString());
        }
        String strM4879b = this.f11380g.m4879b();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f11386m;
        if (C0512p.m7771a()) {
            C0512p c0512p = this.f11888c;
            String str = this.f11887b;
            StringBuilder sbM33573z = pxh.m33573z(jElapsedRealtime, "Waterfall failed in ", "ms for ");
            sbM33573z.append(this.f11380g.m4877a().getLabel());
            sbM33573z.append(" ad unit ");
            sbM33573z.append(strM4879b);
            sbM33573z.append(" with error: ");
            sbM33573z.append(maxError);
            c0512p.m7786d(str, sbM33573z.toString());
        }
        ((MaxErrorImpl) maxError).setWaterfall(new MaxAdWaterfallInfoImpl(null, JsonUtils.getString(this.f11381h, "waterfall_name", ""), JsonUtils.getString(this.f11381h, "waterfall_test_name", ""), jElapsedRealtime, this.f11387n, this.f11380g, JsonUtils.optList(JsonUtils.getJSONArray(this.f11381h, "mwf_info_urls", null), Collections.EMPTY_LIST), this.f11385l, JsonUtils.getString(this.f11381h, "event_id", "")));
        AbstractC0562x2.m8306a(this.f11383j, strM4879b, maxError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5559b(AbstractC0251c3 abstractC0251c3) {
        this.f11886a.m7407c0().m7795c(abstractC0251c3);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f11386m;
        if (C0512p.m7771a()) {
            C0512p c0512p = this.f11888c;
            String str = this.f11887b;
            StringBuilder sbM33573z = pxh.m33573z(jElapsedRealtime, "Waterfall loaded in ", "ms from ");
            sbM33573z.append(abstractC0251c3.m6310c());
            sbM33573z.append(" for ");
            sbM33573z.append(this.f11380g.m4877a().getLabel());
            sbM33573z.append(" ad unit ");
            sbM33573z.append(this.f11380g.m4879b());
            c0512p.m7786d(str, sbM33573z.toString());
        }
        abstractC0251c3.m4683a(new MaxAdWaterfallInfoImpl(abstractC0251c3, jElapsedRealtime, this.f11387n, this.f11385l));
        AbstractC0562x2.m8385f(this.f11383j, abstractC0251c3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m5564e() {
        AbstractC0537u7.m7986a("MAX SDK Not Initialized In Test Mode", "Test ads may not load. Please force close and restart the app if you experience issues.", this.f11886a.m7444w0());
    }

    @Override // java.lang.Runnable
    public void run() {
        MaxErrorImpl maxErrorImpl;
        this.f11386m = SystemClock.elapsedRealtime();
        int i = 0;
        if (this.f11381h.optBoolean("is_testing", false) && !this.f11886a.m7440u0().m5682c() && f11379o.compareAndSet(false, true)) {
            xvv xvvVar = new xvv();
            xvvVar.f99116c = this;
            AppLovinSdkUtils.runOnUiThread(xvvVar);
        }
        String strM4879b = this.f11380g.m4879b();
        MaxAdFormat maxAdFormatM4877a = this.f11380g.m4877a();
        if (this.f11382i.size() > 0) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Starting waterfall for " + maxAdFormatM4877a.getLabel() + " ad unit " + strM4879b + " with " + this.f11382i.size() + " ad(s)...");
            }
            this.f11886a.m7436s0().m5370a(new b(i, this.f11382i));
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7789k(this.f11887b, "No ads were returned from the server for " + maxAdFormatM4877a.getLabel() + " ad unit " + strM4879b);
        }
        AbstractC0537u7.m7985a(strM4879b, maxAdFormatM4877a, this.f11381h, this.f11886a);
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f11381h, "settings", new JSONObject());
        long j = JsonUtils.getLong(jSONObject, "alfdcs", 0L);
        if (AbstractC0204a4.m4283a(this.f11381h, strM4879b, this.f11886a)) {
            maxErrorImpl = new MaxErrorImpl(MaxErrorCode.INVALID_AD_UNIT_ID, pxh.m33565r("Ad Unit ID ", strM4879b, " is invalid or disabled.\nMake sure to use an Ad Unit ID from the MAX dashboard that is enabled and configured for the current application.\nFor more information, see https://support.axon.ai/en/max/getting-started#step-2-create-an-ad-unit\nNote: New ad units cannot load ads until 30-60 minutes after they are created"));
            if (AbstractC0537u7.m8021c(this.f11886a) && ((Boolean) this.f11886a.m7380a(C0253c5.f10259L6)).booleanValue()) {
                j = 0;
            }
        } else {
            maxErrorImpl = new MaxErrorImpl(204, "MAX returned no eligible ads from any mediated networks for this app/device");
        }
        if (j <= 0) {
            m5560b(maxErrorImpl);
            return;
        }
        long millis = TimeUnit.SECONDS.toMillis(j);
        wvv wvvVar = new wvv((byte) 2);
        wvvVar.f96032e = this;
        wvvVar.f96031d = maxErrorImpl;
        if (JsonUtils.getBoolean(jSONObject, "alfdcs_iba", Boolean.FALSE).booleanValue()) {
            C0311i0.m5266a(millis, this.f11886a, wvvVar);
        } else {
            AppLovinSdkUtils.runOnUiThreadDelayed(wvvVar, millis);
        }
    }
}
