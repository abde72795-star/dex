package p047rx.exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OnErrorFailedException extends RuntimeException {
    public OnErrorFailedException(String str, Throwable th) {
        super(str, th == null ? new NullPointerException() : th);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public OnErrorFailedException(Throwable th) {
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
