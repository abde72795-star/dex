package yads;

import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import org.bouncycastle.jsse.provider.BouncyCastleJsseProvider;
import p000.khv;

/* JADX INFO: renamed from: yads.yw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C11754yw extends fe4 {

    /* JADX INFO: renamed from: d */
    public static final boolean f116808d;

    /* JADX INFO: renamed from: c */
    public final Provider f116809c = new BouncyCastleJsseProvider();

    static {
        boolean z = false;
        try {
            Class.forName("org.bouncycastle.jsse.provider.BouncyCastleJsseProvider", false, AbstractC11724xw.class.getClassLoader());
            z = true;
        } catch (ClassNotFoundException unused) {
        }
        f116808d = z;
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final void mo40493a(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: b */
    public final String mo40494b(SSLSocket sSLSocket) {
        return null;
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: b */
    public final SSLContext mo40962b() throws NoSuchAlgorithmException {
        SSLContext sSLContext = SSLContext.getInstance("TLS", this.f116809c);
        sSLContext.getClass();
        return sSLContext;
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: c */
    public final X509TrustManager mo40965c() throws NoSuchAlgorithmException, KeyStoreException, NoSuchProviderException {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance("PKIX", "BCJSSE");
        trustManagerFactory.init((KeyStore) null);
        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
        trustManagers.getClass();
        if (trustManagers.length == 1) {
            TrustManager trustManager = trustManagers[0];
            if (trustManager instanceof X509TrustManager) {
                return (X509TrustManager) trustManager;
            }
        }
        String string = Arrays.toString(trustManagers);
        string.getClass();
        khv.m27176h("Unexpected default trust managers: ".concat(string));
        return null;
    }
}
