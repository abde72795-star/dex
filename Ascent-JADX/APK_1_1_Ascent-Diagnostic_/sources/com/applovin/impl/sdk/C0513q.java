package com.applovin.impl.sdk;

import com.applovin.impl.AbstractC0251c3;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.sdk.q */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0513q {

    /* JADX INFO: renamed from: a */
    private final C0512p f12704a;

    /* JADX INFO: renamed from: b */
    private final Map f12705b = new HashMap(5);

    /* JADX INFO: renamed from: c */
    private final Object f12706c = new Object();

    /* JADX INFO: renamed from: d */
    private final Map f12707d = Collections.synchronizedMap(new HashMap(5));

    /* JADX INFO: renamed from: e */
    private final Map f12708e = Collections.synchronizedMap(new HashMap(5));

    /* JADX INFO: renamed from: com.applovin.impl.sdk.q$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final String f12709a;

        /* JADX INFO: renamed from: b */
        private final String f12710b;

        /* JADX INFO: renamed from: c */
        private final String f12711c;

        public a(String str, String str2, String str3) {
            this.f12709a = str;
            this.f12710b = str2;
            this.f12711c = str3;
        }

        /* JADX INFO: renamed from: a */
        public String m7796a() {
            return this.f12710b;
        }

        /* JADX INFO: renamed from: a */
        public boolean m7797a(Object obj) {
            return obj instanceof a;
        }

        /* JADX INFO: renamed from: b */
        public String m7798b() {
            return this.f12709a;
        }

        /* JADX INFO: renamed from: c */
        public String m7799c() {
            return this.f12711c;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            if (!aVar.m7797a(this)) {
                return false;
            }
            String strM7798b = m7798b();
            String strM7798b2 = aVar.m7798b();
            if (strM7798b == null) {
                if (strM7798b2 != null) {
                    return false;
                }
            } else if (!strM7798b.equals(strM7798b2)) {
                return false;
            }
            String strM7796a = m7796a();
            String strM7796a2 = aVar.m7796a();
            if (strM7796a == null) {
                if (strM7796a2 != null) {
                    return false;
                }
            } else if (!strM7796a.equals(strM7796a2)) {
                return false;
            }
            String strM7799c = m7799c();
            String strM7799c2 = aVar.m7799c();
            if (strM7799c == null) {
                return strM7799c2 == null;
            }
            return strM7799c.equals(strM7799c2);
        }

        public int hashCode() {
            String strM7798b = m7798b();
            int iHashCode = strM7798b == null ? 43 : strM7798b.hashCode();
            String strM7796a = m7796a();
            int i = (iHashCode + 59) * 59;
            int iHashCode2 = strM7796a == null ? 43 : strM7796a.hashCode();
            String strM7799c = m7799c();
            return ((i + iHashCode2) * 59) + (strM7799c != null ? strM7799c.hashCode() : 43);
        }

        public String toString() {
            return "MediationWaterfallWinnerTracker.WinningAd(bCode=" + m7798b() + ", adapterName=" + m7796a() + ", networkName=" + m7799c() + ")";
        }
    }

    public C0513q(C0491l c0491l) {
        this.f12704a = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    public String m7790a(String str) {
        return (String) this.f12708e.get(str);
    }

    /* JADX INFO: renamed from: a */
    public void m7791a(AbstractC0251c3 abstractC0251c3) {
        synchronized (this.f12706c) {
            try {
                String adUnitId = abstractC0251c3.getAdUnitId();
                a aVar = (a) this.f12705b.get(adUnitId);
                if (aVar == null) {
                    if (C0512p.m7771a()) {
                        this.f12704a.m7782a("MediationWaterfallWinnerTracker", "No previous winner to clear.");
                    }
                    return;
                }
                if (abstractC0251c3.m4657C().equals(aVar.m7798b())) {
                    if (C0512p.m7771a()) {
                        this.f12704a.m7782a("MediationWaterfallWinnerTracker", "Clearing previous winning ad: " + aVar);
                    }
                    this.f12705b.remove(adUnitId);
                } else if (C0512p.m7771a()) {
                    this.f12704a.m7782a("MediationWaterfallWinnerTracker", "Previous winner not cleared for ad: " + abstractC0251c3 + " , since it could have already been updated with a new ad: " + aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public String m7792b(String str) {
        return (String) this.f12707d.get(str);
    }

    /* JADX INFO: renamed from: b */
    public void m7793b(AbstractC0251c3 abstractC0251c3) {
        this.f12707d.put(abstractC0251c3.getAdUnitId(), abstractC0251c3.m4673T());
    }

    /* JADX INFO: renamed from: c */
    public a m7794c(String str) {
        a aVar;
        synchronized (this.f12706c) {
            aVar = (a) this.f12705b.get(str);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: c */
    public void m7795c(AbstractC0251c3 abstractC0251c3) {
        synchronized (this.f12706c) {
            try {
                if (C0512p.m7771a()) {
                    this.f12704a.m7782a("MediationWaterfallWinnerTracker", "Tracking winning ad: " + abstractC0251c3);
                }
                this.f12705b.put(abstractC0251c3.getAdUnitId(), new a(abstractC0251c3.m4657C(), abstractC0251c3.m6310c(), abstractC0251c3.getNetworkName()));
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f12708e.put(abstractC0251c3.getAdUnitId(), abstractC0251c3.m4673T());
    }
}
