package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m7t implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f59790c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f59790c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f59790c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
