package p000;

import androidx.glance.session.TimeoutCancellationException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wzr implements uzr, CoroutineScope {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineScope f96325c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f96326d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ syr f96327e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ CoroutineScope f96328f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function2 f96329g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ AtomicReference f96330h;

    /* JADX INFO: renamed from: a */
    public final long m38707a() {
        Long l = (Long) this.f96326d.get();
        if (l == null) {
            return Duration.INSTANCE.m48428getINFINITEUwyO8pc();
        }
        long jLongValue = l.longValue();
        getClass();
        long jCurrentTimeMillis = jLongValue - System.currentTimeMillis();
        Duration.Companion companion = Duration.INSTANCE;
        return DurationKt.toDuration(jCurrentTimeMillis, DurationUnit.MILLISECONDS);
    }

    /* JADX INFO: renamed from: b */
    public final void m38708b(long j) {
        if (Duration.m48373getInWholeMillisecondsimpl(j) <= 0) {
            CoroutineScopeKt.cancel(this.f96328f, new TimeoutCancellationException("Timed out immediately", this.f96329g.hashCode()));
            return;
        }
        if (Duration.m48361compareToLRDsOJo(m38707a(), j) < 0) {
            return;
        }
        AtomicReference atomicReference = this.f96326d;
        getClass();
        atomicReference.set(Long.valueOf(Duration.m48373getInWholeMillisecondsimpl(j) + System.currentTimeMillis()));
        AtomicReference atomicReference2 = this.f96330h;
        CoroutineScope coroutineScope = this.f96328f;
        Job job = (Job) atomicReference2.getAndSet(BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new vzr(this, this.f96327e, coroutineScope, this.f96329g, null), 3, null));
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
    }

    @Override // kotlinx.coroutines.CoroutineScope
    public final CoroutineContext getCoroutineContext() {
        return this.f96325c.getCoroutineContext();
    }
}
