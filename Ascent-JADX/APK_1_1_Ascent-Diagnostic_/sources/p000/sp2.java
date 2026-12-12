package p000;

import okio.Buffer;
import okio.ForwardingSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sp2 extends ForwardingSource {

    /* JADX INFO: renamed from: c */
    public Exception f83556c;

    @Override // okio.ForwardingSource, okio.Source
    public final long read(Buffer buffer, long j) throws Exception {
        try {
            return super.read(buffer, j);
        } catch (Exception e) {
            this.f83556c = e;
            throw e;
        }
    }
}
