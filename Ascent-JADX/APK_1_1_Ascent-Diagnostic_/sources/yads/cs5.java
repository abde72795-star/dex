package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cs5 extends RuntimeException {
    public cs5(String str, Exception exc, int i) {
        super((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : exc);
    }

    public cs5(String str, Throwable th) {
        super(str, th);
    }
}
