package p047rx.internal.util.atomic;

import java.util.AbstractQueue;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
abstract class BaseLinkedAtomicQueue<E> extends AbstractQueue<E> {

    /* JADX INFO: renamed from: c */
    public final AtomicReference f81229c = new AtomicReference();

    /* JADX INFO: renamed from: d */
    public final AtomicReference f81230d = new AtomicReference();

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        return lvConsumerNode() == lvProducerNode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        throw new UnsupportedOperationException();
    }

    public final LinkedQueueNode<E> lpConsumerNode() {
        return (LinkedQueueNode) this.f81230d.get();
    }

    public final LinkedQueueNode<E> lpProducerNode() {
        return (LinkedQueueNode) this.f81229c.get();
    }

    public final LinkedQueueNode<E> lvConsumerNode() {
        return (LinkedQueueNode) this.f81230d.get();
    }

    public final LinkedQueueNode<E> lvProducerNode() {
        return (LinkedQueueNode) this.f81229c.get();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        LinkedQueueNode<E> linkedQueueNodeLvNext;
        LinkedQueueNode<E> linkedQueueNodeLvConsumerNode = lvConsumerNode();
        LinkedQueueNode<E> linkedQueueNodeLvProducerNode = lvProducerNode();
        int i = 0;
        while (linkedQueueNodeLvConsumerNode != linkedQueueNodeLvProducerNode && i < Integer.MAX_VALUE) {
            do {
                linkedQueueNodeLvNext = linkedQueueNodeLvConsumerNode.lvNext();
            } while (linkedQueueNodeLvNext == null);
            i++;
            linkedQueueNodeLvConsumerNode = linkedQueueNodeLvNext;
        }
        return i;
    }

    public final void spConsumerNode(LinkedQueueNode<E> linkedQueueNode) {
        this.f81230d.lazySet(linkedQueueNode);
    }

    public final void spProducerNode(LinkedQueueNode<E> linkedQueueNode) {
        this.f81229c.lazySet(linkedQueueNode);
    }

    public final LinkedQueueNode<E> xchgProducerNode(LinkedQueueNode<E> linkedQueueNode) {
        return (LinkedQueueNode) this.f81229c.getAndSet(linkedQueueNode);
    }
}
