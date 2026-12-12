package kotlin.ranges;

import kotlin.Metadata;
import kotlin.collections.LongIterator;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bH\u0096\u0002¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0005\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\f¨\u0006\u0010"}, m27349d2 = {"Lkotlin/ranges/LongProgressionIterator;", "Lkotlin/collections/LongIterator;", "", "first", "last", "step", "<init>", "(JJJ)V", "", "hasNext", "()Z", "nextLong", "()J", "c", "J", "getStep", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LongProgressionIterator extends LongIterator {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final long step;

    /* JADX INFO: renamed from: d */
    public final long f48814d;

    /* JADX INFO: renamed from: e */
    public boolean f48815e;

    /* JADX INFO: renamed from: f */
    public long f48816f;

    public LongProgressionIterator(long j, long j2, long j3) {
        this.step = j3;
        this.f48814d = j2;
        boolean z = false;
        if (j3 <= 0 ? j >= j2 : j <= j2) {
            z = true;
        }
        this.f48815e = z;
        this.f48816f = z ? j : j2;
    }

    public final long getStep() {
        return this.step;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f48815e;
    }

    @Override // kotlin.collections.LongIterator
    public long nextLong() {
        long j = this.f48816f;
        if (j != this.f48814d) {
            this.f48816f = this.step + j;
            return j;
        }
        if (this.f48815e) {
            this.f48815e = false;
            return j;
        }
        guv.m21658a();
        return 0L;
    }
}
