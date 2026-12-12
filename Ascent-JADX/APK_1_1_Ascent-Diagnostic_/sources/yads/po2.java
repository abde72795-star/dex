package yads;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class po2 extends tg0 {

    /* JADX INFO: renamed from: d */
    public final int f111031d;

    public po2() {
        super(2008);
        this.f111031d = 1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public po2(int i, int i2, IOException iOException) {
        if (i == 2000 && i2 == 1) {
            i = 2001;
        }
        super(iOException, i);
        this.f111031d = i2;
    }

    public po2(String str, IOException iOException, int i) {
        super(i == 2000 ? 2001 : i, str, iOException);
        this.f111031d = 1;
    }

    /* JADX INFO: renamed from: a */
    public static po2 m43636a(int i, IOException iOException) {
        int i2;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i2 = 2002;
        } else if (iOException instanceof InterruptedIOException) {
            i2 = 1004;
        } else {
            i2 = (message == null || !AbstractC11292jk.m41822a(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        }
        return i2 == 2007 ? new oo2(iOException) : new po2(i2, i, iOException);
    }
}
