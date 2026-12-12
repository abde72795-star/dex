package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class pjx implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f72309c;

    /* JADX INFO: renamed from: d */
    public Collection f72310d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qsx f72311e;

    public pjx(qsx qsxVar) {
        this.f72311e = qsxVar;
        Collection collection = qsxVar.f76019d;
        this.f72310d = collection;
        this.f72309c = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    /* JADX INFO: renamed from: a */
    public final void m33130a() {
        qsx qsxVar = this.f72311e;
        qsxVar.zzb();
        if (qsxVar.f76019d == this.f72310d) {
            return;
        }
        yhl.m46000r();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        m33130a();
        return this.f72309c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        m33130a();
        return this.f72309c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f72309c.remove();
        qsx qsxVar = this.f72311e;
        w2y w2yVar = qsxVar.f76022g;
        qsxVar.m34133b();
    }
}
