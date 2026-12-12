package yads;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.X509TrustManager;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.ArraysKt;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import p000.akv;
import p000.guv;
import p000.khv;
import p000.ntk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d15 {

    /* JADX INFO: renamed from: a */
    public final yf0 f102358a;

    /* JADX INFO: renamed from: c */
    public KeyStore f102360c;

    /* JADX INFO: renamed from: d */
    public X509TrustManager f102361d;

    /* JADX INFO: renamed from: b */
    public final Lazy f102359b = LazyKt.lazy(new akv());

    /* JADX INFO: renamed from: e */
    public final Object f102362e = new Object();

    public d15(yf0 yf0Var) {
        this.f102358a = yf0Var;
    }

    /* JADX INFO: renamed from: a */
    public static final X509TrustManager m40431a() {
        X509TrustManager x509TrustManagerM44062a = rm5.m44062a(null);
        if (x509TrustManagerM44062a != null) {
            return x509TrustManagerM44062a;
        }
        khv.m27192x("Failed to create default TrustManager");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m40432a(KeyStore keyStore, X509Certificate x509Certificate) {
        try {
            keyStore.setCertificateEntry("custom_cert_" + keyStore.size(), x509Certificate);
        } catch (KeyStoreException e) {
            Log.w("SdkTrustManager", "Failed to store certificate", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final List m40433a(X509Certificate[] x509CertificateArr, String str, String str2) {
        try {
            return rm5.m44061a((X509TrustManager) this.f102359b.getValue(), x509CertificateArr, str, str2);
        } catch (CertificateException e) {
            synchronized (this.f102362e) {
                m40435b();
                m40436c();
                X509TrustManager x509TrustManager = this.f102361d;
                if (x509TrustManager != null) {
                    return rm5.m44061a(x509TrustManager, x509CertificateArr, str, str2);
                }
                Log.w("SdkTrustManager", "Custom TrustManager is null");
                throw e;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40434a(X509Certificate[] x509CertificateArr, String str) {
        try {
            ((X509TrustManager) this.f102359b.getValue()).checkServerTrusted(x509CertificateArr, str);
        } catch (CertificateException e) {
            synchronized (this.f102362e) {
                m40435b();
                m40436c();
                X509TrustManager x509TrustManager = this.f102361d;
                if (x509TrustManager != null) {
                    x509TrustManager.checkServerTrusted(x509CertificateArr, str);
                } else {
                    Log.w("SdkTrustManager", "Custom TrustManager is null");
                    throw e;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m40435b() {
        KeyStore keyStore;
        X509Certificate x509Certificate;
        m40436c();
        m40436c();
        if (this.f102360c == null) {
            Lazy lazy = rm5.f112180a;
            KeyStore keyStore2 = null;
            try {
                keyStore = KeyStore.getInstance(KeyStore.getDefaultType());
                try {
                    keyStore.load(null);
                } catch (IOException unused) {
                }
            } catch (GeneralSecurityException unused2) {
                keyStore = null;
            }
            if (keyStore == null) {
                Log.w("SdkTrustManager", "Custom KeyStore is null, failed to add certs");
            } else {
                hy4 hy4Var = (hy4) this.f102358a;
                hy4Var.getClass();
                try {
                    InputStream inputStreamOpenRawResource = hy4Var.f105630b.getResources().openRawResource(ntk.monetization_ads_sdkinternalca);
                    try {
                        byte[] bytes = ByteStreamsKt.readBytes(inputStreamOpenRawResource);
                        CloseableKt.closeFinally(inputStreamOpenRawResource, null);
                        try {
                            InputStream inputStreamOpenRawResource2 = hy4Var.f105629a.getResources().openRawResource(ntk.monetization_ads_bundled_cert);
                            try {
                                byte[] bytes2 = ByteStreamsKt.readBytes(inputStreamOpenRawResource2);
                                CloseableKt.closeFinally(inputStreamOpenRawResource2, null);
                                byte[][] bArr = (byte[][]) ArraysKt.plus((Object[]) new byte[][]{bytes2}, (Object[]) new byte[][]{bytes});
                                ArrayList arrayList = new ArrayList();
                                int i = 0;
                                for (byte[] bArr2 : bArr) {
                                    Lazy lazy2 = rm5.f112180a;
                                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                    try {
                                        CertificateFactory certificateFactory = (CertificateFactory) rm5.f112180a.getValue();
                                        x509Certificate = (X509Certificate) (certificateFactory != null ? certificateFactory.generateCertificate(byteArrayInputStream) : null);
                                    } catch (CertificateException unused3) {
                                        x509Certificate = null;
                                    }
                                    if (x509Certificate != null) {
                                        arrayList.add(x509Certificate);
                                    }
                                }
                                int size = arrayList.size();
                                while (i < size) {
                                    Object obj = arrayList.get(i);
                                    i++;
                                    m40432a(keyStore, (X509Certificate) obj);
                                }
                                keyStore2 = keyStore;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    CloseableKt.closeFinally(inputStreamOpenRawResource2, th);
                                    throw th2;
                                }
                            }
                        } catch (IOException e) {
                            khv.m27180l("Failed to create cert", e);
                            return;
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            CloseableKt.closeFinally(inputStreamOpenRawResource, th3);
                            throw th4;
                        }
                    }
                } catch (IOException e2) {
                    khv.m27180l("Failed to create cert", e2);
                    return;
                }
            }
            this.f102360c = keyStore2;
        }
        m40436c();
        if (this.f102361d == null) {
            m40436c();
            if (this.f102360c != null) {
                m40436c();
                this.f102361d = rm5.m44062a(this.f102360c);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m40436c() {
        if (Thread.holdsLock(this.f102362e)) {
            return;
        }
        guv.m21655B("Operation should be performed under lock");
    }
}
