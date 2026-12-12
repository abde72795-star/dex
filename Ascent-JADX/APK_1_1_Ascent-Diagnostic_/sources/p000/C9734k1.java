package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: k1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C9734k1 implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f46638c;

    /* JADX INFO: renamed from: d */
    public Object f46639d;

    /* JADX INFO: renamed from: e */
    public Collection f46640e;

    /* JADX INFO: renamed from: f */
    public Iterator f46641f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ jhg f46642g;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f46638c.hasNext() || this.f46641f.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f46641f.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f46638c.next();
            this.f46639d = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f46640e = collection;
            this.f46641f = collection.iterator();
        }
        return this.f46641f.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f46641f.remove();
        Collection collection = this.f46640e;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f46638c.remove();
        }
        this.f46642g.f44946g--;
    }
}
