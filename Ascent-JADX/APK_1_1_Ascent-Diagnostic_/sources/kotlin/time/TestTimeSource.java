package kotlin.time;

import kotlin.Metadata;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\f\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H\u0086\u0002¢\u0006\u0004\b\n\u0010\u000b¨\u0006\r"}, m27349d2 = {"Lkotlin/time/TestTimeSource;", "Lkotlin/time/AbstractLongTimeSource;", "<init>", "()V", "", "read", "()J", "Lkotlin/time/Duration;", "duration", "", "plusAssign-LRDsOJo", "(J)V", "plusAssign", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TestTimeSource extends AbstractLongTimeSource {

    /* JADX INFO: renamed from: c */
    public long f52597c;

    public TestTimeSource() {
        super(DurationUnit.NANOSECONDS);
        markNow();
    }

    /* JADX INFO: renamed from: a */
    public final void m28126a(long j) {
        throw new IllegalStateException("TestTimeSource will overflow if its reading " + this.f52597c + DurationUnitKt__DurationUnitKt.shortName(getUnit()) + " is advanced by " + ((Object) Duration.m48397toStringimpl(j)) + '.');
    }

    /* JADX INFO: renamed from: plusAssign-LRDsOJo, reason: not valid java name */
    public final void m48444plusAssignLRDsOJo(long duration) {
        long jM48396toLongimpl = Duration.m48396toLongimpl(duration, getUnit());
        if (((jM48396toLongimpl - 1) | 1) != LongCompanionObject.MAX_VALUE) {
            long j = this.f52597c;
            long j2 = j + jM48396toLongimpl;
            if ((jM48396toLongimpl ^ j) < 0 || (j ^ j2) >= 0) {
                this.f52597c = j2;
                return;
            } else {
                m28126a(duration);
                throw null;
            }
        }
        long jM48365divUwyO8pc = Duration.m48365divUwyO8pc(duration, 2);
        if ((1 | (Duration.m48396toLongimpl(jM48365divUwyO8pc, getUnit()) - 1)) == LongCompanionObject.MAX_VALUE) {
            m28126a(duration);
            throw null;
        }
        long j3 = this.f52597c;
        try {
            m48444plusAssignLRDsOJo(jM48365divUwyO8pc);
            m48444plusAssignLRDsOJo(Duration.m48385minusLRDsOJo(duration, jM48365divUwyO8pc));
        } catch (IllegalStateException e) {
            this.f52597c = j3;
            throw e;
        }
    }

    @Override // kotlin.time.AbstractLongTimeSource
    /* JADX INFO: renamed from: read, reason: from getter */
    public long getF52597c() {
        return this.f52597c;
    }
}
