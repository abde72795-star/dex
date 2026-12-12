package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: yads.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11574t implements Iterator {

    /* JADX INFO: renamed from: c */
    public final Iterator f113073c;

    /* JADX INFO: renamed from: d */
    public Object f113074d = null;

    /* JADX INFO: renamed from: e */
    public Collection f113075e = null;

    /* JADX INFO: renamed from: f */
    public Iterator f113076f = y73.INSTANCE;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractC11118e0 f113077g;

    public AbstractC11574t(AbstractC11118e0 abstractC11118e0) {
        this.f113077g = abstractC11118e0;
        this.f113073c = abstractC11118e0.f103048f.entrySet().iterator();
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo43498a(Object obj, Object obj2);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f113073c.hasNext() || this.f113076f.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f113076f.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f113073c.next();
            this.f113074d = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f113075e = collection;
            this.f113076f = collection.iterator();
        }
        return mo43498a(this.f113074d, this.f113076f.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f113076f.remove();
        Collection collection = this.f113075e;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f113073c.remove();
        }
        this.f113077g.f103049g--;
    }
}
