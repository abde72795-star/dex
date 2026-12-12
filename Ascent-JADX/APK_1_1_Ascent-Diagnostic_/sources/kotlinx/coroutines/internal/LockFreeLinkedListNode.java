package kotlinx.coroutines.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference0Impl;
import kotlinx.coroutines.DebugStringsKt;
import p000.glg;
import p000.guv;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\r\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\n\u0010\u0005\u001a\u00060\u0000j\u0002`\u0004¢\u0006\u0004\b\u0007\u0010\bJ!\u0010\u000b\u001a\u00020\u00062\n\u0010\u0005\u001a\u00060\u0000j\u0002`\u00042\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\t¢\u0006\u0004\b\u000f\u0010\u0010J'\u0010\u0012\u001a\u00020\u00062\n\u0010\u0005\u001a\u00060\u0000j\u0002`\u00042\n\u0010\u0011\u001a\u00060\u0000j\u0002`\u0004H\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\n\u0018\u00010\u0000j\u0004\u0018\u0001`\u0004H\u0001¢\u0006\u0004\b\u0016\u0010\u0017J'\u0010\u001b\u001a\u00020\u000e2\n\u0010\u0018\u001a\u00060\u0000j\u0002`\u00042\n\u0010\u0011\u001a\u00060\u0000j\u0002`\u0004H\u0000¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010\u0015R\u0011\u0010\u0011\u001a\u00020\u00018F¢\u0006\u0006\u001a\u0004\b \u0010!R\u0015\u0010#\u001a\u00060\u0000j\u0002`\u00048F¢\u0006\u0006\u001a\u0004\b\"\u0010\u0017R\u0015\u0010%\u001a\u00060\u0000j\u0002`\u00048F¢\u0006\u0006\u001a\u0004\b$\u0010\u0017R\u0011\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00010\u00018\u0002X\u0082\u0004R\u0011\u0010'\u001a\b\u0012\u0004\u0012\u00020\u00000\u00018\u0002X\u0082\u0004R\u0013\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0\u00018\u0002X\u0082\u0004¨\u0006*"}, m27349d2 = {"Lkotlinx/coroutines/internal/LockFreeLinkedListNode;", "", "<init>", "()V", "Lkotlinx/coroutines/internal/Node;", "node", "", "addOneIfEmpty", "(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z", "", "permissionsBitmask", "addLast", "(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;I)Z", "forbiddenElementsBit", "", "close", "(I)V", "next", "addNext", "(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z", "remove", "()Z", "removeOrNext", "()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;", "prev", "validateNode$kotlinx_coroutines_core", "(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V", "validateNode", "", "toString", "()Ljava/lang/String;", "isRemoved", "getNext", "()Ljava/lang/Object;", "getNextNode", "nextNode", "getPrevNode", "prevNode", "_next", "_prev", "Lkotlinx/coroutines/internal/Removed;", "_removedRef", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class LockFreeLinkedListNode {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ long f54270c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f54271d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ long f54272e;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    /* JADX INFO: renamed from: kotlinx.coroutines.internal.LockFreeLinkedListNode$toString$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final /* synthetic */ class C102201 extends PropertyReference0Impl {
        @Override // kotlin.jvm.internal.PropertyReference0Impl, kotlin.reflect.KProperty0
        public Object get() {
            return DebugStringsKt.getClassSimpleName(this.receiver);
        }
    }

    static {
        Unsafe unsafe = glg.f32769a;
        f54270c = unsafe.objectFieldOffset(LockFreeLinkedListNode.class.getDeclaredField("_next$volatile"));
        f54271d = unsafe.objectFieldOffset(LockFreeLinkedListNode.class.getDeclaredField("_prev$volatile"));
        f54272e = unsafe.objectFieldOffset(LockFreeLinkedListNode.class.getDeclaredField("_removedRef$volatile"));
    }

    /* JADX INFO: renamed from: a */
    public final LockFreeLinkedListNode m28218a() {
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54271d;
            LockFreeLinkedListNode lockFreeLinkedListNode = (LockFreeLinkedListNode) unsafe.getObjectVolatile(this, j);
            LockFreeLinkedListNode lockFreeLinkedListNode2 = null;
            LockFreeLinkedListNode lockFreeLinkedListNode3 = lockFreeLinkedListNode;
            while (true) {
                if (lockFreeLinkedListNode3 == null) {
                    guv.m21682y();
                    return null;
                }
                Unsafe unsafe2 = glg.f32769a;
                long j2 = f54270c;
                Object objectVolatile = unsafe2.getObjectVolatile(lockFreeLinkedListNode3, j2);
                if (objectVolatile == this) {
                    if (lockFreeLinkedListNode != lockFreeLinkedListNode3) {
                        while (true) {
                            Unsafe unsafe3 = glg.f32769a;
                            LockFreeLinkedListNode lockFreeLinkedListNode4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(lockFreeLinkedListNode4, f54271d, lockFreeLinkedListNode, lockFreeLinkedListNode3);
                            LockFreeLinkedListNode lockFreeLinkedListNode5 = lockFreeLinkedListNode;
                            this = lockFreeLinkedListNode4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != lockFreeLinkedListNode5) {
                                    break;
                                }
                                this = this;
                                lockFreeLinkedListNode = lockFreeLinkedListNode5;
                            }
                        }
                    }
                    return lockFreeLinkedListNode3;
                }
                lockFreeLinkedListNode = lockFreeLinkedListNode;
                this = this;
                if (this.isRemoved()) {
                    return null;
                }
                if (!(objectVolatile instanceof Removed)) {
                    lockFreeLinkedListNode2 = lockFreeLinkedListNode3;
                    lockFreeLinkedListNode3 = (LockFreeLinkedListNode) objectVolatile;
                } else if (lockFreeLinkedListNode2 != null) {
                    LockFreeLinkedListNode lockFreeLinkedListNode6 = ((Removed) objectVolatile).ref;
                    while (true) {
                        LockFreeLinkedListNode lockFreeLinkedListNode7 = lockFreeLinkedListNode3;
                        Unsafe unsafe4 = glg.f32769a;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(lockFreeLinkedListNode2, f54270c, lockFreeLinkedListNode7, lockFreeLinkedListNode6);
                        lockFreeLinkedListNode3 = lockFreeLinkedListNode7;
                        if (zCompareAndSwapObject2) {
                            lockFreeLinkedListNode3 = lockFreeLinkedListNode2;
                            lockFreeLinkedListNode2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(lockFreeLinkedListNode2, j2) != lockFreeLinkedListNode3) {
                            break;
                        }
                    }
                } else {
                    if (lockFreeLinkedListNode3 == null) {
                        guv.m21682y();
                        return null;
                    }
                    lockFreeLinkedListNode3 = (LockFreeLinkedListNode) unsafe2.getObjectVolatile(lockFreeLinkedListNode3, j);
                }
            }
            this = this;
        }
    }

    public final boolean addLast(LockFreeLinkedListNode node, int permissionsBitmask) {
        LockFreeLinkedListNode prevNode;
        do {
            prevNode = getPrevNode();
            if (prevNode instanceof ListClosed) {
                return (((ListClosed) prevNode).forbiddenElementsBitmask & permissionsBitmask) == 0 && prevNode.addLast(node, permissionsBitmask);
            }
        } while (!prevNode.addNext(node, this));
        return true;
    }

    public final boolean addNext(LockFreeLinkedListNode node, LockFreeLinkedListNode next) {
        if (node == null) {
            guv.m21682y();
            return false;
        }
        Unsafe unsafe = glg.f32769a;
        unsafe.putObjectVolatile(node, f54271d, this);
        if (node == null) {
            guv.m21682y();
            return false;
        }
        long j = f54270c;
        unsafe.putObjectVolatile(node, j, next);
        while (true) {
            Unsafe unsafe2 = glg.f32769a;
            LockFreeLinkedListNode lockFreeLinkedListNode = this;
            LockFreeLinkedListNode lockFreeLinkedListNode2 = node;
            LockFreeLinkedListNode lockFreeLinkedListNode3 = next;
            if (unsafe2.compareAndSwapObject(lockFreeLinkedListNode, f54270c, lockFreeLinkedListNode3, lockFreeLinkedListNode2)) {
                lockFreeLinkedListNode2.m28219b(lockFreeLinkedListNode3);
                return true;
            }
            if (unsafe2.getObjectVolatile(lockFreeLinkedListNode, j) != lockFreeLinkedListNode3) {
                return false;
            }
            this = lockFreeLinkedListNode;
            next = lockFreeLinkedListNode3;
            node = lockFreeLinkedListNode2;
        }
    }

    public final boolean addOneIfEmpty(LockFreeLinkedListNode node) {
        LockFreeLinkedListNode lockFreeLinkedListNode;
        LockFreeLinkedListNode lockFreeLinkedListNode2;
        if (node == null) {
            guv.m21682y();
            return false;
        }
        Unsafe unsafe = glg.f32769a;
        unsafe.putObjectVolatile(node, f54271d, this);
        if (node == null) {
            guv.m21682y();
            return false;
        }
        long j = f54270c;
        unsafe.putObjectVolatile(node, j, this);
        while (this.getNext() == this) {
            while (true) {
                Unsafe unsafe2 = glg.f32769a;
                lockFreeLinkedListNode = this;
                lockFreeLinkedListNode2 = node;
                if (unsafe2.compareAndSwapObject(lockFreeLinkedListNode, f54270c, this, lockFreeLinkedListNode2)) {
                    lockFreeLinkedListNode2.m28219b(lockFreeLinkedListNode);
                    return true;
                }
                if (unsafe2.getObjectVolatile(lockFreeLinkedListNode, j) != lockFreeLinkedListNode) {
                    break;
                }
                this = lockFreeLinkedListNode;
                node = lockFreeLinkedListNode2;
            }
            this = lockFreeLinkedListNode;
            node = lockFreeLinkedListNode2;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m28219b(LockFreeLinkedListNode lockFreeLinkedListNode) {
        LockFreeLinkedListNode lockFreeLinkedListNode2;
        while (lockFreeLinkedListNode != null) {
            Unsafe unsafe = glg.f32769a;
            long j = f54271d;
            LockFreeLinkedListNode lockFreeLinkedListNode3 = (LockFreeLinkedListNode) unsafe.getObjectVolatile(lockFreeLinkedListNode, j);
            if (this.getNext() != lockFreeLinkedListNode) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = glg.f32769a;
                lockFreeLinkedListNode2 = this;
                LockFreeLinkedListNode lockFreeLinkedListNode4 = lockFreeLinkedListNode;
                if (unsafe2.compareAndSwapObject(lockFreeLinkedListNode4, f54271d, lockFreeLinkedListNode3, lockFreeLinkedListNode2)) {
                    if (lockFreeLinkedListNode2.isRemoved()) {
                        lockFreeLinkedListNode4.m28218a();
                        return;
                    }
                    return;
                } else {
                    if (lockFreeLinkedListNode4 == null) {
                        guv.m21682y();
                        return;
                    }
                    lockFreeLinkedListNode = lockFreeLinkedListNode4;
                    if (unsafe2.getObjectVolatile(lockFreeLinkedListNode4, j) != lockFreeLinkedListNode3) {
                        break;
                    } else {
                        this = lockFreeLinkedListNode2;
                    }
                }
            }
            this = lockFreeLinkedListNode2;
        }
        guv.m21682y();
    }

    public final void close(int forbiddenElementsBit) {
        addLast(new ListClosed(forbiddenElementsBit), forbiddenElementsBit);
    }

    public final Object getNext() {
        return glg.f32769a.getObjectVolatile(this, f54270c);
    }

    public final LockFreeLinkedListNode getNextNode() {
        LockFreeLinkedListNode lockFreeLinkedListNode;
        Object next = getNext();
        Removed removed = next instanceof Removed ? (Removed) next : null;
        return (removed == null || (lockFreeLinkedListNode = removed.ref) == null) ? (LockFreeLinkedListNode) next : lockFreeLinkedListNode;
    }

    public final LockFreeLinkedListNode getPrevNode() {
        LockFreeLinkedListNode lockFreeLinkedListNodeM28218a = m28218a();
        if (lockFreeLinkedListNodeM28218a != null) {
            return lockFreeLinkedListNodeM28218a;
        }
        Unsafe unsafe = glg.f32769a;
        long j = f54271d;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            LockFreeLinkedListNode lockFreeLinkedListNode = (LockFreeLinkedListNode) objectVolatile;
            if (!lockFreeLinkedListNode.isRemoved()) {
                return lockFreeLinkedListNode;
            }
            objectVolatile = glg.f32769a.getObjectVolatile(lockFreeLinkedListNode, j);
        }
    }

    public boolean isRemoved() {
        return getNext() instanceof Removed;
    }

    /* JADX INFO: renamed from: remove */
    public boolean mo48533remove() {
        return removeOrNext() == null;
    }

    public final LockFreeLinkedListNode removeOrNext() {
        LockFreeLinkedListNode lockFreeLinkedListNode;
        while (true) {
            Object next = this.getNext();
            if (next instanceof Removed) {
                return ((Removed) next).ref;
            }
            if (next == this) {
                return (LockFreeLinkedListNode) next;
            }
            LockFreeLinkedListNode lockFreeLinkedListNode2 = (LockFreeLinkedListNode) next;
            Unsafe unsafe = glg.f32769a;
            long j = f54272e;
            Removed removed = (Removed) unsafe.getObjectVolatile(lockFreeLinkedListNode2, j);
            if (removed == null) {
                removed = new Removed(lockFreeLinkedListNode2);
                unsafe.putObjectVolatile(lockFreeLinkedListNode2, j, removed);
            }
            Removed removed2 = removed;
            while (true) {
                lockFreeLinkedListNode = this;
                if (glg.f32769a.compareAndSwapObject(lockFreeLinkedListNode, f54270c, next, removed2)) {
                    lockFreeLinkedListNode2.m28218a();
                    return null;
                }
                if (glg.f32769a.getObjectVolatile(lockFreeLinkedListNode, f54270c) != next) {
                    break;
                }
                this = lockFreeLinkedListNode;
            }
            this = lockFreeLinkedListNode;
        }
    }

    public String toString() {
        return new C102201(this, DebugStringsKt.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + DebugStringsKt.getHexAddress(this);
    }

    public final void validateNode$kotlinx_coroutines_core(LockFreeLinkedListNode prev, LockFreeLinkedListNode next) {
    }
}
