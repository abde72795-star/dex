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
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxErrorCode;
import com.applovin.mediation.MaxNetworkResponseInfo;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.jyv;
import p000.kyv;
import p000.lyv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.l6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0347l6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: o */
    private static final AtomicBoolean f11443o = new AtomicBoolean();

    /* JADX INFO: renamed from: g */
    private final C0273e3 f11444g;

    /* JADX INFO: renamed from: h */
    private final JSONObject f11445h;

    /* JADX INFO: renamed from: i */
    private final List f11446i;

    /* JADX INFO: renamed from: j */
    private final AbstractC0379a.a f11447j;

    /* JADX INFO: renamed from: k */
    private final WeakReference f11448k;

    /* JADX INFO: renamed from: l */
    private final String f11449l;

    /* JADX INFO: renamed from: m */
    private long f11450m;

    /* JADX INFO: renamed from: n */
    private final List f11451n;

    /* JADX INFO: renamed from: com.applovin.impl.l6$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0354m3 {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAdFormat f11452b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(AbstractC0379a.a aVar, MaxAdFormat maxAdFormat) {
            super(aVar);
            this.f11452b = maxAdFormat;
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            C0512p unused = C0347l6.this.f11888c;
            if (C0512p.m7771a()) {
                C0347l6.this.f11888c.m7782a(C0347l6.this.f11887b, "Failed to load ad to cache for failover: " + maxError);
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str);
            CollectionUtils.putStringIfValid("ad_format", this.f11452b.getLabel(), mapHashMap);
            C0347l6.this.f11886a.m7365R().m5297d(C0303h2.f11005L0, mapHashMap);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.l6$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b extends AbstractRunnableC0404n5 {

        /* JADX INFO: renamed from: g */
        private final long f11454g;

        /* JADX INFO: renamed from: h */
        private final int f11455h;

        /* JADX INFO: renamed from: i */
        private final AbstractC0251c3 f11456i;

        /* JADX INFO: renamed from: j */
        private final List f11457j;

        /* JADX INFO: renamed from: com.applovin.impl.l6$b$a */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class a extends AbstractC0354m3 {

            /* JADX INFO: renamed from: b */
            final /* synthetic */ MaxAdFormat f11459b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ String f11460c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(AbstractC0379a.a aVar, MaxAdFormat maxAdFormat, String str) {
                super(aVar);
                this.f11459b = maxAdFormat;
                this.f11460c = str;
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoadFailed(String str, MaxError maxError) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - b.this.f11454g;
                C0512p unused = b.this.f11888c;
                if (C0512p.m7771a()) {
                    C0512p c0512p = b.this.f11888c;
                    String str2 = b.this.f11887b;
                    StringBuilder sbM33573z = pxh.m33573z(jElapsedRealtime, "Ad failed to load in ", " ms for ");
                    sbM33573z.append(this.f11459b.getLabel());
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
                bVar2.m5662a(bVar2.f11456i, MaxNetworkResponseInfo.AdLoadState.FAILED_TO_LOAD, jElapsedRealtime, maxError);
                if (b.this.f11455h >= b.this.f11457j.size() - 1) {
                    C0347l6.this.m5643b(new MaxErrorImpl(-5001, "MAX returned eligible ads from mediated networks, but all ads failed to load. Inspect getWaterfall() for more info."));
                } else {
                    b bVar3 = b.this;
                    b.this.f11886a.m7436s0().m5371a((AbstractRunnableC0404n5) new b(C0347l6.this, bVar3.f11455h + 1, b.this.f11457j, null), C0317i6.b.MEDIATION);
                }
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoaded(MaxAd maxAd) {
            }
        }

        private b(int i, List list) {
            super(C0347l6.this.f11887b, C0347l6.this.f11886a, C0347l6.this.f11444g.m4879b());
            this.f11454g = SystemClock.elapsedRealtime();
            this.f11455h = i;
            this.f11456i = (AbstractC0251c3) list.get(i);
            this.f11457j = list;
        }

        public /* synthetic */ b(C0347l6 c0347l6, int i, List list, a aVar) {
            this(i, list);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m5662a(AbstractC0251c3 abstractC0251c3, MaxNetworkResponseInfo.AdLoadState adLoadState, long j, MaxError maxError) {
            C0347l6.this.f11451n.add(new MaxNetworkResponseInfoImpl(adLoadState, AbstractC0204a4.m4274a(abstractC0251c3.m6306b()), abstractC0251c3.m4660F(), abstractC0251c3.m4679Z(), j, abstractC0251c3.m4657C(), maxError));
        }

        /* JADX INFO: renamed from: b */
        private void m5666b(String str) {
        }

        @Override // java.lang.Runnable
        public void run() {
            String strM4879b = C0347l6.this.f11444g.m4879b();
            MaxAdFormat maxAdFormatM4877a = C0347l6.this.f11444g.m4877a();
            if (C0512p.m7771a()) {
                C0512p c0512p = this.f11888c;
                String str = this.f11887b;
                StringBuilder sb = new StringBuilder("Loading ad ");
                sb.append(this.f11455h + 1);
                sb.append(" of ");
                sb.append(this.f11457j.size());
                sb.append(" from ");
                sb.append(this.f11456i.m6310c());
                sb.append(" for ");
                sb.append(maxAdFormatM4877a.getLabel());
                sb.append(" ad unit ");
                vqo.m37495y(sb, strM4879b, c0512p, str);
            }
            Context context = (Context) C0347l6.this.f11448k.get();
            Activity activityM7444w0 = context instanceof Activity ? (Activity) context : this.f11886a.m7444w0();
            this.f11886a.m7407c0().m7793b(this.f11456i);
            this.f11886a.m7378Z().loadThirdPartyMediatedAd(strM4879b, this.f11456i, activityM7444w0, new a(C0347l6.this.f11447j, maxAdFormatM4877a, strM4879b));
        }
    }

    public C0347l6(C0273e3 c0273e3, JSONObject jSONObject, Context context, C0491l c0491l, AbstractC0379a.a aVar) {
        super("TaskProcessMediationWaterfallV2", c0491l, c0273e3.m4879b());
        this.f11444g = c0273e3;
        this.f11445h = jSONObject;
        this.f11447j = aVar;
        this.f11448k = new WeakReference(context);
        this.f11449l = JsonUtils.getString(jSONObject, "mcode", "");
        JSONArray jSONArrayM37490t = vqo.m37490t("ads", jSONObject);
        this.f11446i = new ArrayList(jSONArrayM37490t.length());
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            this.f11446i.add(AbstractC0251c3.m4648a(c0273e3, JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null), jSONObject, c0491l));
        }
        this.f11451n = new ArrayList(this.f11446i.size());
    }

    /* JADX INFO: renamed from: a */
    private void m5635a(int i) {
        AbstractC0251c3 abstractC0251c3;
        String strM4879b = this.f11444g.m4879b();
        MaxAdFormat maxAdFormatM4877a = this.f11444g.m4877a();
        int size = this.f11446i.size();
        do {
            i++;
            if (i >= size) {
                if (C0512p.m7771a()) {
                    this.f11888c.m7782a(this.f11887b, "No available ad in waterfall for failover cache");
                }
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM4879b);
                CollectionUtils.putStringIfValid("ad_format", maxAdFormatM4877a.getLabel(), mapHashMap);
                this.f11886a.m7365R().m5297d(C0303h2.f10999I0, mapHashMap);
                return;
            }
            abstractC0251c3 = (AbstractC0251c3) this.f11446i.get(i);
        } while (!AbstractC0204a4.m4287b(abstractC0251c3));
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Loading ad for failover cache");
        }
        this.f11886a.m7365R().m4826a(C0303h2.f11001J0, abstractC0251c3);
        m5637a(abstractC0251c3, strM4879b, maxAdFormatM4877a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5636a(AbstractC0251c3 abstractC0251c3, int i) {
        this.f11886a.m7407c0().m7795c(abstractC0251c3);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f11450m;
        if (C0512p.m7771a()) {
            C0512p c0512p = this.f11888c;
            String str = this.f11887b;
            StringBuilder sbM33573z = pxh.m33573z(jElapsedRealtime, "Waterfall loaded in ", "ms from ");
            sbM33573z.append(abstractC0251c3.m6310c());
            sbM33573z.append(" for ");
            sbM33573z.append(this.f11444g.m4877a().getLabel());
            sbM33573z.append(" ad unit ");
            sbM33573z.append(this.f11444g.m4879b());
            c0512p.m7786d(str, sbM33573z.toString());
        }
        abstractC0251c3.m4683a(new MaxAdWaterfallInfoImpl(abstractC0251c3, jElapsedRealtime, this.f11451n, this.f11449l));
        AbstractC0562x2.m8385f(this.f11447j, abstractC0251c3);
        if (((Boolean) this.f11886a.m7380a(AbstractC0543v3.f12908T8)).booleanValue() && abstractC0251c3.getFormat().isFullscreenAd() && !AbstractC0204a4.m4287b(abstractC0251c3)) {
            m5635a(i);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5637a(AbstractC0251c3 abstractC0251c3, String str, MaxAdFormat maxAdFormat) {
        ((C0294g3) abstractC0251c3).m5091a(true);
        Context context = (Context) this.f11448k.get();
        Activity activityM7444w0 = context instanceof Activity ? (Activity) context : this.f11886a.m7444w0();
        C0491l c0491l = this.f11886a;
        lyv lyvVar = new lyv();
        lyvVar.f59128c = this;
        lyvVar.f59129d = str;
        lyvVar.f59130e = abstractC0251c3;
        lyvVar.f59131f = activityM7444w0;
        lyvVar.f59132g = maxAdFormat;
        this.f11886a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "loadFailoverAd", lyvVar), C0317i6.b.OTHER);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void m5643b(MaxError maxError) {
        ArrayList arrayList = new ArrayList(this.f11451n.size());
        for (MaxNetworkResponseInfo maxNetworkResponseInfo : this.f11451n) {
            if (maxNetworkResponseInfo.getAdLoadState() == MaxNetworkResponseInfo.AdLoadState.FAILED_TO_LOAD) {
                arrayList.add(maxNetworkResponseInfo);
            }
        }
        if (!CollectionUtils.isEmpty(arrayList)) {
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
        String strM4879b = this.f11444g.m4879b();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f11450m;
        if (C0512p.m7771a()) {
            C0512p c0512p = this.f11888c;
            String str = this.f11887b;
            StringBuilder sbM33573z = pxh.m33573z(jElapsedRealtime, "Waterfall failed in ", "ms for ");
            sbM33573z.append(this.f11444g.m4877a().getLabel());
            sbM33573z.append(" ad unit ");
            sbM33573z.append(strM4879b);
            sbM33573z.append(" with error: ");
            sbM33573z.append(maxError);
            c0512p.m7786d(str, sbM33573z.toString());
        }
        ((MaxErrorImpl) maxError).setWaterfall(new MaxAdWaterfallInfoImpl(null, JsonUtils.getString(this.f11445h, "waterfall_name", ""), JsonUtils.getString(this.f11445h, "waterfall_test_name", ""), jElapsedRealtime, this.f11451n, this.f11444g, JsonUtils.optList(JsonUtils.getJSONArray(this.f11445h, "mwf_info_urls", null), Collections.EMPTY_LIST), this.f11449l, JsonUtils.getString(this.f11445h, "event_id", "")));
        AbstractC0562x2.m8306a(this.f11447j, strM4879b, maxError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5641a(String str, AbstractC0251c3 abstractC0251c3, Activity activity, MaxAdFormat maxAdFormat) {
        this.f11886a.m7378Z().loadThirdPartyMediatedAd(str, abstractC0251c3, activity, new a(null, maxAdFormat));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m5647e() {
        AbstractC0537u7.m7986a("MAX SDK Not Initialized In Test Mode", "Test ads may not load. Please force close and restart the app if you experience issues.", this.f11886a.m7444w0());
    }

    @Override // java.lang.Runnable
    public void run() {
        MaxErrorImpl maxErrorImpl;
        this.f11450m = SystemClock.elapsedRealtime();
        int i = 0;
        if (this.f11445h.optBoolean("is_testing", false) && !this.f11886a.m7440u0().m5682c() && f11443o.compareAndSet(false, true)) {
            jyv jyvVar = new jyv();
            jyvVar.f46442c = this;
            AppLovinSdkUtils.runOnUiThread(jyvVar);
        }
        String strM4879b = this.f11444g.m4879b();
        MaxAdFormat maxAdFormatM4877a = this.f11444g.m4877a();
        if (!CollectionUtils.isEmpty(this.f11446i)) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Starting waterfall for " + maxAdFormatM4877a.getLabel() + " ad unit " + strM4879b + " with " + this.f11446i.size() + " ad(s)...");
            }
            this.f11886a.m7436s0().m5370a(new b(this, i, this.f11446i, null));
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7789k(this.f11887b, "No ads were returned from the server for " + maxAdFormatM4877a.getLabel() + " ad unit " + strM4879b);
        }
        AbstractC0537u7.m7985a(strM4879b, maxAdFormatM4877a, this.f11445h, this.f11886a);
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f11445h, "settings", new JSONObject());
        long j = JsonUtils.getLong(jSONObject, "alfdcs", 0L);
        if (AbstractC0204a4.m4283a(this.f11445h, strM4879b, this.f11886a)) {
            maxErrorImpl = new MaxErrorImpl(MaxErrorCode.INVALID_AD_UNIT_ID, pxh.m33565r("Ad Unit ID ", strM4879b, " is invalid or disabled.\nMake sure to use an Ad Unit ID from the MAX dashboard that is enabled and configured for the current application.\nFor more information, see https://support.axon.ai/en/max/getting-started#step-2-create-an-ad-unit\nNote: New ad units cannot load ads until 30-60 minutes after they are created"));
            if (AbstractC0537u7.m8021c(this.f11886a) && ((Boolean) this.f11886a.m7380a(C0253c5.f10259L6)).booleanValue()) {
                j = 0;
            }
        } else {
            maxErrorImpl = new MaxErrorImpl(204, "MAX returned no eligible ads from any mediated networks for this app/device");
        }
        if (j <= 0) {
            m5643b(maxErrorImpl);
            return;
        }
        long millis = TimeUnit.SECONDS.toMillis(j);
        kyv kyvVar = new kyv();
        kyvVar.f56086c = this;
        kyvVar.f56087d = maxErrorImpl;
        if (JsonUtils.getBoolean(jSONObject, "alfdcs_iba", Boolean.FALSE).booleanValue()) {
            C0311i0.m5266a(millis, this.f11886a, kyvVar);
        } else {
            AppLovinSdkUtils.runOnUiThreadDelayed(kyvVar, millis);
        }
    }
}
