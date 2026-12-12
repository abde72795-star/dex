package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xvy implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f99120c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f99120c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f99120c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Remove not supported");
    }
}
