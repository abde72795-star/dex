package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nu30 implements Iterator {

    /* JADX INFO: renamed from: c */
    public final Iterator f64477c;

    public nu30(Iterator it) {
        it.getClass();
        this.f64477c = it;
    }

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object mo21626a(Object obj) {
        return ((Map.Entry) obj).getValue();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f64477c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return mo21626a(this.f64477c.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f64477c.remove();
    }
}
