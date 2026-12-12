package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o7c implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public int f65560c;

    /* JADX INFO: renamed from: d */
    public int f65561d;

    /* JADX INFO: renamed from: e */
    public boolean f65562e;

    public o7c(int i) {
        this.f65560c = i;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo31249a(int i);

    /* JADX INFO: renamed from: b */
    public abstract void mo31250b(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f65561d < this.f65560c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        Object objMo31249a = mo31249a(this.f65561d);
        this.f65561d++;
        this.f65562e = true;
        return objMo31249a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f65562e) {
            guv.m21655B("Call next() before removing an element.");
            return;
        }
        int i = this.f65561d - 1;
        this.f65561d = i;
        mo31250b(i);
        this.f65560c--;
        this.f65562e = false;
    }
}
