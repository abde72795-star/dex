package yads;

import java.util.Locale;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class wa5 {
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX INFO: renamed from: a */
    public static cl5 m45282a(SSLException sSLException) {
        String lowerCase;
        String str;
        String str2;
        String message = sSLException.getMessage();
        if (message != null) {
            lowerCase = message.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = "";
        }
        if ((sSLException instanceof SSLHandshakeException) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "handshake", false, 2, (Object) null)) {
            str = "ssl_handshake";
        } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "certificate", false, 2, (Object) null)) {
            str = "ssl_certificate";
        } else {
            str = StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "protocol", false, 2, (Object) null) ? "ssl_protocol" : "ssl_error";
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1027298332) {
            if (iHashCode != 362550660) {
                if (iHashCode == 821366635 && str.equals("ssl_protocol")) {
                    str2 = "SSL protocol error";
                } else {
                    str2 = "SSL error";
                }
            } else if (str.equals("ssl_handshake")) {
                str2 = "SSL handshake error";
            } else {
                str2 = "SSL error";
            }
        } else if (str.equals("ssl_certificate")) {
            str2 = "SSL certificate error";
        } else {
            str2 = "SSL error";
        }
        dl5 dl5Var = dl5.SSL;
        if (message == null) {
            message = str2;
        }
        return new cl5(dl5Var, str, message, null);
    }
}
