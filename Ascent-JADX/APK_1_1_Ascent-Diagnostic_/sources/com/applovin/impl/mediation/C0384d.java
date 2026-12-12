package com.applovin.impl.mediation;

import android.content.Context;
import android.os.SystemClock;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0543v3;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0206a6;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0273e3;
import com.applovin.impl.C0300h;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0535u5;
import com.applovin.impl.C0553w3;
import com.applovin.impl.C0563x3;
import com.applovin.impl.C0573y3;
import com.applovin.impl.EnumC0310i;
import com.applovin.impl.mediation.ads.AbstractC0379a;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.mediation.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0384d {

    /* JADX INFO: renamed from: a */
    private final C0491l f11689a;

    /* JADX INFO: renamed from: b */
    private final Map f11690b = new HashMap(4);

    /* JADX INFO: renamed from: c */
    private final Object f11691c = new Object();

    /* JADX INFO: renamed from: d */
    private final Map f11692d = new HashMap(4);

    /* JADX INFO: renamed from: e */
    private final Object f11693e = new Object();

    /* JADX INFO: renamed from: f */
    private final Map f11694f = new HashMap();

    /* JADX INFO: renamed from: g */
    private final Object f11695g = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0535u5.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f11696a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Map f11697b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f11698c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ C0273e3 f11699d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ Context f11700e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ AbstractC0379a.a f11701f;

        public a(long j, Map map, String str, C0273e3 c0273e3, Context context, AbstractC0379a.a aVar) {
            this.f11696a = j;
            this.f11697b = map;
            this.f11698c = str;
            this.f11699d = c0273e3;
            this.f11700e = context;
            this.f11701f = aVar;
        }

        @Override // com.applovin.impl.C0535u5.b
        /* JADX INFO: renamed from: a */
        public void mo6024a(JSONArray jSONArray) {
            this.f11697b.put("sct_ms", Long.valueOf(SystemClock.elapsedRealtime() - this.f11696a));
            this.f11697b.put("calfc", Integer.valueOf(C0384d.this.m6021b(this.f11698c)));
            C0206a6 c0206a6 = new C0206a6(this.f11699d, jSONArray, this.f11700e, C0384d.this.f11689a, this.f11701f);
            boolean zBooleanValue = ((Boolean) C0384d.this.f11689a.m7380a(AbstractC0543v3.f12880F8)).booleanValue();
            C0384d c0384d = C0384d.this;
            if (zBooleanValue) {
                c0384d.f11689a.m7436s0().m5371a((AbstractRunnableC0404n5) c0206a6, C0317i6.b.MEDIATION);
            } else {
                c0384d.f11689a.m7436s0().m5370a(c0206a6);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b implements AbstractC0379a.a {

        /* JADX INFO: renamed from: a */
        private final C0491l f11703a;

        /* JADX INFO: renamed from: b */
        private final WeakReference f11704b;

        /* JADX INFO: renamed from: c */
        private final C0384d f11705c;

        /* JADX INFO: renamed from: d */
        private final c f11706d;

        /* JADX INFO: renamed from: e */
        private final MaxAdFormat f11707e;

        /* JADX INFO: renamed from: f */
        private final Map f11708f;

        /* JADX INFO: renamed from: g */
        private final Map f11709g;

        /* JADX INFO: renamed from: h */
        private final Map f11710h;

        /* JADX INFO: renamed from: i */
        private final int f11711i;

        /* JADX INFO: renamed from: j */
        private long f11712j;

        /* JADX INFO: renamed from: k */
        private long f11713k;

        private b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j, long j2, C0384d c0384d, C0491l c0491l, Context context) {
            this.f11703a = c0491l;
            this.f11704b = new WeakReference(context);
            this.f11705c = c0384d;
            this.f11706d = cVar;
            this.f11707e = maxAdFormat;
            this.f11709g = map2;
            this.f11708f = map;
            this.f11710h = map3;
            this.f11712j = j;
            this.f11713k = j2;
            if (CollectionUtils.getBoolean(map2, "disable_auto_retries")) {
                this.f11711i = -1;
            } else if (maxAdFormat.isAdViewAd() && CollectionUtils.getBoolean(map2, "auto_refresh_stopped")) {
                this.f11711i = Math.min(2, ((Integer) c0491l.m7380a(AbstractC0543v3.f12940y8)).intValue());
            } else {
                this.f11711i = ((Integer) c0491l.m7380a(AbstractC0543v3.f12940y8)).intValue();
            }
        }

        public /* synthetic */ b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j, long j2, C0384d c0384d, C0491l c0491l, Context context, a aVar) {
            this(map, map2, map3, cVar, maxAdFormat, j, j2, c0384d, c0491l, context);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6025a(int i, String str) {
            this.f11709g.put("retry_delay_sec", Integer.valueOf(i));
            this.f11709g.put("retry_attempt", Integer.valueOf(this.f11706d.f11716c));
            Context contextM7337p = (Context) this.f11704b.get();
            if (contextM7337p == null) {
                contextM7337p = C0491l.m7337p();
            }
            Context context = contextM7337p;
            this.f11710h.put("art", EnumC0310i.EXPONENTIAL_RETRY.m5265b());
            this.f11710h.put("era", Integer.valueOf(this.f11706d.f11716c));
            this.f11713k = System.currentTimeMillis();
            this.f11705c.m6014a(str, this.f11707e, this.f11708f, this.f11709g, this.f11710h, context, this);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            throw new IllegalStateException("Wrong callback invoked for ad: " + maxAd);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            MaxError maxError2;
            this.f11705c.m6017c(str);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f11712j;
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) maxError.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                maxError2 = maxError;
                this.f11703a.m7378Z().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, maxError2, this.f11713k, jElapsedRealtime);
            } else {
                maxError2 = maxError;
            }
            if (((Boolean) this.f11703a.m7380a(C0253c5.f10268N)).booleanValue()) {
                Map mapM5454a = AbstractC0323j2.m5454a(maxError2);
                CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str, mapM5454a);
                CollectionUtils.putStringIfValid("ad_format", this.f11707e.getLabel(), mapM5454a);
                CollectionUtils.putObjectToStringIfValid("attempt_number", Integer.valueOf(this.f11706d.f11716c), mapM5454a);
                CollectionUtils.putObjectToStringIfValid("latency_ms", Long.valueOf(jElapsedRealtime), mapM5454a);
                CollectionUtils.putStringIfValid("details", "consecutiveAdLoadFailuresCount = " + this.f11705c.m6021b(str), mapM5454a);
                this.f11703a.m7365R().m5297d(C0303h2.f11090t0, mapM5454a);
            }
            boolean z = maxError2.getCode() == -5603 && AbstractC0537u7.m8021c(this.f11703a) && ((Boolean) this.f11703a.m7380a(C0253c5.f10259L6)).booleanValue();
            if (this.f11703a.m7394a(AbstractC0543v3.f12941z8, this.f11707e) && this.f11706d.f11716c < this.f11711i && !z) {
                c.m6033e(this.f11706d);
                int iPow = (int) Math.pow(2.0d, this.f11706d.f11716c);
                RunnableC0392i runnableC0392i = new RunnableC0392i();
                runnableC0392i.f11838c = this;
                runnableC0392i.f11839d = iPow;
                runnableC0392i.f11840e = str;
                AppLovinSdkUtils.runOnUiThreadDelayed(runnableC0392i, TimeUnit.SECONDS.toMillis(iPow));
                return;
            }
            this.f11706d.f11716c = 0;
            this.f11706d.f11715b.set(false);
            if (this.f11706d.f11717d != null) {
                MaxErrorImpl maxErrorImpl = (MaxErrorImpl) maxError2;
                maxErrorImpl.setLoadTag(this.f11706d.f11714a);
                maxErrorImpl.setRequestLatencyMillis(jElapsedRealtime);
                AbstractC0562x2.m8306a(this.f11706d.f11717d, str, maxError2);
                this.f11706d.f11717d = null;
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c {

        /* JADX INFO: renamed from: a */
        private final String f11714a;

        /* JADX INFO: renamed from: b */
        private final AtomicBoolean f11715b;

        /* JADX INFO: renamed from: c */
        private int f11716c;

        /* JADX INFO: renamed from: d */
        private volatile AbstractC0379a.a f11717d;

        private c(String str) {
            this.f11715b = new AtomicBoolean();
            this.f11714a = str;
        }

        public /* synthetic */ c(String str, a aVar) {
            this(str);
        }

        /* JADX INFO: renamed from: e */
        public static /* synthetic */ int m6033e(c cVar) {
            int i = cVar.f11716c;
            cVar.f11716c = i + 1;
            return i;
        }
    }

    public C0384d(C0491l c0491l) {
        this.f11689a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    private int m6005a(Map map, C0553w3.a aVar) {
        Long l;
        if (map == null || (l = (Long) map.get(aVar.m8253b())) == null) {
            return -1;
        }
        return l.intValue();
    }

    /* JADX INFO: renamed from: a */
    private C0300h m6006a(String str, MaxAdFormat maxAdFormat) {
        if (!((Boolean) this.f11689a.m7380a(C0253c5.f10369Z4)).booleanValue()) {
            return new C0300h(-1, -1, -1, -1);
        }
        C0573y3 c0573y3M7396a0 = this.f11689a.m7396a0();
        C0553w3 c0553w3 = C0553w3.f13017e;
        Map mapM8547a = c0573y3M7396a0.m8547a(c0553w3, C0563x3.m8411a(str));
        C0553w3.a aVar = C0553w3.a.SESSION;
        int iM6005a = m6005a(mapM8547a, aVar);
        C0553w3.a aVar2 = C0553w3.a.INSTALL;
        int iM6005a2 = m6005a(mapM8547a, aVar2);
        Map mapM8547a2 = this.f11689a.m7396a0().m8547a(c0553w3, C0563x3.m8410a(maxAdFormat));
        return new C0300h(iM6005a, iM6005a2, m6005a(mapM8547a2, aVar), m6005a(mapM8547a2, aVar2));
    }

    /* JADX INFO: renamed from: a */
    private c m6007a(String str, String str2) {
        c cVar;
        synchronized (this.f11691c) {
            try {
                String strM6015b = m6015b(str, str2);
                cVar = (c) this.f11690b.get(strM6015b);
                if (cVar == null) {
                    cVar = new c(str2, null);
                    this.f11690b.put(strM6015b, cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6009a(AbstractC0251c3 abstractC0251c3) {
        synchronized (this.f11693e) {
            try {
                if (this.f11692d.containsKey(abstractC0251c3.getAdUnitId())) {
                    C0512p.m7778h("AppLovinSdk", "Ad in cache already: " + abstractC0251c3.getAdUnitId());
                }
                this.f11692d.put(abstractC0251c3.getAdUnitId(), abstractC0251c3);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6013a(String str) {
        synchronized (this.f11695g) {
            try {
                this.f11689a.getClass();
                if (C0512p.m7771a()) {
                    this.f11689a.m7364Q().m7782a("MediationAdLoadManager", "Clearing ad load failures count for ad unit ID: " + str);
                }
                this.f11694f.remove(str);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6014a(String str, MaxAdFormat maxAdFormat, Map map, Map map2, Map map3, Context context, AbstractC0379a.a aVar) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C0273e3 c0273e3 = new C0273e3(str, maxAdFormat, map, map2, map3, m6006a(str, maxAdFormat));
        this.f11689a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0535u5(c0273e3, context, this.f11689a, new a(jElapsedRealtime, map3, str, c0273e3, context, aVar)), C0317i6.b.MEDIATION);
    }

    /* JADX INFO: renamed from: b */
    private String m6015b(String str, String str2) {
        StringBuilder sbM36354q = u3a.m36354q(str);
        sbM36354q.append(str2 != null ? "-".concat(str2) : "");
        return sbM36354q.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m6017c(String str) {
        synchronized (this.f11695g) {
            try {
                this.f11689a.getClass();
                if (C0512p.m7771a()) {
                    this.f11689a.m7364Q().m7782a("MediationAdLoadManager", "Incrementing ad load failures count for ad unit ID: " + str);
                }
                Integer num = (Integer) this.f11694f.get(str);
                if (num == null) {
                    num = 0;
                }
                this.f11694f.put(str, Integer.valueOf(num.intValue() + 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private AbstractC0251c3 m6018e(String str) {
        AbstractC0251c3 abstractC0251c3;
        synchronized (this.f11693e) {
            abstractC0251c3 = (AbstractC0251c3) this.f11692d.get(str);
            this.f11692d.remove(str);
        }
        return abstractC0251c3;
    }

    /* JADX INFO: renamed from: a */
    public void m6019a(String str, String str2, MaxAdFormat maxAdFormat, EnumC0310i enumC0310i, Map map, Map map2, Context context, AbstractC0379a.a aVar) {
        AbstractC0251c3 abstractC0251c3M6018e;
        if (this.f11689a.m7440u0().m5683d() || AbstractC0537u7.m8040h(C0491l.m7337p())) {
            abstractC0251c3M6018e = null;
        } else if (aVar == null && m6023d(str)) {
            return;
        } else {
            abstractC0251c3M6018e = m6018e(str);
        }
        if (abstractC0251c3M6018e != null) {
            abstractC0251c3M6018e.m4694i(str2);
            abstractC0251c3M6018e.m4656B().m6175c().m5843a(aVar);
            aVar.onAdLoaded(abstractC0251c3M6018e);
            if (abstractC0251c3M6018e.m4671R().endsWith("load")) {
                aVar.onAdRevenuePaid(abstractC0251c3M6018e);
            }
            if (((Boolean) this.f11689a.m7380a(AbstractC0543v3.f12937v8)).booleanValue() && m6020a((MaxAd) abstractC0251c3M6018e)) {
                return;
            }
        }
        c cVarM6007a = m6007a(str, str2);
        if (cVarM6007a.f11715b.compareAndSet(false, true)) {
            if (abstractC0251c3M6018e == null) {
                cVarM6007a.f11717d = aVar;
            }
            Map mapM36359v = u3a.m36359v();
            mapM36359v.put("art", enumC0310i.m5265b());
            if (StringUtils.isValidString(str2)) {
                mapM36359v.put("alt", str2);
            }
            m6014a(str, maxAdFormat, map, map2, mapM36359v, context, new b(map, map2, mapM36359v, cVarM6007a, maxAdFormat, SystemClock.elapsedRealtime(), System.currentTimeMillis(), this, this.f11689a, context, null));
            return;
        }
        if (cVarM6007a.f11717d != null && cVarM6007a.f11717d != aVar) {
            C0512p.m7780j("MediationAdLoadManager", "Attempting to load ad for same ad unit id (" + str + ") while another ad load is already in progress!");
        }
        cVarM6007a.f11717d = aVar;
    }

    /* JADX INFO: renamed from: a */
    public boolean m6020a(MaxAd maxAd) {
        return ((!this.f11689a.m7404c(AbstractC0543v3.f12935t8).contains(maxAd.getAdUnitId()) && !this.f11689a.m7394a(AbstractC0543v3.f12934s8, maxAd.getFormat())) || this.f11689a.m7440u0().m5682c() || this.f11689a.m7440u0().m5683d()) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public int m6021b(String str) {
        int iIntValue;
        synchronized (this.f11695g) {
            try {
                Integer num = (Integer) this.f11694f.get(str);
                iIntValue = num != null ? num.intValue() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    /* JADX INFO: renamed from: c */
    public void m6022c(String str, String str2) {
        synchronized (this.f11691c) {
            this.f11690b.remove(m6015b(str, str2));
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m6023d(String str) {
        boolean z;
        synchronized (this.f11693e) {
            z = this.f11692d.get(str) != null;
        }
        return z;
    }
}
