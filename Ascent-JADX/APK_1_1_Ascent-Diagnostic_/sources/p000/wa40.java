package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wa40 implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f94237c;

    /* JADX INFO: renamed from: d */
    public Iterator f94238d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f94237c.hasNext() || this.f94238d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Iterator it = this.f94237c;
        return it.hasNext() ? it.next() : this.f94238d.next();
    }
}
