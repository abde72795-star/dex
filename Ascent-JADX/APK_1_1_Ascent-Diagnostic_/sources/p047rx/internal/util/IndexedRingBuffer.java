package p047rx.internal.util;

import java.io.PrintStream;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p000.pxh;
import p047rx.Subscription;
import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class IndexedRingBuffer<E> implements Subscription {

    /* JADX INFO: renamed from: g */
    public static final int f81149g;

    /* JADX INFO: renamed from: c */
    public ElementSection f81150c;

    /* JADX INFO: renamed from: d */
    public IndexSection f81151d;

    /* JADX INFO: renamed from: e */
    public AtomicInteger f81152e;

    /* JADX INFO: renamed from: f */
    public AtomicInteger f81153f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ElementSection<E> {

        /* JADX INFO: renamed from: a */
        public final AtomicReferenceArray f81154a = new AtomicReferenceArray(IndexedRingBuffer.f81149g);

        /* JADX INFO: renamed from: b */
        public final AtomicReference f81155b = new AtomicReference();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class IndexSection {

        /* JADX INFO: renamed from: a */
        public final AtomicIntegerArray f81156a = new AtomicIntegerArray(IndexedRingBuffer.f81149g);

        /* JADX INFO: renamed from: b */
        public final AtomicReference f81157b = new AtomicReference();

        public int getAndSet(int i, int i2) {
            return this.f81156a.getAndSet(i, i2);
        }

        public void set(int i, int i2) {
            this.f81156a.set(i, i2);
        }
    }

    static {
        int i = PlatformDependent.isAndroid() ? 8 : 128;
        String property = System.getProperty("rx.indexed-ring-buffer.size");
        if (property != null) {
            try {
                i = Integer.parseInt(property);
            } catch (NumberFormatException e) {
                PrintStream printStream = System.err;
                StringBuilder sbM33544A = pxh.m33544A("Failed to set 'rx.indexed-ring-buffer.size' with value ", property, " => ");
                sbM33544A.append(e.getMessage());
                printStream.println(sbM33544A.toString());
            }
        }
        f81149g = i;
    }

    public static <T> IndexedRingBuffer<T> getInstance() {
        IndexedRingBuffer<T> indexedRingBuffer = new IndexedRingBuffer<>();
        indexedRingBuffer.f81150c = new ElementSection();
        indexedRingBuffer.f81151d = new IndexSection();
        indexedRingBuffer.f81152e = new AtomicInteger();
        indexedRingBuffer.f81153f = new AtomicInteger();
        return indexedRingBuffer;
    }

    /* JADX INFO: renamed from: a */
    public final int m34934a(Func1 func1, int i, int i2) {
        int i3;
        Object obj;
        int i4 = this.f81152e.get();
        ElementSection elementSectionM34935b = this.f81150c;
        int i5 = f81149g;
        if (i >= i5) {
            elementSectionM34935b = m34935b(i);
            i %= i5;
            i3 = i;
        } else {
            i3 = i;
        }
        while (elementSectionM34935b != null) {
            while (i < i5) {
                if (i3 >= i4 || i3 >= i2 || !((obj = elementSectionM34935b.f81154a.get(i)) == null || ((Boolean) func1.call(obj)).booleanValue())) {
                    return i3;
                }
                i++;
                i3++;
            }
            elementSectionM34935b = (ElementSection) elementSectionM34935b.f81155b.get();
            i = 0;
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    public int add(E e) {
        int i;
        int andIncrement;
        int i2;
        synchronized (this) {
            try {
                synchronized (this) {
                    while (true) {
                        try {
                            int i3 = this.f81153f.get();
                            if (i3 <= 0) {
                                i = -1;
                                break;
                            }
                            i = i3 - 1;
                            if (this.f81153f.compareAndSet(i3, i)) {
                                break;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                i2 = f81149g;
                if (andIncrement < i2) {
                    this.f81150c.f81154a.set(andIncrement, e);
                    return andIncrement;
                }
                m34935b(andIncrement).f81154a.set(andIncrement % i2, e);
                return andIncrement;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (i >= 0) {
            int i4 = f81149g;
            if (i < i4) {
                andIncrement = this.f81151d.getAndSet(i, -1);
            } else {
                andIncrement = m34936c(i).getAndSet(i % i4, -1);
            }
            if (andIncrement == this.f81152e.get()) {
                this.f81152e.getAndIncrement();
            }
        } else {
            andIncrement = this.f81152e.getAndIncrement();
        }
        i2 = f81149g;
        if (andIncrement < i2) {
            this.f81150c.f81154a.set(andIncrement, e);
            return andIncrement;
        }
        m34935b(andIncrement).f81154a.set(andIncrement % i2, e);
        return andIncrement;
    }

    /* JADX INFO: renamed from: b */
    public final ElementSection m34935b(int i) {
        ElementSection elementSection = this.f81150c;
        int i2 = f81149g;
        if (i < i2) {
            return elementSection;
        }
        int i3 = i / i2;
        for (int i4 = 0; i4 < i3; i4++) {
            AtomicReference atomicReference = elementSection.f81155b;
            if (atomicReference.get() == null) {
                ElementSection elementSection2 = new ElementSection();
                while (true) {
                    if (atomicReference.compareAndSet(null, elementSection2)) {
                        elementSection = elementSection2;
                        break;
                    }
                    if (atomicReference.get() != null) {
                        elementSection = (ElementSection) atomicReference.get();
                        break;
                    }
                }
            } else {
                elementSection = (ElementSection) atomicReference.get();
            }
        }
        return elementSection;
    }

    /* JADX INFO: renamed from: c */
    public final IndexSection m34936c(int i) {
        IndexSection indexSection = this.f81151d;
        int i2 = f81149g;
        if (i < i2) {
            return indexSection;
        }
        int i3 = i / i2;
        for (int i4 = 0; i4 < i3; i4++) {
            AtomicReference atomicReference = indexSection.f81157b;
            if (atomicReference.get() == null) {
                IndexSection indexSection2 = new IndexSection();
                while (true) {
                    if (atomicReference.compareAndSet(null, indexSection2)) {
                        indexSection = indexSection2;
                        break;
                    }
                    if (atomicReference.get() != null) {
                        indexSection = (IndexSection) atomicReference.get();
                        break;
                    }
                }
            } else {
                indexSection = (IndexSection) atomicReference.get();
            }
        }
        return indexSection;
    }

    public int forEach(Func1<? super E, Boolean> func1) {
        return forEach(func1, 0);
    }

    public int forEach(Func1<? super E, Boolean> func1, int i) {
        AtomicInteger atomicInteger = this.f81152e;
        int iM34934a = m34934a(func1, i, atomicInteger.get());
        if (i > 0 && iM34934a == atomicInteger.get()) {
            return m34934a(func1, 0, i);
        }
        if (iM34934a == atomicInteger.get()) {
            return 0;
        }
        return iM34934a;
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return false;
    }

    public void releaseToPool() {
        AtomicInteger atomicInteger = this.f81152e;
        int i = atomicInteger.get();
        int i2 = 0;
        loop0: for (ElementSection elementSection = this.f81150c; elementSection != null; elementSection = (ElementSection) elementSection.f81155b.get()) {
            int i3 = 0;
            while (i3 < f81149g) {
                if (i2 >= i) {
                    break loop0;
                }
                elementSection.f81154a.set(i3, null);
                i3++;
                i2++;
            }
        }
        atomicInteger.set(0);
        this.f81153f.set(0);
    }

    public E remove(int i) {
        E e;
        int i2 = f81149g;
        if (i < i2) {
            e = (E) this.f81150c.f81154a.getAndSet(i, null);
        } else {
            e = (E) m34935b(i).f81154a.getAndSet(i % i2, null);
        }
        synchronized (this) {
            try {
                int andIncrement = this.f81153f.getAndIncrement();
                if (andIncrement < i2) {
                    this.f81151d.set(andIncrement, i);
                } else {
                    m34936c(andIncrement).set(andIncrement % i2, i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return e;
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        releaseToPool();
    }
}
