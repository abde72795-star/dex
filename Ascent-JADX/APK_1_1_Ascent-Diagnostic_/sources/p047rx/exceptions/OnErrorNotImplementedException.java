package p047rx.exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OnErrorNotImplementedException extends RuntimeException {
    public OnErrorNotImplementedException(String str, Throwable th) {
        super(str, th == null ? new NullPointerException() : th);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public OnErrorNotImplementedException(Throwable th) {
        String message;
        if (th != null) {
            message = th.getMessage();
        } else {
            th = new NullPointerException();
            message = null;
        }
        super(message, th);
    }
}
