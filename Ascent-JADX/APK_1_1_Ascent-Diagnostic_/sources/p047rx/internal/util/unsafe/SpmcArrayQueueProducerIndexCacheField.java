package p047rx.internal.util.unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
abstract class SpmcArrayQueueProducerIndexCacheField<E> extends SpmcArrayQueueMidPad<E> {

    /* JADX INFO: renamed from: e */
    public volatile long f81267e;

    public SpmcArrayQueueProducerIndexCacheField(int i) {
        super(i);
    }

    public final long lvProducerIndexCache() {
        return this.f81267e;
    }

    public final void svProducerIndexCache(long j) {
        this.f81267e = j;
    }
}
