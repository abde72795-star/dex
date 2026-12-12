package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.limitation.MapTrimmers;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Rl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8752Rl {

    /* JADX INFO: renamed from: a */
    public final MapTrimmers f40079a;

    /* JADX INFO: renamed from: b */
    public final C8743Rc f40080b;

    public C8752Rl(MapTrimmers mapTrimmers, C8743Rc c8743Rc) {
        this.f40079a = mapTrimmers;
        this.f40080b = c8743Rc;
    }

    public C8752Rl(PublicLogger publicLogger, String str) {
        this(new MapTrimmers(30, 50, 4000, str, publicLogger), new C8743Rc(str, publicLogger));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final synchronized boolean m24091a(C8821Uc c8821Uc, String str, String str2) {
        try {
            if (c8821Uc.size() < this.f40079a.getCollectionLimitation().getMaxSize() || (this.f40079a.getCollectionLimitation().getMaxSize() == c8821Uc.size() && c8821Uc.containsKey(str))) {
                this.f40080b.getClass();
                int length = c8821Uc.f40202a;
                if (str2 != null) {
                    length += str2.length();
                }
                if (c8821Uc.containsKey(str)) {
                    String str3 = (String) c8821Uc.get(str);
                    if (str3 != null) {
                        length -= str3.length();
                    }
                } else {
                    length += str.length();
                }
                if (length <= 4500) {
                    c8821Uc.put(str, str2);
                    return true;
                }
                C8743Rc c8743Rc = this.f40080b;
                c8743Rc.f40067b.warning("The %s has reached the total size limit that equals %d symbols. Item with key %s will be ignored", c8743Rc.f40066a, 4500, str);
            } else {
                this.f40079a.logContainerLimitReached(str);
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }
}
