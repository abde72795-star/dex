package kotlinx.coroutines.debug.internal;

import java.lang.ref.ReferenceQueue;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Metadata;
import kotlin.collections.AbstractMutableSet;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMutableIterator;
import kotlin.jvm.internal.markers.KMutableMap;
import kotlin.ranges.RangesKt;
import p000.glg;
import p000.guv;
import p000.nc5;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010#\n\u0002\b\u0003\n\u0002\u0010'\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u0001*\b\b\u0001\u0010\u0003*\u00020\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004:\u0003\"#$B\u0011\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u001a\u0010\n\u001a\u0004\u0018\u00018\u00012\u0006\u0010\t\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b\n\u0010\u000bJ!\u0010\r\u001a\u0004\u0018\u00018\u00012\u0006\u0010\t\u001a\u00028\u00002\u0006\u0010\f\u001a\u00028\u0001H\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u0004\u0018\u00018\u00012\u0006\u0010\t\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u000f\u0010\u000bJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010¢\u0006\u0004\b\u0013\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00028\u00000\u00188VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR&\u0010\u001e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u001c0\u00188VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001aR\u000b\u0010\u001f\u001a\u00020\u00018\u0002X\u0082\u0004R!\u0010!\u001a\u0018\u0012\u0014\u0012\u00120 R\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00000\u00018\u0002X\u0082\u0004¨\u0006%"}, m27349d2 = {"Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;", "", "K", "V", "Ljava/util/AbstractMap;", "", "weakRefQueue", "<init>", "(Z)V", "key", "get", "(Ljava/lang/Object;)Ljava/lang/Object;", "value", "put", "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "remove", "", "clear", "()V", "runWeakRefQueueCleaningLoopUntilInterrupted", "", "getSize", "()I", "size", "", "getKeys", "()Ljava/util/Set;", "keys", "", "getEntries", "entries", "_size", "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$Core;", "core", "Core", "Entry", "KeyValueSet", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ConcurrentWeakMap<K, V> extends AbstractMap<K, V> {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f53133d = AtomicIntegerFieldUpdater.newUpdater(ConcurrentWeakMap.class, "_size$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f53134e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ long f53135f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ long f53136g;
    private volatile /* synthetic */ int _size$volatile;

    /* JADX INFO: renamed from: c */
    public final ReferenceQueue f53137c;
    private volatile /* synthetic */ Object core$volatile;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010)\n\u0002\b\u0007\b\u0082\u0004\u0018\u00002\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u0006\u001a\u00028\u0000¢\u0006\u0004\b\u0007\u0010\bJ3\u0010\f\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0006\u001a\u00028\u00002\b\u0010\t\u001a\u0004\u0018\u00018\u00012\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u000f\u001a\u00120\u0000R\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00122\n\u0010\u0011\u001a\u0006\u0012\u0002\b\u00030\n¢\u0006\u0004\b\u0013\u0010\u0014J3\u0010\u0019\u001a\b\u0012\u0004\u0012\u00028\u00020\u0018\"\u0004\b\u0002\u0010\u00152\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0016¢\u0006\u0004\b\u0019\u0010\u001aR\u000b\u0010\u001b\u001a\u00020\u00018\u0002X\u0082\u0004R\u0019\u0010\u001c\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n0\u00018\u0002X\u0082\u0004R\u0013\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00018\u0002X\u0082\u0004¨\u0006\u001f"}, m27349d2 = {"Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$Core;", "", "", "allocated", "<init>", "(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;I)V", "key", "getImpl", "(Ljava/lang/Object;)Ljava/lang/Object;", "value", "Lkotlinx/coroutines/debug/internal/HashedWeakRef;", "weakKey0", "putImpl", "(Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/coroutines/debug/internal/HashedWeakRef;)Ljava/lang/Object;", "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;", "rehash", "()Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$Core;", "weakRef", "", "cleanWeakRef", "(Lkotlinx/coroutines/debug/internal/HashedWeakRef;)V", "E", "Lkotlin/Function2;", "factory", "", "keyValueIterator", "(Lkotlin/jvm/functions/Function2;)Ljava/util/Iterator;", "load", "keys", "values", "KeyValueIterator", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public final class Core {

        /* JADX INFO: renamed from: g */
        public static final /* synthetic */ AtomicIntegerFieldUpdater f53138g = AtomicIntegerFieldUpdater.newUpdater(Core.class, "load$volatile");

        /* JADX INFO: renamed from: h */
        public static final /* synthetic */ long f53139h = glg.f32769a.objectFieldOffset(Core.class.getDeclaredField("load$volatile"));

        /* JADX INFO: renamed from: a */
        public final int f53140a;

        /* JADX INFO: renamed from: b */
        public final int f53141b;

        /* JADX INFO: renamed from: c */
        public final int f53142c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AtomicReferenceArray f53143d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ AtomicReferenceArray f53144e;
        private volatile /* synthetic */ int load$volatile;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010)\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0001\n\u0002\b\u0003\b\u0082\u0004\u0018\u0000*\u0004\b\u0002\u0010\u00012\b\u0012\u0004\u0012\u00028\u00020\u0002B!\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\b\u001a\u00020\u0007H\u0096\u0002¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00028\u0002H\u0096\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$Core$KeyValueIterator;", "E", "", "Lkotlin/Function2;", "factory", "<init>", "(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$Core;Lkotlin/jvm/functions/Function2;)V", "", "hasNext", "()Z", "next", "()Ljava/lang/Object;", "", "remove", "()Ljava/lang/Void;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
        public final class KeyValueIterator<E> implements Iterator<E>, KMutableIterator {

            /* JADX INFO: renamed from: c */
            public final Function2 f53146c;

            /* JADX INFO: renamed from: d */
            public int f53147d = -1;

            /* JADX INFO: renamed from: e */
            public Object f53148e;

            /* JADX INFO: renamed from: f */
            public Object f53149f;

            public KeyValueIterator(Function2<? super K, ? super V, ? extends E> function2) {
                this.f53146c = function2;
                m28189a();
            }

            /* JADX INFO: renamed from: a */
            public final void m28189a() {
                T t;
                while (true) {
                    int i = this.f53147d + 1;
                    this.f53147d = i;
                    Core core = Core.this;
                    if (i >= core.f53140a) {
                        return;
                    }
                    HashedWeakRef hashedWeakRef = (HashedWeakRef) core.f53143d.get(this.f53147d);
                    if (hashedWeakRef != null && (t = hashedWeakRef.get()) != 0) {
                        this.f53148e = t;
                        Object obj = core.f53144e.get(this.f53147d);
                        if (obj instanceof Marked) {
                            obj = ((Marked) obj).ref;
                        }
                        if (obj != null) {
                            this.f53149f = obj;
                            return;
                        }
                    }
                }
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.f53147d < Core.this.f53140a;
            }

            @Override // java.util.Iterator
            public E next() {
                if (this.f53147d >= Core.this.f53140a) {
                    guv.m21658a();
                    return null;
                }
                Object obj = this.f53148e;
                if (obj == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("key");
                    throw null;
                }
                Object obj2 = this.f53149f;
                if (obj2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("value");
                    throw null;
                }
                E e = (E) this.f53146c.invoke(obj, obj2);
                m28189a();
                return e;
            }

            @Override // java.util.Iterator
            public Void remove() {
                ConcurrentWeakMapKt.access$noImpl();
                throw null;
            }

            @Override // java.util.Iterator
            public /* bridge */ /* synthetic */ void remove() {
                remove();
                throw null;
            }
        }

        public Core(int i) {
            this.f53140a = i;
            this.f53141b = Integer.numberOfLeadingZeros(i) + 1;
            this.f53142c = (i * 2) / 3;
            this.f53143d = new AtomicReferenceArray(i);
            this.f53144e = new AtomicReferenceArray(i);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Object putImpl$default(Core core, Object obj, Object obj2, HashedWeakRef hashedWeakRef, int i, Object obj3) {
            if ((i & 4) != 0) {
                hashedWeakRef = null;
            }
            return core.putImpl(obj, obj2, hashedWeakRef);
        }

        /* JADX INFO: renamed from: a */
        public final void m28188a(int i) {
            while (true) {
                AtomicReferenceArray atomicReferenceArray = this.f53144e;
                Object obj = atomicReferenceArray.get(i);
                if (obj == null || (obj instanceof Marked)) {
                    return;
                }
                do {
                    if (atomicReferenceArray.compareAndSet(i, obj, null)) {
                        ConcurrentWeakMap.access$decrementSize(ConcurrentWeakMap.this);
                        return;
                    }
                } while (atomicReferenceArray.get(i) == obj);
            }
        }

        public final void cleanWeakRef(HashedWeakRef<?> weakRef) {
            int i = (weakRef.hash * (-1640531527)) >>> this.f53141b;
            while (true) {
                HashedWeakRef<?> hashedWeakRef = (HashedWeakRef) this.f53143d.get(i);
                if (hashedWeakRef == null) {
                    return;
                }
                if (hashedWeakRef == weakRef) {
                    m28188a(i);
                    return;
                } else {
                    if (i == 0) {
                        i = this.f53140a;
                    }
                    i--;
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final V getImpl(K key) {
            int iHashCode = (key.hashCode() * (-1640531527)) >>> this.f53141b;
            while (true) {
                HashedWeakRef hashedWeakRef = (HashedWeakRef) this.f53143d.get(iHashCode);
                if (hashedWeakRef == null) {
                    return null;
                }
                T t = hashedWeakRef.get();
                if (Intrinsics.areEqual(key, t)) {
                    V v = (V) this.f53144e.get(iHashCode);
                    return v instanceof Marked ? (V) ((Marked) v).ref : v;
                }
                if (t == 0) {
                    m28188a(iHashCode);
                }
                if (iHashCode == 0) {
                    iHashCode = this.f53140a;
                }
                iHashCode--;
            }
        }

        public final <E> Iterator<E> keyValueIterator(Function2<? super K, ? super V, ? extends E> factory) {
            return new KeyValueIterator(factory);
        }

        public final Object putImpl(K key, V value, HashedWeakRef<K> weakKey0) {
            Core core;
            boolean z;
            int iHashCode = (key.hashCode() * (-1640531527)) >>> this.f53141b;
            boolean z2 = false;
            loop0: while (true) {
                AtomicReferenceArray atomicReferenceArray = this.f53143d;
                HashedWeakRef hashedWeakRef = (HashedWeakRef) atomicReferenceArray.get(iHashCode);
                if (hashedWeakRef != null) {
                    core = this;
                    T t = hashedWeakRef.get();
                    if (Intrinsics.areEqual(key, t)) {
                        if (!z2) {
                            break;
                        }
                        f53138g.decrementAndGet(core);
                        break;
                    }
                    if (t == 0) {
                        core.m28188a(iHashCode);
                    }
                    if (iHashCode == 0) {
                        iHashCode = core.f53140a;
                    }
                    iHashCode--;
                    this = core;
                } else {
                    if (value == null) {
                        return null;
                    }
                    if (z2) {
                        core = this;
                        z = z2;
                    } else {
                        while (true) {
                            Unsafe unsafe = glg.f32769a;
                            long j = f53139h;
                            int intVolatile = unsafe.getIntVolatile(this, j);
                            if (intVolatile < this.f53142c) {
                                core = this;
                                if (unsafe.compareAndSwapInt(core, j, intVolatile, intVolatile + 1)) {
                                    z = true;
                                    break;
                                }
                                this = core;
                            }
                        }
                    }
                    if (weakKey0 == null) {
                        weakKey0 = new HashedWeakRef<>(key, ConcurrentWeakMap.this.f53137c);
                    }
                    HashedWeakRef<K> hashedWeakRef2 = weakKey0;
                    do {
                        if (atomicReferenceArray.compareAndSet(iHashCode, null, hashedWeakRef2)) {
                            break loop0;
                        }
                    } while (atomicReferenceArray.get(iHashCode) == null);
                    z2 = z;
                    weakKey0 = hashedWeakRef2;
                    this = core;
                }
                return ConcurrentWeakMapKt.f53155a;
            }
            while (true) {
                AtomicReferenceArray atomicReferenceArray2 = core.f53144e;
                Object obj = atomicReferenceArray2.get(iHashCode);
                if (obj instanceof Marked) {
                    break;
                }
                while (!atomicReferenceArray2.compareAndSet(iHashCode, obj, value)) {
                    if (atomicReferenceArray2.get(iHashCode) != obj) {
                    }
                }
                return obj;
            }
            return ConcurrentWeakMapKt.f53155a;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final ConcurrentWeakMap<K, V>.Core rehash() {
            Object obj;
            while (true) {
                ConcurrentWeakMap concurrentWeakMap = ConcurrentWeakMap.this;
                ConcurrentWeakMap<K, V>.Core core = (ConcurrentWeakMap<K, V>.Core) new Core(Integer.highestOneBit(RangesKt.coerceAtLeast(concurrentWeakMap.size(), 4)) * 4);
                for (int i = 0; i < this.f53140a; i++) {
                    HashedWeakRef hashedWeakRef = (HashedWeakRef) this.f53143d.get(i);
                    Object obj2 = hashedWeakRef != null ? hashedWeakRef.get() : null;
                    if (hashedWeakRef != null && obj2 == null) {
                        m28188a(i);
                    }
                    while (true) {
                        AtomicReferenceArray atomicReferenceArray = this.f53144e;
                        obj = atomicReferenceArray.get(i);
                        if (obj instanceof Marked) {
                            obj = ((Marked) obj).ref;
                            break;
                        }
                        Marked markedAccess$mark = ConcurrentWeakMapKt.access$mark(obj);
                        do {
                            if (atomicReferenceArray.compareAndSet(i, obj, markedAccess$mark)) {
                                break;
                            }
                        } while (atomicReferenceArray.get(i) == obj);
                    }
                    if (obj2 == null || obj == null || core.putImpl(obj2, obj, hashedWeakRef) != ConcurrentWeakMapKt.f53155a) {
                    }
                }
                return core;
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010'\n\u0002\b\u000e\b\u0002\u0018\u0000*\u0004\b\u0002\u0010\u0001*\u0004\b\u0003\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0003B\u0017\u0012\u0006\u0010\u0004\u001a\u00028\u0002\u0012\u0006\u0010\u0005\u001a\u00028\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00028\u00032\u0006\u0010\b\u001a\u00028\u0003H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0004\u001a\u00028\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0005\u001a\u00028\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010\f\u001a\u0004\b\u0010\u0010\u000e¨\u0006\u0011"}, m27349d2 = {"Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$Entry;", "K", "V", "", "key", "value", "<init>", "(Ljava/lang/Object;Ljava/lang/Object;)V", "newValue", "setValue", "(Ljava/lang/Object;)Ljava/lang/Object;", "c", "Ljava/lang/Object;", "getKey", "()Ljava/lang/Object;", "d", "getValue", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class Entry<K, V> implements Map.Entry<K, V>, KMutableMap.Entry {

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final Object key;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public final Object value;

        public Entry(K k, V v) {
            this.key = k;
            this.value = v;
        }

        @Override // java.util.Map.Entry
        public K getKey() {
            return (K) this.key;
        }

        @Override // java.util.Map.Entry
        public V getValue() {
            return (V) this.value;
        }

        @Override // java.util.Map.Entry
        public V setValue(V newValue) {
            ConcurrentWeakMapKt.access$noImpl();
            throw null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010)\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\b\u0082\u0004\u0018\u0000*\u0004\b\u0002\u0010\u00012\b\u0012\u0004\u0012\u00028\u00020\u0002B!\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00028\u0002H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0016\u0010\f\u001a\b\u0012\u0004\u0012\u00028\u00020\u000bH\u0096\u0002¢\u0006\u0004\b\f\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, m27349d2 = {"Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$KeyValueSet;", "E", "Lkotlin/collections/AbstractMutableSet;", "Lkotlin/Function2;", "factory", "<init>", "(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;Lkotlin/jvm/functions/Function2;)V", "element", "", "add", "(Ljava/lang/Object;)Z", "", "iterator", "()Ljava/util/Iterator;", "", "getSize", "()I", "size", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public final class KeyValueSet<E> extends AbstractMutableSet<E> {

        /* JADX INFO: renamed from: c */
        public final Function2 f53153c;

        public KeyValueSet(Function2<? super K, ? super V, ? extends E> function2) {
            this.f53153c = function2;
        }

        @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean add(E element) {
            ConcurrentWeakMapKt.access$noImpl();
            throw null;
        }

        @Override // kotlin.collections.AbstractMutableSet
        public int getSize() {
            return ConcurrentWeakMap.this.size();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<E> iterator() {
            return ((Core) ConcurrentWeakMap.f53134e.get(ConcurrentWeakMap.this)).keyValueIterator(this.f53153c);
        }
    }

    static {
        Unsafe unsafe = glg.f32769a;
        f53135f = unsafe.objectFieldOffset(ConcurrentWeakMap.class.getDeclaredField("_size$volatile"));
        f53134e = AtomicReferenceFieldUpdater.newUpdater(ConcurrentWeakMap.class, Object.class, "core$volatile");
        f53136g = unsafe.objectFieldOffset(ConcurrentWeakMap.class.getDeclaredField("core$volatile"));
    }

    public ConcurrentWeakMap() {
        this(false, 1, null);
    }

    public ConcurrentWeakMap(boolean z) {
        this.core$volatile = new Core(16);
        this.f53137c = z ? new ReferenceQueue() : null;
    }

    public /* synthetic */ ConcurrentWeakMap(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z);
    }

    public static final void access$decrementSize(ConcurrentWeakMap concurrentWeakMap) {
        concurrentWeakMap.getClass();
        f53133d.decrementAndGet(concurrentWeakMap);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized Object m28187a(Object obj, Object obj2) {
        Object objPutImpl$default;
        Core coreRehash = (Core) glg.f32769a.getObjectVolatile(this, f53136g);
        while (true) {
            Object obj3 = obj;
            Object obj4 = obj2;
            objPutImpl$default = Core.putImpl$default(coreRehash, obj3, obj4, null, 4, null);
            if (objPutImpl$default == ConcurrentWeakMapKt.f53155a) {
                coreRehash = coreRehash.rehash();
                glg.f32769a.putObjectVolatile(this, f53136g, coreRehash);
                obj = obj3;
                obj2 = obj4;
            }
        }
        return objPutImpl$default;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        Iterator<K> it = keySet().iterator();
        while (it.hasNext()) {
            remove(it.next());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<K, V>> entrySet() {
        return getEntries();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object key) {
        if (key == null) {
            return null;
        }
        return (V) ((Core) glg.f32769a.getObjectVolatile(this, f53136g)).getImpl(key);
    }

    public Set<Map.Entry<K, V>> getEntries() {
        return new KeyValueSet(new C10073a());
    }

    public Set<K> getKeys() {
        return new KeyValueSet(new nc5());
    }

    public int getSize() {
        return glg.f32769a.getIntVolatile(this, f53135f);
    }

    public /* bridge */ Collection<Object> getValues() {
        return super.values();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<K> keySet() {
        return getKeys();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V put(K key, V value) {
        V v = (V) Core.putImpl$default((Core) glg.f32769a.getObjectVolatile(this, f53136g), key, value, null, 4, null);
        if (v == ConcurrentWeakMapKt.f53155a) {
            v = (V) m28187a(key, value);
        }
        if (v == null) {
            f53133d.incrementAndGet(this);
        }
        return v;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object key) {
        if (key == null) {
            return null;
        }
        V v = (V) Core.putImpl$default((Core) glg.f32769a.getObjectVolatile(this, f53136g), key, null, null, 4, null);
        if (v == ConcurrentWeakMapKt.f53155a) {
            v = (V) m28187a(key, null);
        }
        if (v != null) {
            f53133d.decrementAndGet(this);
        }
        return v;
    }

    public final void runWeakRefQueueCleaningLoopUntilInterrupted() {
        ReferenceQueue referenceQueue = this.f53137c;
        if (referenceQueue == null) {
            guv.m21655B("Must be created with weakRefQueue = true");
            return;
        }
        while (true) {
            try {
                ((Core) glg.f32769a.getObjectVolatile(this, f53136g)).cleanWeakRef((HashedWeakRef) referenceQueue.remove());
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                return;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<V> values() {
        return (Collection<V>) getValues();
    }
}
