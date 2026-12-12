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
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.mediation.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0388e {

    /* JADX INFO: renamed from: a */
    private final C0491l f11754a;

    /* JADX INFO: renamed from: b */
    private final Map f11755b = new HashMap(4);

    /* JADX INFO: renamed from: c */
    private final Object f11756c = new Object();

    /* JADX INFO: renamed from: d */
    private final Map f11757d = new HashMap(4);

    /* JADX INFO: renamed from: e */
    private final Object f11758e = new Object();

    /* JADX INFO: renamed from: f */
    private final Map f11759f = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: g */
    private final Map f11760g = new HashMap();

    /* JADX INFO: renamed from: h */
    private final Object f11761h = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.e$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0535u5.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f11762a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Map f11763b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f11764c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ C0273e3 f11765d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ Context f11766e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ AbstractC0379a.a f11767f;

        public a(long j, Map map, String str, C0273e3 c0273e3, Context context, AbstractC0379a.a aVar) {
            this.f11762a = j;
            this.f11763b = map;
            this.f11764c = str;
            this.f11765d = c0273e3;
            this.f11766e = context;
            this.f11767f = aVar;
        }

        @Override // com.applovin.impl.C0535u5.b
        /* JADX INFO: renamed from: a */
        public void mo6024a(JSONArray jSONArray) {
            this.f11763b.put("sct_ms", Long.valueOf(SystemClock.elapsedRealtime() - this.f11762a));
            this.f11763b.put("calfc", Integer.valueOf(C0388e.this.m6075b(this.f11764c)));
            C0206a6 c0206a6 = new C0206a6(this.f11765d, jSONArray, this.f11766e, C0388e.this.f11754a, this.f11767f);
            boolean zBooleanValue = ((Boolean) C0388e.this.f11754a.m7380a(AbstractC0543v3.f12880F8)).booleanValue();
            C0388e c0388e = C0388e.this;
            if (zBooleanValue) {
                c0388e.f11754a.m7436s0().m5371a((AbstractRunnableC0404n5) c0206a6, C0317i6.b.MEDIATION);
            } else {
                c0388e.f11754a.m7436s0().m5370a(c0206a6);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.e$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b implements AbstractC0379a.a {

        /* JADX INFO: renamed from: a */
        private final C0491l f11769a;

        /* JADX INFO: renamed from: b */
        private final WeakReference f11770b;

        /* JADX INFO: renamed from: c */
        private final C0388e f11771c;

        /* JADX INFO: renamed from: d */
        private final c f11772d;

        /* JADX INFO: renamed from: e */
        private final MaxAdFormat f11773e;

        /* JADX INFO: renamed from: f */
        private final Map f11774f;

        /* JADX INFO: renamed from: g */
        private final Map f11775g;

        /* JADX INFO: renamed from: h */
        private final Map f11776h;

        /* JADX INFO: renamed from: i */
        private final int f11777i;

        /* JADX INFO: renamed from: j */
        private long f11778j;

        /* JADX INFO: renamed from: k */
        private long f11779k;

        private b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j, long j2, C0388e c0388e, C0491l c0491l, Context context) {
            this.f11769a = c0491l;
            this.f11770b = new WeakReference(context);
            this.f11771c = c0388e;
            this.f11772d = cVar;
            this.f11773e = maxAdFormat;
            this.f11775g = map2;
            this.f11774f = map;
            this.f11776h = map3;
            this.f11778j = j;
            this.f11779k = j2;
            if (CollectionUtils.getBoolean(map2, "disable_auto_retries")) {
                this.f11777i = -1;
            } else if (maxAdFormat.isAdViewAd() && CollectionUtils.getBoolean(map2, "auto_refresh_stopped")) {
                this.f11777i = Math.min(2, ((Integer) c0491l.m7380a(AbstractC0543v3.f12940y8)).intValue());
            } else {
                this.f11777i = ((Integer) c0491l.m7380a(AbstractC0543v3.f12940y8)).intValue();
            }
        }

        public /* synthetic */ b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j, long j2, C0388e c0388e, C0491l c0491l, Context context, a aVar) {
            this(map, map2, map3, cVar, maxAdFormat, j, j2, c0388e, c0491l, context);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m6080a(int i, String str) {
            this.f11775g.put("retry_delay_sec", Integer.valueOf(i));
            this.f11775g.put("retry_attempt", Integer.valueOf(this.f11772d.f11782c));
            Context contextM7337p = (Context) this.f11770b.get();
            if (contextM7337p == null) {
                contextM7337p = C0491l.m7337p();
            }
            Context context = contextM7337p;
            this.f11776h.put("art", EnumC0310i.EXPONENTIAL_RETRY.m5265b());
            this.f11776h.put("era", Integer.valueOf(this.f11772d.f11782c));
            this.f11779k = System.currentTimeMillis();
            this.f11771c.m6068a(str, this.f11773e, this.f11774f, this.f11775g, this.f11776h, context, this);
        }

        /* JADX INFO: renamed from: a */
        private void m6081a(MaxAd maxAd) {
            Context contextM7337p = (Context) this.f11770b.get();
            if (contextM7337p == null) {
                contextM7337p = C0491l.m7337p();
            }
            Context context = contextM7337p;
            this.f11778j = SystemClock.elapsedRealtime();
            this.f11779k = System.currentTimeMillis();
            this.f11776h.put("art", EnumC0310i.SEQUENTIAL_OR_PRECACHE.m5265b());
            this.f11771c.m6068a(maxAd.getAdUnitId(), maxAd.getFormat(), this.f11774f, this.f11775g, this.f11776h, context, this);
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
            this.f11771c.m6078d(str);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f11778j;
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) maxError.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                maxError2 = maxError;
                this.f11769a.m7378Z().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, maxError2, this.f11779k, jElapsedRealtime);
            } else {
                maxError2 = maxError;
            }
            if (((Boolean) this.f11769a.m7380a(C0253c5.f10268N)).booleanValue()) {
                Map mapM5454a = AbstractC0323j2.m5454a(maxError2);
                CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str, mapM5454a);
                CollectionUtils.putStringIfValid("ad_format", this.f11773e.getLabel(), mapM5454a);
                CollectionUtils.putObjectToStringIfValid("attempt_number", Integer.valueOf(this.f11772d.f11782c), mapM5454a);
                CollectionUtils.putObjectToStringIfValid("latency_ms", Long.valueOf(jElapsedRealtime), mapM5454a);
                CollectionUtils.putStringIfValid("details", "consecutiveAdLoadFailuresCount = " + this.f11771c.m6075b(str), mapM5454a);
                this.f11769a.m7365R().m5297d(C0303h2.f11090t0, mapM5454a);
            }
            boolean z = maxError2.getCode() == -5603 && AbstractC0537u7.m8021c(this.f11769a) && ((Boolean) this.f11769a.m7380a(C0253c5.f10259L6)).booleanValue();
            if (this.f11769a.m7394a(AbstractC0543v3.f12941z8, this.f11773e) && this.f11772d.f11782c < this.f11777i && !z) {
                c.m6089e(this.f11772d);
                int iPow = (int) Math.pow(2.0d, this.f11772d.f11782c);
                RunnableC0393j runnableC0393j = new RunnableC0393j();
                runnableC0393j.f11841c = this;
                runnableC0393j.f11842d = iPow;
                runnableC0393j.f11843e = str;
                AppLovinSdkUtils.runOnUiThreadDelayed(runnableC0393j, TimeUnit.SECONDS.toMillis(iPow));
                return;
            }
            this.f11772d.f11782c = 0;
            this.f11772d.f11781b.set(false);
            if (this.f11772d.f11783d != null) {
                MaxErrorImpl maxErrorImpl = (MaxErrorImpl) maxError2;
                maxErrorImpl.setLoadTag(this.f11772d.f11780a);
                maxErrorImpl.setRequestLatencyMillis(jElapsedRealtime);
                AbstractC0562x2.m8306a(this.f11772d.f11783d, str, maxError2);
                this.f11772d.f11783d = null;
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

    /* JADX INFO: renamed from: com.applovin.impl.mediation.e$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c {

        /* JADX INFO: renamed from: a */
        private final String f11780a;

        /* JADX INFO: renamed from: b */
        private final AtomicBoolean f11781b;

        /* JADX INFO: renamed from: c */
        private int f11782c;

        /* JADX INFO: renamed from: d */
        private volatile AbstractC0379a.a f11783d;

        private c(String str) {
            this.f11781b = new AtomicBoolean();
            this.f11780a = str;
        }

        public /* synthetic */ c(String str, a aVar) {
            this(str);
        }

        /* JADX INFO: renamed from: e */
        public static /* synthetic */ int m6089e(c cVar) {
            int i = cVar.f11782c;
            cVar.f11782c = i + 1;
            return i;
        }
    }

    public C0388e(C0491l c0491l) {
        this.f11754a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    private int m6059a(Map map, C0553w3.a aVar) {
        Long l;
        if (map == null || (l = (Long) map.get(aVar.m8253b())) == null) {
            return -1;
        }
        return l.intValue();
    }

    /* JADX INFO: renamed from: a */
    private C0300h m6060a(String str, MaxAdFormat maxAdFormat) {
        if (!((Boolean) this.f11754a.m7380a(C0253c5.f10369Z4)).booleanValue()) {
            return new C0300h(-1, -1, -1, -1);
        }
        C0573y3 c0573y3M7396a0 = this.f11754a.m7396a0();
        C0553w3 c0553w3 = C0553w3.f13017e;
        Map mapM8547a = c0573y3M7396a0.m8547a(c0553w3, C0563x3.m8411a(str));
        C0553w3.a aVar = C0553w3.a.SESSION;
        int iM6059a = m6059a(mapM8547a, aVar);
        C0553w3.a aVar2 = C0553w3.a.INSTALL;
        int iM6059a2 = m6059a(mapM8547a, aVar2);
        Map mapM8547a2 = this.f11754a.m7396a0().m8547a(c0553w3, C0563x3.m8410a(maxAdFormat));
        return new C0300h(iM6059a, iM6059a2, m6059a(mapM8547a2, aVar), m6059a(mapM8547a2, aVar2));
    }

    /* JADX INFO: renamed from: a */
    private c m6061a(String str, String str2) {
        c cVar;
        synchronized (this.f11756c) {
            try {
                String strM6069b = m6069b(str, str2);
                cVar = (c) this.f11755b.get(strM6069b);
                if (cVar == null) {
                    cVar = new c(str2, null);
                    this.f11755b.put(strM6069b, cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6063a(AbstractC0251c3 abstractC0251c3) {
        synchronized (this.f11758e) {
            try {
                Queue arrayDeque = (Queue) this.f11757d.get(abstractC0251c3.getAdUnitId());
                if (arrayDeque == null) {
                    arrayDeque = new ArrayDeque();
                    this.f11757d.put(abstractC0251c3.getAdUnitId(), arrayDeque);
                }
                arrayDeque.add(abstractC0251c3);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6067a(String str) {
        synchronized (this.f11761h) {
            try {
                this.f11754a.getClass();
                if (C0512p.m7771a()) {
                    this.f11754a.m7364Q().m7782a("MediationAdLoadManagerV2", "Clearing ad load failures count for ad unit ID: " + str);
                }
                this.f11760g.remove(str);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6068a(String str, MaxAdFormat maxAdFormat, Map map, Map map2, Map map3, Context context, AbstractC0379a.a aVar) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C0273e3 c0273e3 = new C0273e3(str, maxAdFormat, map, map2, map3, m6060a(str, maxAdFormat));
        this.f11754a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0535u5(c0273e3, context, this.f11754a, new a(jElapsedRealtime, map3, str, c0273e3, context, aVar)), C0317i6.b.MEDIATION);
    }

    /* JADX INFO: renamed from: b */
    private String m6069b(String str, String str2) {
        StringBuilder sbM36354q = u3a.m36354q(str);
        sbM36354q.append(str2 != null ? "-".concat(str2) : "");
        return sbM36354q.toString();
    }

    /* JADX INFO: renamed from: f */
    private AbstractC0251c3 m6073f(String str) {
        synchronized (this.f11758e) {
            try {
                Queue queue = (Queue) this.f11757d.get(str);
                if (CollectionUtils.isEmpty(queue)) {
                    return null;
                }
                return (AbstractC0251c3) queue.poll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6074a(String str, String str2, MaxAdFormat maxAdFormat, EnumC0310i enumC0310i, Map map, Map map2, Context context, AbstractC0379a.a aVar) {
        AbstractC0251c3 abstractC0251c3M6073f = (this.f11754a.m7440u0().m5683d() || AbstractC0537u7.m8040h(C0491l.m7337p())) ? null : m6073f(str);
        if (abstractC0251c3M6073f != null) {
            abstractC0251c3M6073f.m4694i(str2);
            abstractC0251c3M6073f.m4656B().m6175c().m5843a(aVar);
            aVar.onAdLoaded(abstractC0251c3M6073f);
            this.f11759f.put(str, abstractC0251c3M6073f);
            if (abstractC0251c3M6073f.m4671R().endsWith("load")) {
                aVar.onAdRevenuePaid(abstractC0251c3M6073f);
            }
        }
        c cVarM6061a = m6061a(str, str2);
        if (cVarM6061a.f11781b.compareAndSet(false, true)) {
            if (abstractC0251c3M6073f == null) {
                cVarM6061a.f11783d = aVar;
            }
            Map mapM36359v = u3a.m36359v();
            mapM36359v.put("art", enumC0310i.m5265b());
            if (StringUtils.isValidString(str2)) {
                mapM36359v.put("alt", str2);
            }
            m6068a(str, maxAdFormat, map, map2, mapM36359v, context, new b(map, map2, mapM36359v, cVarM6061a, maxAdFormat, SystemClock.elapsedRealtime(), System.currentTimeMillis(), this, this.f11754a, context, null));
            return;
        }
        if (cVarM6061a.f11783d != null && cVarM6061a.f11783d != aVar) {
            C0512p.m7780j("MediationAdLoadManagerV2", "Attempting to load ad for same ad unit id (" + str + ") while another ad load is already in progress!");
        }
        cVarM6061a.f11783d = aVar;
    }

    /* JADX INFO: renamed from: b */
    public int m6075b(String str) {
        int iIntValue;
        synchronized (this.f11761h) {
            try {
                Integer num = (Integer) this.f11760g.get(str);
                iIntValue = num != null ? num.intValue() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    /* JADX INFO: renamed from: c */
    public Queue m6076c(String str) {
        ArrayDeque arrayDeque = new ArrayDeque();
        AbstractC0251c3 abstractC0251c3 = (AbstractC0251c3) this.f11759f.get(str);
        if (abstractC0251c3 != null) {
            arrayDeque.add(abstractC0251c3);
        }
        synchronized (this.f11756c) {
            try {
                Queue queue = (Queue) this.f11757d.get(str);
                if (queue != null) {
                    arrayDeque.addAll(queue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayDeque;
    }

    /* JADX INFO: renamed from: c */
    public void m6077c(String str, String str2) {
        synchronized (this.f11756c) {
            this.f11755b.remove(m6069b(str, str2));
        }
    }

    /* JADX INFO: renamed from: d */
    public void m6078d(String str) {
        synchronized (this.f11761h) {
            try {
                this.f11754a.getClass();
                if (C0512p.m7771a()) {
                    this.f11754a.m7364Q().m7782a("MediationAdLoadManagerV2", "Incrementing ad load failures count for ad unit ID: " + str);
                }
                Integer num = (Integer) this.f11760g.get(str);
                if (num == null) {
                    num = 0;
                }
                this.f11760g.put(str, Integer.valueOf(num.intValue() + 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m6079e(String str) {
        boolean z;
        synchronized (this.f11758e) {
            z = !CollectionUtils.isEmpty((Queue) this.f11757d.get(str));
        }
        return z;
    }
}
