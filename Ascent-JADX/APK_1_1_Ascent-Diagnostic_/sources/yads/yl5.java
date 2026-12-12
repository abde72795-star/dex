package yads;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class yl5 implements Iterator {

    /* JADX INFO: renamed from: c */
    public final Iterator f116576c;

    public yl5(Iterator it) {
        it.getClass();
        this.f116576c = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f116576c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((Map.Entry) this.f116576c.next()).getValue();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f116576c.remove();
    }
}
