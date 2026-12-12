package p000;

import com.unity3d.services.core.network.model.HttpRequest;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.net.URL;
import java.util.Locale;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ypb {
    /* JADX INFO: renamed from: a */
    public static String m46134a(String str, String str2) {
        Object objCreateFailure;
        Object objCreateFailure2;
        String protocol;
        String host;
        if (str != null && !StringsKt.isBlank(str)) {
            try {
                objCreateFailure = new URL(str);
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            URL url = (URL) objCreateFailure;
            if (url != null) {
                try {
                    objCreateFailure2 = new URL(str2);
                } catch (Throwable th2) {
                    objCreateFailure2 = ResultKt.createFailure(th2);
                }
                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                    objCreateFailure2 = null;
                }
                URL url2 = (URL) objCreateFailure2;
                if (url2 != null && (protocol = url.getProtocol()) != null) {
                    Locale locale = Locale.ROOT;
                    String lowerCase = protocol.toLowerCase(locale);
                    if ((Intrinsics.areEqual(lowerCase, "http") || Intrinsics.areEqual(lowerCase, HttpRequest.DEFAULT_SCHEME)) && (host = url.getHost()) != null) {
                        if (host.length() <= 0) {
                            host = null;
                        }
                        if (host != null) {
                            String protocol2 = url2.getProtocol();
                            String lowerCase2 = protocol2 != null ? protocol2.toLowerCase(locale) : null;
                            if (!Intrinsics.areEqual(lowerCase, HttpRequest.DEFAULT_SCHEME) || Intrinsics.areEqual(lowerCase2, HttpRequest.DEFAULT_SCHEME)) {
                                String strM33566s = pxh.m33566s(lowerCase, "://", host, (url.getPort() == -1 || url.getPort() == url.getDefaultPort()) ? "" : pxh.m33557j(url.getPort(), StringUtils.PROCESS_POSTFIX_DELIMITER));
                                boolean zAreEqual = Intrinsics.areEqual(lowerCase, lowerCase2);
                                String str3 = "/";
                                if (zAreEqual && StringsKt__StringsJVMKt.equals(host, url2.getHost(), true)) {
                                    if ((url.getPort() == -1 ? url.getDefaultPort() : url.getPort()) == (url2.getPort() == -1 ? url2.getDefaultPort() : url2.getPort())) {
                                        String path = url.getPath();
                                        if (path != null) {
                                            String str4 = path.length() > 0 ? path : null;
                                            if (str4 != null) {
                                                str3 = str4;
                                            }
                                        }
                                        String query = url.getQuery();
                                        return pxh.m33565r(strM33566s, str3, query != null ? "?".concat(query) : "");
                                    }
                                }
                                return strM33566s.concat("/");
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}
