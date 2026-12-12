package yads;

import java.util.AbstractQueue;
import java.util.Collection;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.Spliterator;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: yads.vu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class BlockingQueueC11660vu extends AbstractQueue implements BlockingQueue {

    /* JADX INFO: renamed from: c */
    public final PriorityQueue f114765c;

    /* JADX INFO: renamed from: d */
    public final ReentrantLock f114766d;

    /* JADX INFO: renamed from: e */
    public final Condition f114767e;

    public BlockingQueueC11660vu(PriorityQueue priorityQueue) {
        this.f114765c = priorityQueue;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.f114766d = reentrantLock;
        this.f114767e = reentrantLock.newCondition();
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection, java.util.Queue, java.util.concurrent.BlockingQueue
    public final boolean add(Object obj) {
        offer(obj);
        return true;
    }

    @Override // java.util.concurrent.BlockingQueue
    public final int drainTo(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.BlockingQueue
    public final int drainTo(Collection collection, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Queue, java.util.concurrent.BlockingQueue
    public final boolean offer(Object obj) {
        this.f114766d.lock();
        try {
            this.f114765c.offer(obj);
            this.f114767e.signal();
            return true;
        } finally {
            this.f114766d.unlock();
        }
    }

    @Override // java.util.concurrent.BlockingQueue
    public final boolean offer(Object obj, long j, TimeUnit timeUnit) {
        offer(obj);
        return true;
    }

    @Override // java.util.Queue
    public final Object peek() {
        this.f114766d.lock();
        try {
            return this.f114765c.peek();
        } finally {
            this.f114766d.unlock();
        }
    }

    @Override // java.util.Queue
    public final Object poll() {
        this.f114766d.lock();
        try {
            return this.f114765c.poll();
        } finally {
            this.f114766d.unlock();
        }
    }

    @Override // java.util.concurrent.BlockingQueue
    public final Object poll(long j, TimeUnit timeUnit) throws InterruptedException {
        this.f114766d.lockInterruptibly();
        try {
            long nanos = timeUnit.toNanos(j);
            while (this.f114765c.isEmpty() && nanos > 0) {
                nanos = this.f114767e.awaitNanos(nanos);
            }
            return this.f114765c.poll();
        } finally {
            this.f114766d.unlock();
        }
    }

    @Override // java.util.concurrent.BlockingQueue
    public final void put(Object obj) {
        offer(obj);
    }

    @Override // java.util.concurrent.BlockingQueue
    public final int remainingCapacity() {
        return Integer.MAX_VALUE;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.concurrent.BlockingQueue
    public final boolean remove(Object obj) {
        this.f114766d.lock();
        try {
            return this.f114765c.remove(obj);
        } finally {
            this.f114766d.unlock();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        this.f114766d.lock();
        try {
            return this.f114765c.size();
        } finally {
            this.f114766d.unlock();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.BlockingQueue
    public final Object take() throws InterruptedException {
        this.f114766d.lockInterruptibly();
        while (this.f114765c.isEmpty()) {
            try {
                this.f114767e.await();
            } catch (Throwable th) {
                this.f114766d.unlock();
                throw th;
            }
        }
        Object objPoll = this.f114765c.poll();
        this.f114766d.unlock();
        return objPoll;
    }
}
