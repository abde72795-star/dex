package kotlinx.coroutines;

import java.util.concurrent.locks.LockSupport;
import kotlin.Metadata;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B!\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\b\u0010\f\u001a\u0004\u0018\u00010\u000bH\u0014¢\u0006\u0004\b\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00028\u0000¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lkotlinx/coroutines/BlockingCoroutine;", "T", "Lkotlinx/coroutines/AbstractCoroutine;", "Lkotlin/coroutines/CoroutineContext;", "parentContext", "Ljava/lang/Thread;", "blockedThread", "Lkotlinx/coroutines/EventLoop;", "eventLoop", "<init>", "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;Lkotlinx/coroutines/EventLoop;)V", "", "state", "", "afterCompletion", "(Ljava/lang/Object;)V", "joinBlocking", "()Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class BlockingCoroutine<T> extends AbstractCoroutine<T> {

    /* JADX INFO: renamed from: f */
    public final Thread f52634f;

    /* JADX INFO: renamed from: g */
    public final EventLoop f52635g;

    public BlockingCoroutine(CoroutineContext coroutineContext, Thread thread, EventLoop eventLoop) {
        super(coroutineContext, true, true);
        this.f52634f = thread;
        this.f52635g = eventLoop;
    }

    @Override // kotlinx.coroutines.JobSupport
    public void afterCompletion(Object state) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f52634f;
        if (Intrinsics.areEqual(threadCurrentThread, thread)) {
            return;
        }
        AbstractTimeSource abstractTimeSource = AbstractTimeSourceKt.f52617a;
        if (abstractTimeSource != null) {
            abstractTimeSource.unpark(thread);
        } else {
            LockSupport.unpark(thread);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final T joinBlocking() throws Throwable {
        long jProcessNextEvent;
        AbstractTimeSource abstractTimeSource = AbstractTimeSourceKt.f52617a;
        if (abstractTimeSource != null) {
            abstractTimeSource.registerTimeLoopThread();
        }
        EventLoop eventLoop = this.f52635g;
        if (eventLoop != null) {
            try {
                EventLoop.incrementUseCount$default(eventLoop, false, 1, null);
            } catch (Throwable th) {
                AbstractTimeSource abstractTimeSource2 = AbstractTimeSourceKt.f52617a;
                if (abstractTimeSource2 != null) {
                    abstractTimeSource2.unregisterTimeLoopThread();
                }
                throw th;
            }
        }
        while (true) {
            if (eventLoop != null) {
                try {
                    jProcessNextEvent = eventLoop.processNextEvent();
                } catch (Throwable th2) {
                    if (eventLoop != null) {
                        EventLoop.decrementUseCount$default(eventLoop, false, 1, null);
                    }
                    throw th2;
                }
            } else {
                jProcessNextEvent = LongCompanionObject.MAX_VALUE;
            }
            if (isCompleted()) {
                break;
            }
            AbstractTimeSource abstractTimeSource3 = AbstractTimeSourceKt.f52617a;
            if (abstractTimeSource3 != null) {
                abstractTimeSource3.parkNanos(this, jProcessNextEvent);
            } else {
                LockSupport.parkNanos(this, jProcessNextEvent);
            }
            if (Thread.interrupted()) {
                cancelCoroutine(new InterruptedException());
            }
        }
        if (eventLoop != null) {
            EventLoop.decrementUseCount$default(eventLoop, false, 1, null);
        }
        AbstractTimeSource abstractTimeSource4 = AbstractTimeSourceKt.f52617a;
        if (abstractTimeSource4 != null) {
            abstractTimeSource4.unregisterTimeLoopThread();
        }
        T t = (T) JobSupportKt.unboxState(getState$kotlinx_coroutines_core());
        CompletedExceptionally completedExceptionally = t instanceof CompletedExceptionally ? (CompletedExceptionally) t : null;
        if (completedExceptionally == null) {
            return t;
        }
        throw completedExceptionally.cause;
    }
}
