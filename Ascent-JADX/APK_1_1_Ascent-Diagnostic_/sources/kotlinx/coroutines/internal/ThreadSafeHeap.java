package kotlinx.coroutines.internal;

import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.Comparable;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.internal.ThreadSafeHeapNode;
import p000.glg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\r\b\u0017\u0018\u0000*\u0012\b\u0000\u0010\u0003*\u00020\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00022\u00060\u0004j\u0002`\u0005B\u0007¢\u0006\u0004\b\u0006\u0010\u0007J2\u0010\u000e\u001a\u0004\u0018\u00018\u00002!\u0010\r\u001a\u001d\u0012\u0013\u0012\u00118\u0000¢\u0006\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\u0004\u0012\u00020\f0\b¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u0004\u0018\u00018\u0000¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u0004\u0018\u00018\u0000¢\u0006\u0004\b\u0012\u0010\u0011J&\u0010\u0013\u001a\u0004\u0018\u00018\u00002\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\f0\bH\u0086\b¢\u0006\u0004\b\u0013\u0010\u000fJ\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00028\u0000¢\u0006\u0004\b\u0016\u0010\u0017J.\u0010\u0019\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00028\u00002\u0014\u0010\u0018\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\f0\bH\u0086\b¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00028\u0000¢\u0006\u0004\b\u001b\u0010\u001cJ\u0011\u0010\u001d\u001a\u0004\u0018\u00018\u0000H\u0001¢\u0006\u0004\b\u001d\u0010\u0011J\u0017\u0010 \u001a\u00028\u00002\u0006\u0010\u001f\u001a\u00020\u001eH\u0001¢\u0006\u0004\b \u0010!J\u0017\u0010\"\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00028\u0000H\u0001¢\u0006\u0004\b\"\u0010\u0017R$\u0010'\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\u001e8F@BX\u0086\u000e¢\u0006\f\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R\u0011\u0010(\u001a\u00020\f8F¢\u0006\u0006\u001a\u0004\b(\u0010)R\u000b\u0010*\u001a\u00020\u00048\u0002X\u0082\u0004¨\u0006+"}, m27349d2 = {"Lkotlinx/coroutines/internal/ThreadSafeHeap;", "Lkotlinx/coroutines/internal/ThreadSafeHeapNode;", "", "T", "", "Lkotlinx/coroutines/internal/SynchronizedObject;", "<init>", "()V", "Lkotlin/Function1;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "", "predicate", "find", "(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/internal/ThreadSafeHeapNode;", "peek", "()Lkotlinx/coroutines/internal/ThreadSafeHeapNode;", "removeFirstOrNull", "removeFirstIf", "node", "", "addLast", "(Lkotlinx/coroutines/internal/ThreadSafeHeapNode;)V", "cond", "addLastIf", "(Lkotlinx/coroutines/internal/ThreadSafeHeapNode;Lkotlin/jvm/functions/Function1;)Z", "remove", "(Lkotlinx/coroutines/internal/ThreadSafeHeapNode;)Z", "firstImpl", "", "index", "removeAtImpl", "(I)Lkotlinx/coroutines/internal/ThreadSafeHeapNode;", "addImpl", "getSize", "()I", "setSize", "(I)V", "size", "isEmpty", "()Z", "_size", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class ThreadSafeHeap<T extends ThreadSafeHeapNode & Comparable<? super T>> {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ long f54303b = glg.f32769a.objectFieldOffset(ThreadSafeHeap.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;

    /* JADX INFO: renamed from: a */
    public ThreadSafeHeapNode[] f54304a;

    /* JADX INFO: renamed from: a */
    public final void m28222a(int i, int i2) {
        ThreadSafeHeapNode[] threadSafeHeapNodeArr = this.f54304a;
        ThreadSafeHeapNode threadSafeHeapNode = threadSafeHeapNodeArr[i2];
        ThreadSafeHeapNode threadSafeHeapNode2 = threadSafeHeapNodeArr[i];
        threadSafeHeapNodeArr[i] = threadSafeHeapNode;
        threadSafeHeapNodeArr[i2] = threadSafeHeapNode2;
        threadSafeHeapNode.setIndex(i);
        threadSafeHeapNode2.setIndex(i2);
    }

    public final void addImpl(T node) {
        node.setHeap(this);
        ThreadSafeHeapNode[] threadSafeHeapNodeArr = this.f54304a;
        if (threadSafeHeapNodeArr == null) {
            threadSafeHeapNodeArr = new ThreadSafeHeapNode[4];
            this.f54304a = threadSafeHeapNodeArr;
        } else if (getSize() >= threadSafeHeapNodeArr.length) {
            threadSafeHeapNodeArr = (ThreadSafeHeapNode[]) Arrays.copyOf(threadSafeHeapNodeArr, getSize() * 2);
            this.f54304a = threadSafeHeapNodeArr;
        }
        int size = getSize();
        glg.f32769a.putIntVolatile(this, f54303b, size + 1);
        threadSafeHeapNodeArr[size] = node;
        node.setIndex(size);
        while (size > 0) {
            ThreadSafeHeapNode[] threadSafeHeapNodeArr2 = this.f54304a;
            int i = (size - 1) / 2;
            if (((Comparable) threadSafeHeapNodeArr2[i]).compareTo(threadSafeHeapNodeArr2[size]) <= 0) {
                return;
            }
            m28222a(size, i);
            size = i;
        }
    }

    public final void addLast(T node) {
        synchronized (this) {
            addImpl(node);
        }
    }

    public final boolean addLastIf(T node, Function1<? super T, Boolean> cond) {
        boolean z;
        synchronized (this) {
            if (cond.invoke(firstImpl()).booleanValue()) {
                addImpl(node);
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final T find(Function1<? super T, Boolean> predicate) {
        ThreadSafeHeapNode threadSafeHeapNode;
        synchronized (this) {
            try {
                int size = getSize();
                int i = 0;
                while (true) {
                    threadSafeHeapNode = null;
                    if (i >= size) {
                        break;
                    }
                    ThreadSafeHeapNode[] threadSafeHeapNodeArr = this.f54304a;
                    if (threadSafeHeapNodeArr != null) {
                        threadSafeHeapNode = threadSafeHeapNodeArr[i];
                    }
                    if (predicate.invoke(threadSafeHeapNode).booleanValue()) {
                        break;
                    }
                    i++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return threadSafeHeapNode;
    }

    public final T firstImpl() {
        ThreadSafeHeapNode[] threadSafeHeapNodeArr = this.f54304a;
        if (threadSafeHeapNodeArr != null) {
            return (T) threadSafeHeapNodeArr[0];
        }
        return null;
    }

    public final int getSize() {
        return glg.f32769a.getIntVolatile(this, f54303b);
    }

    public final boolean isEmpty() {
        return getSize() == 0;
    }

    public final T peek() {
        T t;
        synchronized (this) {
            t = (T) firstImpl();
        }
        return t;
    }

    public final boolean remove(T node) {
        boolean z;
        synchronized (this) {
            if (node.getHeap() == null) {
                z = false;
            } else {
                removeAtImpl(node.getIndex());
                z = true;
            }
        }
        return z;
    }

    public final T removeAtImpl(int index) {
        ThreadSafeHeapNode[] threadSafeHeapNodeArr = this.f54304a;
        glg.f32769a.putIntVolatile(this, f54303b, getSize() - 1);
        if (index < getSize()) {
            m28222a(index, getSize());
            int i = (index - 1) / 2;
            if (index <= 0 || ((Comparable) threadSafeHeapNodeArr[index]).compareTo(threadSafeHeapNodeArr[i]) >= 0) {
                while (true) {
                    int i2 = index * 2;
                    int i3 = i2 + 1;
                    if (i3 >= getSize()) {
                        break;
                    }
                    ThreadSafeHeapNode[] threadSafeHeapNodeArr2 = this.f54304a;
                    int i4 = i2 + 2;
                    if (i4 >= getSize() || ((Comparable) threadSafeHeapNodeArr2[i4]).compareTo(threadSafeHeapNodeArr2[i3]) >= 0) {
                        i4 = i3;
                    }
                    if (((Comparable) threadSafeHeapNodeArr2[index]).compareTo(threadSafeHeapNodeArr2[i4]) <= 0) {
                        break;
                    }
                    m28222a(index, i4);
                    index = i4;
                }
            } else {
                m28222a(index, i);
                while (i > 0) {
                    ThreadSafeHeapNode[] threadSafeHeapNodeArr3 = this.f54304a;
                    int i5 = (i - 1) / 2;
                    if (((Comparable) threadSafeHeapNodeArr3[i5]).compareTo(threadSafeHeapNodeArr3[i]) <= 0) {
                        break;
                    }
                    m28222a(i, i5);
                    i = i5;
                }
            }
        }
        T t = (T) threadSafeHeapNodeArr[getSize()];
        t.setHeap(null);
        t.setIndex(-1);
        threadSafeHeapNodeArr[getSize()] = null;
        return t;
    }

    public final T removeFirstIf(Function1<? super T, Boolean> predicate) {
        synchronized (this) {
            ThreadSafeHeapNode threadSafeHeapNodeFirstImpl = firstImpl();
            T t = null;
            if (threadSafeHeapNodeFirstImpl == null) {
                return null;
            }
            if (predicate.invoke(threadSafeHeapNodeFirstImpl).booleanValue()) {
                t = (T) removeAtImpl(0);
            }
            return t;
        }
    }

    public final T removeFirstOrNull() {
        T t;
        synchronized (this) {
            t = getSize() > 0 ? (T) removeAtImpl(0) : null;
        }
        return t;
    }
}
