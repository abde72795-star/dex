package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lq30 implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f58452c;

    /* JADX INFO: renamed from: d */
    public Collection f58453d;

    /* JADX INFO: renamed from: e */
    public Iterator f58454e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ut30 f58455f;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f58452c.hasNext() || this.f58454e.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f58454e.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f58452c.next();
            entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f58453d = collection;
            this.f58454e = collection.iterator();
        }
        return this.f58454e.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f58454e.remove();
        Collection collection = this.f58453d;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f58452c.remove();
        }
        this.f58455f.f90102g--;
    }
}
