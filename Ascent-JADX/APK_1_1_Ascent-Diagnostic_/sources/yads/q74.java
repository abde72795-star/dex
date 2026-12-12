package yads;

import java.security.cert.Certificate;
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
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.AbstractC8043d2;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q74 implements HostnameVerifier {

    /* JADX INFO: renamed from: a */
    public static final q74 f111283a = new q74();

    /* JADX INFO: renamed from: a */
    public static List m43707a(X509Certificate x509Certificate, int i) {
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

    /* JADX INFO: renamed from: a */
    public static boolean m43708a(String str) {
        long j;
        int length = str.length();
        int length2 = str.length();
        if (length2 < 0) {
            khv.m27185q(vqo.m37480j(length2, "endIndex < beginIndex: ", " < 0"));
            return false;
        }
        if (length2 > str.length()) {
            khv.m27172d(str.length(), AbstractC8043d2.m17804k(length2, "endIndex > string.length: ", " > "));
            return false;
        }
        long j2 = 0;
        int i = 0;
        while (i < length2) {
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                j2++;
            } else {
                if (cCharAt < 2048) {
                    j = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    j = 3;
                } else {
                    int i2 = i + 1;
                    char cCharAt2 = i2 < length2 ? str.charAt(i2) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j2++;
                        i = i2;
                    } else {
                        j2 += 4;
                        i += 2;
                    }
                }
                j2 += j;
            }
            i++;
        }
        return length == ((int) j2);
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0121  */
    /* JADX INFO: renamed from: a */
    public static boolean m43709a(String str, X509Certificate x509Certificate) {
        boolean zAreEqual;
        int length;
        str.getClass();
        x509Certificate.getClass();
        if (oq5.f110466e.matches(str)) {
            String strM43621a = pm2.m43621a(str);
            List listM43707a = m43707a(x509Certificate, 7);
            if (!(listM43707a instanceof Collection) || !listM43707a.isEmpty()) {
                Iterator it = listM43707a.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.areEqual(strM43621a, pm2.m43621a((String) it.next()))) {
                        return true;
                    }
                }
            }
            return false;
        }
        boolean zM43708a = m43708a(str);
        Locale locale = Locale.US;
        if (zM43708a) {
            locale.getClass();
            str = str.toLowerCase(locale);
            str.getClass();
        }
        List<String> listM43707a2 = m43707a(x509Certificate, 2);
        if (!(listM43707a2 instanceof Collection) || !listM43707a2.isEmpty()) {
            for (String lowerCase : listM43707a2) {
                if (str.length() == 0 || StringsKt__StringsJVMKt.startsWith$default(str, ".", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(str, "..", false, 2, null) || lowerCase == null || lowerCase.length() == 0 || StringsKt__StringsJVMKt.startsWith$default(lowerCase, ".", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(lowerCase, "..", false, 2, null)) {
                    zAreEqual = false;
                } else {
                    String strConcat = !StringsKt__StringsJVMKt.endsWith$default(str, ".", false, 2, null) ? str.concat(".") : str;
                    if (!StringsKt__StringsJVMKt.endsWith$default(lowerCase, ".", false, 2, null)) {
                        lowerCase = lowerCase.concat(".");
                    }
                    if (m43708a(lowerCase)) {
                        locale.getClass();
                        lowerCase = lowerCase.toLowerCase(locale);
                        lowerCase.getClass();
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
    public final boolean verify(String str, SSLSession sSLSession) {
        str.getClass();
        sSLSession.getClass();
        if (!m43708a(str)) {
            return false;
        }
        try {
            Certificate certificate = sSLSession.getPeerCertificates()[0];
            certificate.getClass();
            return m43709a(str, (X509Certificate) certificate);
        } catch (SSLException unused) {
            return false;
        }
    }
}
