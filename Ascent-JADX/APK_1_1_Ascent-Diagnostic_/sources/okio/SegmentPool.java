package okio;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\bÀ\u0002\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0011\u0010\u000f\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\r¨\u0006\u0010"}, m27349d2 = {"Lokio/SegmentPool;", "", "Lokio/Segment;", "take", "()Lokio/Segment;", "segment", "", "recycle", "(Lokio/Segment;)V", "", "MAX_SIZE", "I", "getMAX_SIZE", "()I", "getByteCount", "byteCount", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class SegmentPool {
    public static final SegmentPool INSTANCE = new SegmentPool();

    /* JADX INFO: renamed from: a */
    public static final Segment f67686a = new Segment(new byte[0], 0, 0, false, false);

    /* JADX INFO: renamed from: b */
    public static final int f67687b;

    /* JADX INFO: renamed from: c */
    public static final AtomicReference[] f67688c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f67687b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        f67688c = atomicReferenceArr;
    }

    /* JADX INFO: renamed from: a */
    public static AtomicReference m31591a() {
        return f67688c[(int) (Thread.currentThread().getId() & (((long) f67687b) - 1))];
    }

    @JvmStatic
    public static final void recycle(Segment segment) {
        if (segment.next != null || segment.prev != null) {
            khv.m27192x("Failed requirement.");
            return;
        }
        if (segment.shared) {
            return;
        }
        INSTANCE.getClass();
        AtomicReference atomicReferenceM31591a = m31591a();
        Segment segment2 = f67686a;
        Segment segment3 = (Segment) atomicReferenceM31591a.getAndSet(segment2);
        if (segment3 == segment2) {
            return;
        }
        int i = segment3 != null ? segment3.limit : 0;
        if (i >= 65536) {
            atomicReferenceM31591a.set(segment3);
            return;
        }
        segment.next = segment3;
        segment.pos = 0;
        segment.limit = i + 8192;
        atomicReferenceM31591a.set(segment);
    }

    @JvmStatic
    public static final Segment take() {
        INSTANCE.getClass();
        AtomicReference atomicReferenceM31591a = m31591a();
        Segment segment = f67686a;
        Segment segment2 = (Segment) atomicReferenceM31591a.getAndSet(segment);
        if (segment2 == segment) {
            return new Segment();
        }
        if (segment2 == null) {
            atomicReferenceM31591a.set(null);
            return new Segment();
        }
        atomicReferenceM31591a.set(segment2.next);
        segment2.next = null;
        segment2.limit = 0;
        return segment2;
    }

    public final int getByteCount() {
        Segment segment = (Segment) m31591a().get();
        if (segment == null) {
            return 0;
        }
        return segment.limit;
    }

    public final int getMAX_SIZE() {
        return 65536;
    }
}
