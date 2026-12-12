package kotlinx.coroutines;

import kotlin.Metadata;
import p000.glg;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\t\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\u0003J\u0019\u0010\f\u001a\u00020\u00062\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b\f\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010R\u000b\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/coroutines/ThreadState;", "Lkotlinx/coroutines/JobNode;", "<init>", "()V", "Lkotlinx/coroutines/Job;", "job", "", "setup", "(Lkotlinx/coroutines/Job;)V", "clearInterrupt", "", "cause", "invoke", "(Ljava/lang/Throwable;)V", "", "getOnCancelling", "()Z", "onCancelling", "", "_state", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class ThreadState extends JobNode {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f52727h = glg.f32769a.objectFieldOffset(ThreadState.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ int _state$volatile;

    /* JADX INFO: renamed from: f */
    public final Thread f52728f = Thread.currentThread();

    /* JADX INFO: renamed from: g */
    public DisposableHandle f52729g;

    /* JADX INFO: renamed from: c */
    public static void m28157c(int i) {
        throw new IllegalStateException(("Illegal state " + i).toString());
    }

    public final void clearInterrupt() {
        ThreadState threadState;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52727h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == 0) {
                threadState = this;
                if (unsafe.compareAndSwapInt(threadState, j, intVolatile, 1)) {
                    DisposableHandle disposableHandle = threadState.f52729g;
                    if (disposableHandle != null) {
                        disposableHandle.dispose();
                        return;
                    }
                    return;
                }
            } else {
                if (intVolatile != 2) {
                    if (intVolatile == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        m28157c(intVolatile);
                        throw null;
                    }
                }
                threadState = this;
            }
            this = threadState;
        }
    }

    @Override // kotlinx.coroutines.JobNode
    public boolean getOnCancelling() {
        return true;
    }

    @Override // kotlinx.coroutines.JobNode
    public void invoke(Throwable cause) {
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52727h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1 || intVolatile == 2 || intVolatile == 3) {
                    return;
                }
                m28157c(intVolatile);
                throw null;
            }
            ThreadState threadState = this;
            if (unsafe.compareAndSwapInt(threadState, f52727h, intVolatile, 2)) {
                threadState.f52728f.interrupt();
                unsafe.putIntVolatile(threadState, j, 3);
                return;
            }
            this = threadState;
        }
    }

    public final void setup(Job job) {
        this.f52729g = JobKt__JobKt.invokeOnCompletion$default(job, false, this, 1, null);
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52727h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 2 || intVolatile == 3) {
                    return;
                }
                m28157c(intVolatile);
                throw null;
            }
            ThreadState threadState = this;
            if (unsafe.compareAndSwapInt(threadState, j, intVolatile, 0)) {
                return;
            } else {
                this = threadState;
            }
        }
    }
}
