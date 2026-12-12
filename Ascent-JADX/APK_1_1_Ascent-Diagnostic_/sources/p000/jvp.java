package p000;

import android.util.Log;
import java.security.KeyStore;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jvp implements Function0 {
    /* JADX WARN: Code duplicated, block: B:34:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bb  */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x00bb, please report this as an issue */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objCreateFailure;
        Throwable thM47857exceptionOrNullimpl;
        Object obj = null;
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidCAStore");
            keyStore.load(null);
            KeyStore keyStore2 = KeyStore.getInstance(KeyStore.getDefaultType());
            keyStore2.load(null, null);
            Enumeration<String> enumerationAliases = keyStore.aliases();
            int i = 0;
            while (enumerationAliases.hasMoreElements()) {
                String strNextElement = enumerationAliases.nextElement();
                if (StringsKt__StringsJVMKt.startsWith$default(strNextElement, "system:", false, 2, null)) {
                    Certificate certificate = keyStore.getCertificate(strNextElement);
                    X509Certificate x509Certificate = certificate instanceof X509Certificate ? (X509Certificate) certificate : null;
                    if (x509Certificate != null) {
                        keyStore2.setCertificateEntry(strNextElement, x509Certificate);
                        i++;
                    }
                }
            }
            if (i != 0) {
                TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                trustManagerFactory.init(keyStore2);
                TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                ArrayList arrayList = new ArrayList();
                for (TrustManager trustManager : trustManagers) {
                    if (trustManager instanceof X509TrustManager) {
                        arrayList.add(trustManager);
                    }
                }
                X509TrustManager x509TrustManager = (X509TrustManager) CollectionsKt.firstOrNull((List) arrayList);
                if (x509TrustManager != null) {
                    SSLContext sSLContext = SSLContext.getInstance("TLS");
                    sSLContext.init(null, new TrustManager[]{x509TrustManager}, null);
                    Log.i("SystemTrust", "pinned to " + i + " system CA(s)");
                    objCreateFailure = TuplesKt.m27355to(sSLContext.getSocketFactory(), x509TrustManager);
                }
                thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                if (thM47857exceptionOrNullimpl == null) {
                    obj = objCreateFailure;
                } else {
                    Log.i("SystemTrust", "could not build a system-only trust store: " + thM47857exceptionOrNullimpl.getMessage());
                }
                return (Pair) obj;
            }
            Log.i("SystemTrust", "no system CA aliases found; leaving the default trust in place");
            objCreateFailure = null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl == null) {
            obj = objCreateFailure;
        } else {
            Log.i("SystemTrust", "could not build a system-only trust store: " + thM47857exceptionOrNullimpl.getMessage());
        }
        return (Pair) obj;
    }
}
