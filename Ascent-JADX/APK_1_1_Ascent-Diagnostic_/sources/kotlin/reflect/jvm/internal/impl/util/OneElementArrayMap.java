package kotlin.reflect.jvm.internal.impl.util;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class OneElementArrayMap<T> extends ArrayMap<T> {

    /* JADX INFO: renamed from: c */
    public final Object f52222c;

    /* JADX INFO: renamed from: d */
    public final int f52223d;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.util.OneElementArrayMap$iterator$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C99691 implements Iterator<T>, KMappedMarker {

        /* JADX INFO: renamed from: c */
        public boolean f52224c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ OneElementArrayMap f52225d;

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f52224c;
        }

        @Override // java.util.Iterator
        public T next() {
            if (this.f52224c) {
                this.f52224c = false;
                return (T) this.f52225d.getValue();
            }
            guv.m21658a();
            return null;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public OneElementArrayMap(T t, int i) {
        super(null);
        this.f52222c = t;
        this.f52223d = i;
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.ArrayMap
    public T get(int i) {
        if (i == this.f52223d) {
            return (T) this.f52222c;
        }
        return null;
    }

    public final int getIndex() {
        return this.f52223d;
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.ArrayMap
    public int getSize() {
        return 1;
    }

    public final T getValue() {
        return (T) this.f52222c;
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.ArrayMap, java.lang.Iterable
    public Iterator<T> iterator() {
        C99691 c99691 = new C99691();
        c99691.f52225d = this;
        c99691.f52224c = true;
        return c99691;
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.ArrayMap
    public void set(int i, T t) {
        throw new IllegalStateException();
    }
}
