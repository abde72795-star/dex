package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fs30 {

    /* JADX INFO: renamed from: a */
    public Object[] f30424a;

    /* JADX INFO: renamed from: b */
    public int f30425b;

    /* JADX INFO: renamed from: c */
    public boolean f30426c;

    public fs30(int i) {
        ir30.m25671b(i, "initialCapacity");
        this.f30424a = new Object[i];
        this.f30425b = 0;
    }

    /* JADX INFO: renamed from: d */
    public static int m20760d(int i, int i2) {
        if (i2 < 0) {
            khv.m27192x("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        return i3;
    }

    /* JADX INFO: renamed from: a */
    public final void m20761a(Object obj) {
        obj.getClass();
        m20764e(1);
        Object[] objArr = this.f30424a;
        int i = this.f30425b;
        this.f30425b = i + 1;
        objArr[i] = obj;
    }

    /* JADX INFO: renamed from: b */
    public final void m20762b(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            m20764e(collection.size());
            if (collection instanceof gs30) {
                this.f30425b = ((gs30) collection).mo3278g(this.f30425b, this.f30424a);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            mo20763c(it.next());
        }
    }

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fs30 mo20763c(Object obj) {
        m20761a(obj);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final void m20764e(int i) {
        int length = this.f30424a.length;
        int iM20760d = m20760d(length, this.f30425b + i);
        if (iM20760d > length || this.f30426c) {
            this.f30424a = Arrays.copyOf(this.f30424a, iM20760d);
            this.f30426c = false;
        }
    }
}
