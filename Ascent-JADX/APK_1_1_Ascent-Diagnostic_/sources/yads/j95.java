package yads;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.Objects;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j95 extends C11138em {

    /* JADX INFO: renamed from: m */
    public final Socket f106434m;

    public j95(Socket socket) {
        this.f106434m = socket;
    }

    /* JADX INFO: renamed from: a */
    public final IOException m41789a(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }

    @Override // yads.C11138em
    /* JADX INFO: renamed from: h */
    public final void mo40801h() {
        try {
            this.f106434m.close();
        } catch (AssertionError e) {
            if (e.getCause() != null) {
                String message = e.getMessage();
                if (message != null ? StringsKt__StringsKt.contains$default(message, (CharSequence) "getsockname failed", false, 2, (Object) null) : false) {
                    Objects.toString(this.f106434m);
                    return;
                }
            }
            throw e;
        } catch (Exception unused) {
            Objects.toString(this.f106434m);
        }
    }
}
