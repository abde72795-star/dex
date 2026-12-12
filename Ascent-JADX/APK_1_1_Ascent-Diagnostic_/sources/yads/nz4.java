package yads;

import android.util.Log;
import java.net.Socket;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLEngine;
import javax.net.ssl.X509ExtendedTrustManager;
import javax.net.ssl.X509TrustManager;
import kotlin.Lazy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nz4 extends X509ExtendedTrustManager implements c15 {

    /* JADX INFO: renamed from: a */
    public final d15 f110016a;

    public nz4(yf0 yf0Var) {
        this.f110016a = new d15(yf0Var);
    }

    @Override // javax.net.ssl.X509TrustManager
    public final void checkClientTrusted(X509Certificate[] x509CertificateArr, String str) throws CertificateException {
        ((X509TrustManager) this.f110016a.f102359b.getValue()).checkClientTrusted(x509CertificateArr, str);
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public final void checkClientTrusted(X509Certificate[] x509CertificateArr, String str, Socket socket) throws CertificateException {
        d15 d15Var = this.f110016a;
        d15Var.getClass();
        Lazy lazy = rm5.f112180a;
        AbstractC11439og.m43344a((X509TrustManager) d15Var.f102359b.getValue(), x509CertificateArr, str, socket);
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public final void checkClientTrusted(X509Certificate[] x509CertificateArr, String str, SSLEngine sSLEngine) throws CertificateException {
        d15 d15Var = this.f110016a;
        d15Var.getClass();
        Lazy lazy = rm5.f112180a;
        AbstractC11439og.m43345a((X509TrustManager) d15Var.f102359b.getValue(), x509CertificateArr, str, sSLEngine);
    }

    public final List<X509Certificate> checkServerTrusted(X509Certificate[] x509CertificateArr, String str, String str2) throws CertificateException {
        return this.f110016a.m40433a(x509CertificateArr, str, str2);
    }

    @Override // javax.net.ssl.X509TrustManager
    public final void checkServerTrusted(X509Certificate[] x509CertificateArr, String str) {
        this.f110016a.m40434a(x509CertificateArr, str);
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public final void checkServerTrusted(X509Certificate[] x509CertificateArr, String str, Socket socket) {
        d15 d15Var = this.f110016a;
        d15Var.getClass();
        try {
            X509TrustManager x509TrustManager = (X509TrustManager) d15Var.f102359b.getValue();
            Lazy lazy = rm5.f112180a;
            AbstractC11439og.m43346b(x509TrustManager, x509CertificateArr, str, socket);
        } catch (CertificateException e) {
            synchronized (d15Var.f102362e) {
                d15Var.m40435b();
                d15Var.m40436c();
                X509TrustManager x509TrustManager2 = d15Var.f102361d;
                if (x509TrustManager2 == null) {
                    Log.w("SdkTrustManager", "Custom TrustManager is null");
                    throw e;
                }
                Lazy lazy2 = rm5.f112180a;
                AbstractC11439og.m43346b(x509TrustManager2, x509CertificateArr, str, socket);
            }
        }
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public final void checkServerTrusted(X509Certificate[] x509CertificateArr, String str, SSLEngine sSLEngine) {
        d15 d15Var = this.f110016a;
        d15Var.getClass();
        try {
            X509TrustManager x509TrustManager = (X509TrustManager) d15Var.f102359b.getValue();
            Lazy lazy = rm5.f112180a;
            AbstractC11439og.m43347b(x509TrustManager, x509CertificateArr, str, sSLEngine);
        } catch (CertificateException e) {
            synchronized (d15Var.f102362e) {
                d15Var.m40435b();
                d15Var.m40436c();
                X509TrustManager x509TrustManager2 = d15Var.f102361d;
                if (x509TrustManager2 == null) {
                    Log.w("SdkTrustManager", "Custom TrustManager is null");
                    throw e;
                }
                Lazy lazy2 = rm5.f112180a;
                AbstractC11439og.m43347b(x509TrustManager2, x509CertificateArr, str, sSLEngine);
            }
        }
    }

    @Override // javax.net.ssl.X509TrustManager
    public final X509Certificate[] getAcceptedIssuers() {
        return ((X509TrustManager) this.f110016a.f102359b.getValue()).getAcceptedIssuers();
    }

    public final boolean isSameTrustConfiguration(String str, String str2) {
        return rm5.m44063a((X509TrustManager) this.f110016a.f102359b.getValue(), str, str2);
    }
}
