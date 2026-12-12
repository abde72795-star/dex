package p000;

import java.security.Provider;
import java.security.Security;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class t840 {

    /* JADX INFO: renamed from: a */
    public static final String[] f85633a = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};

    /* JADX INFO: renamed from: a */
    public static Provider m35836a() {
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(f85633a[i]);
            if (provider != null) {
                return provider;
            }
        }
        return null;
    }
}
