package kotlin.reflect.jvm.internal.impl.util;

import java.util.Arrays;
import java.util.Iterator;
import kotlin.collections.AbstractIterator;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ArrayMapImpl<T> extends ArrayMap<T> {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: c */
    public Object[] f52210c;

    /* JADX INFO: renamed from: d */
    public int f52211d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.util.ArrayMapImpl$iterator$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C99641 extends AbstractIterator<T> {

        /* JADX INFO: renamed from: e */
        public int f52212e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ ArrayMapImpl f52213f;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.collections.AbstractIterator
        public void computeNext() {
            ArrayMapImpl arrayMapImpl = this.f52213f;
            do {
                int i = this.f52212e + 1;
                this.f52212e = i;
                if (i >= arrayMapImpl.f52210c.length) {
                    break;
                }
            } while (arrayMapImpl.f52210c[this.f52212e] == null);
            if (this.f52212e >= arrayMapImpl.f52210c.length) {
                done();
            } else {
                setNext(arrayMapImpl.f52210c[this.f52212e]);
            }
        }
    }

    public ArrayMapImpl() {
        super(null);
        this.f52210c = new Object[20];
        this.f52211d = 0;
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.ArrayMap
    public T get(int i) {
        return (T) ArraysKt.getOrNull(this.f52210c, i);
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.ArrayMap
    public int getSize() {
        return this.f52211d;
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.ArrayMap, java.lang.Iterable
    public Iterator<T> iterator() {
        C99641 c99641 = new C99641();
        c99641.f52213f = this;
        c99641.f52212e = -1;
        return c99641;
    }

    @Override // kotlin.reflect.jvm.internal.impl.util.ArrayMap
    public void set(int i, T t) {
        Object[] objArrCopyOf = this.f52210c;
        if (objArrCopyOf.length <= i) {
            int length = objArrCopyOf.length;
            do {
                length *= 2;
            } while (length <= i);
            objArrCopyOf = Arrays.copyOf(this.f52210c, length);
            this.f52210c = objArrCopyOf;
        }
        if (objArrCopyOf[i] == null) {
            this.f52211d = getSize() + 1;
        }
        this.f52210c[i] = t;
    }
}
