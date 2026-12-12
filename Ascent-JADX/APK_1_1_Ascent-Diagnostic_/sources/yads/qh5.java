package yads;

import java.net.ConnectException;
import java.net.SocketTimeoutException;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class qh5 {
    /* JADX INFO: renamed from: a */
    public static cl5 m43765a(ph5 ph5Var) {
        String message;
        String message2;
        Throwable cause = ph5Var.getCause();
        if (cause == null || (message = cause.getMessage()) == null) {
            message = ph5Var.getMessage();
        }
        if (cause instanceof SocketTimeoutException) {
            dl5 dl5Var = dl5.TIMEOUT;
            if (message == null) {
                message = "Read timeout";
            }
            return new cl5(dl5Var, "socket_timeout", message, null);
        }
        if ((cause instanceof ConnectException) && (message2 = ((ConnectException) cause).getMessage()) != null && StringsKt.contains((CharSequence) message2, (CharSequence) "timeout", true)) {
            dl5 dl5Var2 = dl5.TIMEOUT;
            if (message == null) {
                message = "Connection timeout";
            }
            return new cl5(dl5Var2, "connect_timeout", message, null);
        }
        dl5 dl5Var3 = dl5.TIMEOUT;
        if (message == null) {
            message = "Request timeout";
        }
        return new cl5(dl5Var3, "timeout", message, null);
    }
}
