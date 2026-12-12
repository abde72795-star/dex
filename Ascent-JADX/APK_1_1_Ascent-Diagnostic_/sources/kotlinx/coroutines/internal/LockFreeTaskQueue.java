package kotlinx.coroutines.internal;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import p000.glg;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0010\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\r\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00028\u0000¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u0004\u0018\u00018\u0000¢\u0006\u0004\b\r\u0010\u000eJ-\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u000f2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0010¢\u0006\u0004\b\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0016R\u0011\u0010\u001b\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR!\u0010\u001e\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00028\u00000\u001cj\b\u0012\u0004\u0012\u00028\u0000`\u001d0\u00018\u0002X\u0082\u0004¨\u0006\u001f"}, m27349d2 = {"Lkotlinx/coroutines/internal/LockFreeTaskQueue;", "", "E", "", "singleConsumer", "<init>", "(Z)V", "", "close", "()V", "element", "addLast", "(Ljava/lang/Object;)Z", "removeFirstOrNull", "()Ljava/lang/Object;", "R", "Lkotlin/Function1;", "transform", "", "map", "(Lkotlin/jvm/functions/Function1;)Ljava/util/List;", "isClosed", "()Z", "isEmpty", "", "getSize", "()I", "size", "Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;", "Lkotlinx/coroutines/internal/Core;", "_cur", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class LockFreeTaskQueue<E> {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ long f54273a = glg.f32769a.objectFieldOffset(LockFreeTaskQueue.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile;

    public LockFreeTaskQueue(boolean z) {
        this._cur$volatile = new LockFreeTaskQueueCore(8, z);
    }

    public final boolean addLast(E element) {
        LockFreeTaskQueue<E> lockFreeTaskQueue;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54273a;
            LockFreeTaskQueueCore lockFreeTaskQueueCore = (LockFreeTaskQueueCore) unsafe.getObjectVolatile(this, j);
            int iAddLast = lockFreeTaskQueueCore.addLast(element);
            if (iAddLast == 0) {
                return true;
            }
            if (iAddLast == 1) {
                LockFreeTaskQueueCore<E> next = lockFreeTaskQueueCore.next();
                while (true) {
                    lockFreeTaskQueue = this;
                    if (glg.f32769a.compareAndSwapObject(lockFreeTaskQueue, f54273a, lockFreeTaskQueueCore, next) || glg.f32769a.getObjectVolatile(lockFreeTaskQueue, j) != lockFreeTaskQueueCore) {
                        break;
                    }
                    this = lockFreeTaskQueue;
                }
            } else {
                if (iAddLast == 2) {
                    return false;
                }
                lockFreeTaskQueue = this;
            }
            this = lockFreeTaskQueue;
        }
    }

    public final void close() {
        LockFreeTaskQueue<E> lockFreeTaskQueue;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54273a;
            LockFreeTaskQueueCore lockFreeTaskQueueCore = (LockFreeTaskQueueCore) unsafe.getObjectVolatile(this, j);
            if (lockFreeTaskQueueCore.close()) {
                return;
            }
            LockFreeTaskQueueCore<E> next = lockFreeTaskQueueCore.next();
            while (true) {
                lockFreeTaskQueue = this;
                if (glg.f32769a.compareAndSwapObject(lockFreeTaskQueue, f54273a, lockFreeTaskQueueCore, next) || glg.f32769a.getObjectVolatile(lockFreeTaskQueue, j) != lockFreeTaskQueueCore) {
                    break;
                } else {
                    this = lockFreeTaskQueue;
                }
            }
            this = lockFreeTaskQueue;
        }
    }

    public final int getSize() {
        return ((LockFreeTaskQueueCore) glg.f32769a.getObjectVolatile(this, f54273a)).getSize();
    }

    public final boolean isClosed() {
        return ((LockFreeTaskQueueCore) glg.f32769a.getObjectVolatile(this, f54273a)).isClosed();
    }

    public final boolean isEmpty() {
        return ((LockFreeTaskQueueCore) glg.f32769a.getObjectVolatile(this, f54273a)).isEmpty();
    }

    public final <R> List<R> map(Function1<? super E, ? extends R> transform) {
        return ((LockFreeTaskQueueCore) glg.f32769a.getObjectVolatile(this, f54273a)).map(transform);
    }

    public final E removeFirstOrNull() {
        LockFreeTaskQueue<E> lockFreeTaskQueue;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54273a;
            LockFreeTaskQueueCore lockFreeTaskQueueCore = (LockFreeTaskQueueCore) unsafe.getObjectVolatile(this, j);
            E e = (E) lockFreeTaskQueueCore.removeFirstOrNull();
            if (e != LockFreeTaskQueueCore.REMOVE_FROZEN) {
                return e;
            }
            LockFreeTaskQueueCore<E> next = lockFreeTaskQueueCore.next();
            while (true) {
                lockFreeTaskQueue = this;
                if (glg.f32769a.compareAndSwapObject(lockFreeTaskQueue, f54273a, lockFreeTaskQueueCore, next) || glg.f32769a.getObjectVolatile(lockFreeTaskQueue, j) != lockFreeTaskQueueCore) {
                    break;
                }
                this = lockFreeTaskQueue;
            }
            this = lockFreeTaskQueue;
        }
    }
}
