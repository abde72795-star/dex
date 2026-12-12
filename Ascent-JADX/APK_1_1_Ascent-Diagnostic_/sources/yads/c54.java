package yads;

import java.io.IOException;
import java.net.ConnectException;
import java.net.UnknownHostException;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class c54 {
    /* JADX INFO: renamed from: a */
    public static cl5 m40135a(IOException iOException) {
        String str;
        String message = iOException.getMessage();
        if (message != null) {
            String lowerCase = message.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "connection reset", false, 2, (Object) null)) {
                str = "connection_reset";
            } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "connection abort", false, 2, (Object) null)) {
                str = "connection_aborted";
            } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "broken pipe", false, 2, (Object) null)) {
                str = "broken_pipe";
            } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "connection closed", false, 2, (Object) null)) {
                str = "connection_closed";
            } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "unexpected end of stream", false, 2, (Object) null)) {
                str = "unexpected_eof";
            } else if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "socket closed", false, 2, (Object) null)) {
                str = "socket_closed";
            }
            return new cl5(dl5.NETWORK, str, message, null);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static cl5 m40136a(j64 j64Var) {
        String message;
        String lowerCase;
        String str;
        String str2;
        Throwable cause = j64Var.getCause();
        if (cause == null || (message = cause.getMessage()) == null) {
            message = j64Var.getMessage();
        }
        if (cause instanceof UnknownHostException) {
            dl5 dl5Var = dl5.NETWORK;
            if (message == null) {
                message = "Failed to resolve server address";
            }
            return new cl5(dl5Var, "unknown_host", message, null);
        }
        if (!(cause instanceof ConnectException)) {
            dl5 dl5Var2 = dl5.NETWORK;
            if (message == null) {
                message = "No connection to server";
            }
            return new cl5(dl5Var2, "no_connection", message, null);
        }
        String message2 = ((ConnectException) cause).getMessage();
        if (message2 != null) {
            lowerCase = message2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = "";
        }
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "connection refused", false, 2, (Object) null)) {
            str = "connection_refused";
        } else {
            str = StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "network unreachable", false, 2, (Object) null) ? "network_unreachable" : "connect_failed";
        }
        if (Intrinsics.areEqual(str, "connection_refused")) {
            str2 = "Connection refused";
        } else {
            str2 = Intrinsics.areEqual(str, "network_unreachable") ? "Network unreachable" : "Failed to connect to server";
        }
        dl5 dl5Var3 = dl5.NETWORK;
        if (message == null) {
            message = str2;
        }
        return new cl5(dl5Var3, str, message, null);
    }
}
