package yads;

import android.os.TransactionTooLargeException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class w12 {
    /* JADX INFO: renamed from: a */
    public static final boolean m45219a(Throwable th) {
        Throwable cause;
        return (th instanceof TransactionTooLargeException) || ((cause = th.getCause()) != null && m45219a(cause));
    }
}
