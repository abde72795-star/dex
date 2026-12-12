package okhttp3.internal.tls;

import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.internal._HostnamesCommonKt;
import okio.Utf8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u0007\u0010\u000bJ\u001b\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\f2\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lokhttp3/internal/tls/OkHostnameVerifier;", "Ljavax/net/ssl/HostnameVerifier;", "", "host", "Ljavax/net/ssl/SSLSession;", "session", "", "verify", "(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z", "Ljava/security/cert/X509Certificate;", "certificate", "(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z", "", "allSubjectAltNames", "(Ljava/security/cert/X509Certificate;)Ljava/util/List;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class OkHostnameVerifier implements HostnameVerifier {
    public static final OkHostnameVerifier INSTANCE = new OkHostnameVerifier();

    /* JADX INFO: renamed from: a */
    public static List m31561a(X509Certificate x509Certificate, int i) {
        Object obj;
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                return CollectionsKt.m27447t();
            }
            ArrayList arrayList = new ArrayList();
            for (List<?> list : subjectAlternativeNames) {
                if (list != null && list.size() >= 2 && Intrinsics.areEqual(list.get(0), Integer.valueOf(i)) && (obj = list.get(1)) != null) {
                    arrayList.add((String) obj);
                }
            }
            return arrayList;
        } catch (CertificateParsingException unused) {
            return CollectionsKt.m27447t();
        }
    }

    public final List<String> allSubjectAltNames(X509Certificate certificate) {
        return CollectionsKt.m27408K(m31561a(certificate, 7), m31561a(certificate, 2));
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00fe  */
    public final boolean verify(String host, X509Certificate certificate) {
        boolean zAreEqual;
        int length;
        if (_HostnamesCommonKt.canParseAsIpAddress(host)) {
            String canonicalHost = _HostnamesCommonKt.toCanonicalHost(host);
            if (canonicalHost != null) {
                List listM31561a = m31561a(certificate, 7);
                if (!(listM31561a instanceof Collection) || !listM31561a.isEmpty()) {
                    Iterator it = listM31561a.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(canonicalHost, _HostnamesCommonKt.toCanonicalHost((String) it.next()))) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        int length2 = host.length();
        int iSize$default = (int) Utf8.size$default(host, 0, 0, 3, null);
        Locale locale = Locale.US;
        if (length2 == iSize$default) {
            host = host.toLowerCase(locale);
        }
        List<String> listM31561a2 = m31561a(certificate, 2);
        if (!(listM31561a2 instanceof Collection) || !listM31561a2.isEmpty()) {
            for (String lowerCase : listM31561a2) {
                INSTANCE.getClass();
                if (host.length() == 0 || StringsKt__StringsJVMKt.startsWith$default(host, ".", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(host, "..", false, 2, null) || lowerCase == null || lowerCase.length() == 0 || StringsKt__StringsJVMKt.startsWith$default(lowerCase, ".", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(lowerCase, "..", false, 2, null)) {
                    zAreEqual = false;
                } else {
                    String strConcat = !StringsKt__StringsJVMKt.endsWith$default(host, ".", false, 2, null) ? host.concat(".") : host;
                    if (!StringsKt__StringsJVMKt.endsWith$default(lowerCase, ".", false, 2, null)) {
                        lowerCase = lowerCase.concat(".");
                    }
                    if (lowerCase.length() == ((int) Utf8.size$default(lowerCase, 0, 0, 3, null))) {
                        lowerCase = lowerCase.toLowerCase(locale);
                    }
                    if (!StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "*", false, 2, (Object) null)) {
                        zAreEqual = Intrinsics.areEqual(strConcat, lowerCase);
                    } else if (!StringsKt__StringsJVMKt.startsWith$default(lowerCase, "*.", false, 2, null) || StringsKt__StringsKt.indexOf$default((CharSequence) lowerCase, '*', 1, false, 4, (Object) null) != -1 || strConcat.length() < lowerCase.length() || Intrinsics.areEqual("*.", lowerCase)) {
                        zAreEqual = false;
                    } else {
                        String strSubstring = lowerCase.substring(1);
                        if (StringsKt__StringsJVMKt.endsWith$default(strConcat, strSubstring, false, 2, null) && ((length = strConcat.length() - strSubstring.length()) <= 0 || StringsKt__StringsKt.lastIndexOf$default((CharSequence) strConcat, '.', length - 1, false, 4, (Object) null) == -1)) {
                            zAreEqual = true;
                        } else {
                            zAreEqual = false;
                        }
                    }
                }
                if (zAreEqual) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public boolean verify(String host, SSLSession session) {
        if (host.length() == ((int) Utf8.size$default(host, 0, 0, 3, null))) {
            try {
                return verify(host, (X509Certificate) session.getPeerCertificates()[0]);
            } catch (SSLException unused) {
            }
        }
        return false;
    }
}
