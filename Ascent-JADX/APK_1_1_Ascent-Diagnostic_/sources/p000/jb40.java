package p000;

import ezk.vyvylgk.dvson;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.SecureRandom;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jb40 extends ThreadLocal {
    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    /* JADX WARN: Code duplicated, block: B:22:0x0023 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        SecureRandom secureRandom;
        Provider provider;
        Provider providerM35836a = t840.m35836a();
        if (providerM35836a != null) {
            try {
                secureRandom = SecureRandom.getInstance("SHA1PRNG", providerM35836a);
            } catch (GeneralSecurityException unused) {
                provider = null;
                try {
                    provider = (Provider) dvson.invoke(Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null), null, null);
                } catch (Throwable unused2) {
                }
                if (provider != null) {
                    try {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", provider);
                    } catch (GeneralSecurityException unused3) {
                        secureRandom = new SecureRandom();
                    }
                } else {
                    secureRandom = new SecureRandom();
                }
            }
        } else {
            provider = null;
            provider = (Provider) dvson.invoke(Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null), null, null);
            if (provider != null) {
                secureRandom = SecureRandom.getInstance("SHA1PRNG", provider);
            } else {
                secureRandom = new SecureRandom();
            }
        }
        secureRandom.nextLong();
        return secureRandom;
    }
}
