package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class d300 implements Iterator {

    /* JADX INFO: renamed from: c */
    public final Iterator f22960c;

    public d300(Iterator it) {
        it.getClass();
        this.f22960c = it;
    }

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object mo17832a(Object obj) {
        return ((Map.Entry) obj).getValue();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f22960c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return mo17832a(this.f22960c.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f22960c.remove();
    }
}
