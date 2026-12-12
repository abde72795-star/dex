package org.chromium.media;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class HdrMetadata {

    /* JADX INFO: renamed from: a */
    public long f68764a;

    /* JADX INFO: renamed from: b */
    public Object f68765b;

    public static HdrMetadata create(long j) {
        HdrMetadata hdrMetadata = new HdrMetadata();
        hdrMetadata.f68765b = new Object();
        hdrMetadata.f68764a = j;
        return hdrMetadata;
    }

    public final void close() {
        synchronized (this.f68765b) {
            this.f68764a = 0L;
        }
    }
}
