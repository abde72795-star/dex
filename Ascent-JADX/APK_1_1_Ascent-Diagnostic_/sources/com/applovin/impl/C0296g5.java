package com.applovin.impl;

import android.os.SystemClock;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.mediation.MaxAdFormat;
import java.util.HashMap;
import java.util.Map;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.g5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0296g5 {

    /* JADX INFO: renamed from: a */
    private final C0491l f10947a;

    /* JADX INFO: renamed from: b */
    private final Map f10948b = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Object f10949c = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.g5$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f10950a;

        static {
            int[] iArr = new int[b.values().length];
            f10950a = iArr;
            try {
                iArr[b.AD_FORMAT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f10950a[b.AD_UNIT_ID.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f10950a[b.ALL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g5$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum b {
        AD_FORMAT,
        AD_UNIT_ID,
        ALL
    }

    /* JADX INFO: renamed from: com.applovin.impl.g5$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c {

        /* JADX INFO: renamed from: a */
        private final C0306h5 f10955a;

        /* JADX INFO: renamed from: b */
        private final long f10956b;

        /* JADX INFO: renamed from: c */
        private final long f10957c;

        private c(C0306h5 c0306h5, long j) {
            this.f10955a = c0306h5;
            this.f10956b = j;
            this.f10957c = SystemClock.elapsedRealtime();
        }

        public /* synthetic */ c(C0306h5 c0306h5, long j, a aVar) {
            this(c0306h5, j);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public boolean m5160d() {
            return SystemClock.elapsedRealtime() - this.f10957c > this.f10956b;
        }

        /* JADX INFO: renamed from: a */
        public long m5161a() {
            return this.f10957c;
        }

        /* JADX INFO: renamed from: a */
        public boolean m5162a(Object obj) {
            return obj instanceof c;
        }

        /* JADX INFO: renamed from: b */
        public long m5163b() {
            return this.f10956b;
        }

        /* JADX INFO: renamed from: c */
        public C0306h5 m5164c() {
            return this.f10955a;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            if (!cVar.m5162a((Object) this) || m5163b() != cVar.m5163b() || m5161a() != cVar.m5161a()) {
                return false;
            }
            C0306h5 c0306h5M5164c = m5164c();
            C0306h5 c0306h5M5164c2 = cVar.m5164c();
            if (c0306h5M5164c == null) {
                return c0306h5M5164c2 == null;
            }
            return c0306h5M5164c.equals(c0306h5M5164c2);
        }

        public int hashCode() {
            long jM5163b = m5163b();
            long jM5161a = m5161a();
            C0306h5 c0306h5M5164c = m5164c();
            return ((((((int) (jM5163b ^ (jM5163b >>> 32))) + 59) * 59) + ((int) ((jM5161a >>> 32) ^ jM5161a))) * 59) + (c0306h5M5164c == null ? 43 : c0306h5M5164c.hashCode());
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("SignalCacheManager.SignalWrapper(signal=");
            sb.append(m5164c());
            sb.append(", expirationTimeMillis=");
            sb.append(m5163b());
            sb.append(", cacheTimestampMillis=");
            return pxh.m33559l(m5161a(), ")", sb);
        }
    }

    public C0296g5(C0491l c0491l) {
        this.f10947a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    private String m5154a(C0316i5 c0316i5, String str, MaxAdFormat maxAdFormat) {
        String strM6310c = c0316i5.m6310c();
        int i = a.f10950a[c0316i5.m5349t().ordinal()];
        if (i != 1) {
            return i != 2 ? strM6310c : u3a.m36347j(strM6310c, "_", str);
        }
        return strM6310c + "_" + maxAdFormat.getLabel();
    }

    /* JADX INFO: renamed from: a */
    public void m5155a(C0306h5 c0306h5, C0316i5 c0316i5, String str, MaxAdFormat maxAdFormat) {
        if (c0306h5 == null) {
            return;
        }
        long jM5351v = c0316i5.m5351v();
        if (jM5351v <= 0) {
            return;
        }
        this.f10947a.getClass();
        if (C0512p.m7771a()) {
            this.f10947a.m7364Q().m7782a("SignalCacheManager", "Caching signal for: " + c0316i5);
        }
        String strM5154a = m5154a(c0316i5, str, maxAdFormat);
        c cVar = new c(c0306h5, jM5351v, null);
        synchronized (this.f10949c) {
            this.f10948b.put(strM5154a, cVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public C0306h5 m5156b(C0316i5 c0316i5, String str, MaxAdFormat maxAdFormat) {
        String strM5154a = m5154a(c0316i5, str, maxAdFormat);
        synchronized (this.f10949c) {
            try {
                c cVar = (c) this.f10948b.get(strM5154a);
                if (cVar == null) {
                    return null;
                }
                if (cVar.m5160d()) {
                    this.f10948b.remove(strM5154a);
                    return null;
                }
                this.f10947a.getClass();
                if (C0512p.m7771a()) {
                    this.f10947a.m7364Q().m7782a("SignalCacheManager", "Returning cached signal for: " + c0316i5);
                }
                return cVar.f10955a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
