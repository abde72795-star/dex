package yads;

import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import p000.kaw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class rm5 {

    /* JADX INFO: renamed from: a */
    public static final Lazy f112180a = LazyKt.lazy(new kaw());

    /* JADX INFO: renamed from: a */
    public static final Method m44060a(X509TrustManager x509TrustManager, String str, Class[] clsArr) {
        try {
            Method method = x509TrustManager.getClass().getMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
            method.setAccessible(true);
            return method;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final List m44061a(X509TrustManager x509TrustManager, X509Certificate[] x509CertificateArr, String str, String str2) throws CertificateException {
        List<X509Certificate> listM43342a = AbstractC11439og.m43342a(x509TrustManager, x509CertificateArr, str, str2);
        if (listM43342a != null) {
            return listM43342a;
        }
        Method methodM44060a = m44060a(x509TrustManager, "checkServerTrusted", new Class[]{X509Certificate[].class, String.class, String.class});
        if (methodM44060a == null) {
            x509TrustManager.checkServerTrusted(x509CertificateArr, str);
            return ArraysKt.asList(x509CertificateArr);
        }
        try {
            Object objInvoke = dvson.invoke(methodM44060a, x509TrustManager, new Object[]{x509CertificateArr, str, str2});
            objInvoke.getClass();
            return (List) objInvoke;
        } catch (IllegalAccessException e) {
            throw new CertificateException("checkServerTrusted(host) failed", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            CertificateException certificateException = cause instanceof CertificateException ? (CertificateException) cause : null;
            if (certificateException != null) {
                throw certificateException;
            }
            throw new CertificateException("checkServerTrusted(host) failed", e2.getCause());
        }
    }

    /* JADX INFO: renamed from: a */
    public static final X509TrustManager m44062a(KeyStore keyStore) {
        try {
            TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
            trustManagerFactory.init(keyStore);
            TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
            ArrayList arrayList = new ArrayList();
            for (TrustManager trustManager : trustManagers) {
                if (trustManager instanceof X509TrustManager) {
                    arrayList.add(trustManager);
                }
            }
            return (X509TrustManager) CollectionsKt.firstOrNull((List) arrayList);
        } catch (GeneralSecurityException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44063a(X509TrustManager x509TrustManager, String str, String str2) {
        Boolean boolM43341a = AbstractC11439og.m43341a(x509TrustManager, str, str2);
        if (boolM43341a != null) {
            return boolM43341a.booleanValue();
        }
        Method methodM44060a = m44060a(x509TrustManager, "isSameTrustConfiguration", new Class[]{String.class, String.class});
        if (methodM44060a == null) {
            return true;
        }
        try {
            Object objInvoke = dvson.invoke(methodM44060a, x509TrustManager, new Object[]{str, str2});
            objInvoke.getClass();
            return ((Boolean) objInvoke).booleanValue();
        } catch (Exception unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final CertificateFactory m44064b() {
        try {
            return CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509);
        } catch (CertificateException unused) {
            return null;
        }
    }
}
