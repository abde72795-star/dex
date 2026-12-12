package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import p000.guv;

/* JADX INFO: renamed from: yads.u */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11604u implements Iterator {

    /* JADX INFO: renamed from: c */
    public Map.Entry f113619c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Iterator f113620d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11635v f113621e;

    public C11604u(C11635v c11635v, Iterator it) {
        this.f113621e = c11635v;
        this.f113620d = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f113620d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = (Map.Entry) this.f113620d.next();
        this.f113619c = entry;
        return entry.getKey();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Map.Entry entry = this.f113619c;
        if (!(entry != null)) {
            guv.m21655B("no calls to next() since the last call to remove()");
            return;
        }
        Collection collection = (Collection) entry.getValue();
        this.f113620d.remove();
        this.f113621e.f114266d.f103049g -= collection.size();
        collection.clear();
        this.f113619c = null;
    }
}
