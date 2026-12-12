package com.vungle.ads.internal.platform;

import android.content.Context;
import android.hardware.SensorManager;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.ProxyInfo;
import android.net.Uri;
import android.os.Build;
import android.provider.Settings;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.unity3d.services.core.p027di.ServiceProvider;
import java.net.ConnectException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.security.cert.CertificateException;
import java.util.Iterator;
import java.util.Locale;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.platform.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7841e {
    /* JADX INFO: renamed from: a */
    public static String m16941a(Context context) {
        Object objCreateFailure;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null) {
                objCreateFailure = "none";
            } else {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                if (networkCapabilities == null) {
                    objCreateFailure = "unknown";
                } else {
                    StringBuilder sb = new StringBuilder();
                    if (networkCapabilities.hasTransport(1)) {
                        sb.append(LibraryPreferences.DEVICE_ONLY_ON_WIFI);
                    } else if (networkCapabilities.hasTransport(0)) {
                        sb.append("cellular");
                    } else if (networkCapabilities.hasTransport(3)) {
                        sb.append("ethernet");
                    } else {
                        sb.append("other");
                    }
                    if (networkCapabilities.hasTransport(4)) {
                        sb.append("+vpn");
                    }
                    if (connectivityManager.isActiveNetworkMetered()) {
                        sb.append("+metered");
                    }
                    objCreateFailure = sb.toString();
                }
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (String) (Result.m47859isFailureimpl(objCreateFailure) ? "unknown" : objCreateFailure);
    }

    /* JADX INFO: renamed from: a */
    public static String m16942a(Throwable th) {
        boolean z;
        if (th == null) {
            return "none";
        }
        Iterator it = SequencesKt.generateSequence(th, C7840d.f21331a).iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if (((Throwable) it.next()) instanceof CertificateException) {
                z = true;
                break;
            }
        }
        if (th instanceof SSLHandshakeException) {
            return z ? "SSL_CERT_ERROR" : "SSL_HANDSHAKE";
        }
        if (th instanceof SSLPeerUnverifiedException) {
            return "SSL_PEER_UNVERIFIED";
        }
        if (th instanceof SSLException) {
            return "SSL_ERROR";
        }
        if (th instanceof UnknownHostException) {
            return "DNS_FAILURE";
        }
        if (th instanceof ConnectException) {
            return "CONNECT_FAILURE";
        }
        if (th instanceof SocketTimeoutException) {
            return "TIMEOUT";
        }
        if (!(th instanceof SocketException)) {
            return th.getClass().getSimpleName();
        }
        SocketException socketException = (SocketException) th;
        String message = socketException.getMessage();
        if (message != null && StringsKt.contains((CharSequence) message, (CharSequence) "reset", true)) {
            return "CONNECTION_RESET";
        }
        String message2 = socketException.getMessage();
        if (message2 != null && StringsKt.contains((CharSequence) message2, (CharSequence) "abort", true)) {
            return "CONNECTION_ABORT";
        }
        String message3 = socketException.getMessage();
        return (message3 == null || !StringsKt.contains((CharSequence) message3, (CharSequence) "closed", true)) ? "SOCKET_ERROR" : "CONNECTION_CLOSED";
    }

    /* JADX INFO: renamed from: a */
    public static boolean m16943a() {
        Locale locale = Locale.ROOT;
        String str = Build.FINGERPRINT;
        String lowerCase = str != null ? str.toLowerCase(locale) : "";
        String str2 = Build.MODEL;
        String lowerCase2 = str2 != null ? str2.toLowerCase(locale) : "";
        String str3 = Build.PRODUCT;
        String lowerCase3 = str3 != null ? str3.toLowerCase(locale) : "";
        String str4 = Build.BRAND;
        String lowerCase4 = str4 != null ? str4.toLowerCase(locale) : "";
        String str5 = Build.MANUFACTURER;
        String lowerCase5 = str5 != null ? str5.toLowerCase(locale) : "";
        String str6 = Build.BOARD;
        return StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "generic", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "emulator", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase2, (CharSequence) "google_sdk", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase2, (CharSequence) "emulator", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase3, (CharSequence) ServiceProvider.NAMED_SDK, false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase3, (CharSequence) "vbox", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase4, (CharSequence) "generic", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase5, (CharSequence) "genymotion", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str6 != null ? str6.toLowerCase(locale) : "", (CharSequence) "nox", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(ArraysKt___ArraysKt.joinToString$default(Build.SUPPORTED_ABIS, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63, (Object) null).toLowerCase(locale), (CharSequence) "x86", false, 2, (Object) null);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m16944a(ProxyInfo proxyInfo) {
        if (proxyInfo == null) {
            return false;
        }
        String host = proxyInfo.getHost();
        return (host != null && host.length() > 0 && proxyInfo.getPort() > 0) || (proxyInfo.getPacFileUrl() != null && !Intrinsics.areEqual(proxyInfo.getPacFileUrl(), Uri.EMPTY));
    }

    /* JADX INFO: renamed from: b */
    public static String m16945b(Context context) {
        Object objCreateFailure;
        try {
            objCreateFailure = Settings.Global.getString(context.getContentResolver(), "private_dns_mode");
            if (objCreateFailure == null) {
                objCreateFailure = "opportunistic";
            }
            if (Intrinsics.areEqual(objCreateFailure, "hostname")) {
                String string = Settings.Global.getString(context.getContentResolver(), "private_dns_specifier");
                if (string == null) {
                    string = "";
                }
                objCreateFailure = "hostname(" + string + ')';
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = "unknown";
        }
        return (String) objCreateFailure;
    }

    /* JADX INFO: renamed from: c */
    public static int m16946c(Context context) {
        return ((SensorManager) context.getSystemService("sensor")).getSensorList(-1).size();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m16947d(Context context) {
        return Settings.canDrawOverlays(context);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m16948e(Context context) {
        Object objCreateFailure;
        boolean zM16944a;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null) {
                zM16944a = false;
            } else {
                LinkProperties linkProperties = connectivityManager.getLinkProperties(activeNetwork);
                zM16944a = m16944a(linkProperties != null ? linkProperties.getHttpProxy() : null);
            }
            objCreateFailure = Boolean.valueOf(zM16944a);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        return ((Boolean) objCreateFailure).booleanValue();
    }

    /* JADX INFO: renamed from: f */
    public static boolean m16949f(Context context) {
        Object objCreateFailure;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            boolean z = false;
            for (Network network : connectivityManager.getAllNetworks()) {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                if (networkCapabilities != null && networkCapabilities.hasTransport(4)) {
                    z = true;
                    break;
                }
            }
            objCreateFailure = Boolean.valueOf(z);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        return ((Boolean) objCreateFailure).booleanValue();
    }
}
