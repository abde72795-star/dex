package kotlinx.coroutines.internal;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.internal.ConcurrentLinkedListNode;
import p000.glg;
import p000.khv;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u000e\b \u0018\u0000*\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00002\u00020\u0002B\u0011\u0012\b\u0010\u0003\u001a\u0004\u0018\u00018\u0000¢\u0006\u0004\b\u0004\u0010\u0005J \u0010\t\u001a\u0004\u0018\u00018\u00002\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0086\b¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00028\u0000¢\u0006\u0004\b\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\f¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000f¢\u0006\u0004\b\u0014\u0010\u0011R\u0013\u0010\u0017\u001a\u0004\u0018\u00018\u00008F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0018\u001a\u00020\f8F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0013R\u0013\u0010\u0003\u001a\u0004\u0018\u00018\u00008F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\f8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u0013R\u0013\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004R\u0013\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00028\u0002X\u0082\u0004¨\u0006\u001d"}, m27349d2 = {"Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;", "N", "", "prev", "<init>", "(Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;)V", "Lkotlin/Function0;", "", "onClosedAction", "nextOrIfClosed", "(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;", "value", "", "trySetNext", "(Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;)Z", "", "cleanPrev", "()V", "markAsClosed", "()Z", "remove", "getNext", "()Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;", "next", "isTail", "getPrev", "isRemoved", "_next", "_prev", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public abstract class ConcurrentLinkedListNode<N extends ConcurrentLinkedListNode<N>> {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ long f54249c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f54250d;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = glg.f32769a;
        f54249c = unsafe.objectFieldOffset(ConcurrentLinkedListNode.class.getDeclaredField("_next$volatile"));
        f54250d = unsafe.objectFieldOffset(ConcurrentLinkedListNode.class.getDeclaredField("_prev$volatile"));
    }

    public ConcurrentLinkedListNode(N n) {
        this._prev$volatile = n;
    }

    public static final Object access$getNextOrClosed(ConcurrentLinkedListNode concurrentLinkedListNode) {
        concurrentLinkedListNode.getClass();
        return glg.f32769a.getObjectVolatile(concurrentLinkedListNode, f54249c);
    }

    public final void cleanPrev() {
        glg.f32769a.putObjectVolatile(this, f54250d, (Object) null);
    }

    public final N getNext() {
        Object objAccess$getNextOrClosed = access$getNextOrClosed(this);
        if (objAccess$getNextOrClosed == ConcurrentLinkedListKt.f54248a) {
            return null;
        }
        return (N) objAccess$getNextOrClosed;
    }

    public final N getPrev() {
        return (N) glg.f32769a.getObjectVolatile(this, f54250d);
    }

    public abstract boolean isRemoved();

    public final boolean isTail() {
        return getNext() == null;
    }

    public final boolean markAsClosed() {
        while (true) {
            ConcurrentLinkedListNode<N> concurrentLinkedListNode = this;
            if (glg.f32769a.compareAndSwapObject(concurrentLinkedListNode, f54249c, (Object) null, ConcurrentLinkedListKt.f54248a)) {
                return true;
            }
            if (glg.f32769a.getObjectVolatile(concurrentLinkedListNode, f54249c) != null) {
                return false;
            }
            this = concurrentLinkedListNode;
        }
    }

    public final N nextOrIfClosed(Function0 onClosedAction) {
        Object objAccess$getNextOrClosed = access$getNextOrClosed(this);
        if (objAccess$getNextOrClosed != ConcurrentLinkedListKt.f54248a) {
            return (N) objAccess$getNextOrClosed;
        }
        onClosedAction.invoke();
        khv.m27188t();
        return null;
    }

    public final void remove() {
        long j;
        ConcurrentLinkedListNode concurrentLinkedListNode;
        if (isTail()) {
            return;
        }
        while (true) {
            ConcurrentLinkedListNode prev = getPrev();
            while (true) {
                j = f54250d;
                if (prev == null || !prev.isRemoved()) {
                    break;
                } else {
                    prev = (ConcurrentLinkedListNode) glg.f32769a.getObjectVolatile(prev, j);
                }
            }
            ConcurrentLinkedListNode next = getNext();
            do {
                concurrentLinkedListNode = next;
                if (!concurrentLinkedListNode.isRemoved()) {
                    break;
                } else {
                    next = concurrentLinkedListNode.getNext();
                }
            } while (next != null);
            while (true) {
                Object objectVolatile = glg.f32769a.getObjectVolatile(concurrentLinkedListNode, j);
                ConcurrentLinkedListNode concurrentLinkedListNode2 = ((ConcurrentLinkedListNode) objectVolatile) == null ? null : prev;
                while (true) {
                    if (glg.f32769a.compareAndSwapObject(concurrentLinkedListNode, f54250d, objectVolatile, concurrentLinkedListNode2)) {
                        break;
                    } else if (glg.f32769a.getObjectVolatile(concurrentLinkedListNode, j) != objectVolatile) {
                    }
                }
            }
            if (prev != null) {
                glg.f32769a.putObjectVolatile(prev, f54249c, concurrentLinkedListNode);
            }
            if (!concurrentLinkedListNode.isRemoved() || concurrentLinkedListNode.isTail()) {
                if (prev == null || !prev.isRemoved()) {
                    return;
                }
            }
        }
    }

    public final boolean trySetNext(N value) {
        while (true) {
            ConcurrentLinkedListNode<N> concurrentLinkedListNode = this;
            N n = value;
            if (glg.f32769a.compareAndSwapObject(concurrentLinkedListNode, f54249c, (Object) null, n)) {
                return true;
            }
            if (glg.f32769a.getObjectVolatile(concurrentLinkedListNode, f54249c) != null) {
                return false;
            }
            this = concurrentLinkedListNode;
            value = n;
        }
    }
}
