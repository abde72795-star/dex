package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ps4 extends IOException {

    /* JADX INFO: renamed from: c */
    public final IOException f111086c;

    public ps4(IOException iOException) {
        super(iOException);
        this.f111086c = iOException;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f111086c;
    }
}
