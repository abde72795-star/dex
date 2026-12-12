package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import p000.guv;

/* JADX INFO: renamed from: yads.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11513r implements Iterator {

    /* JADX INFO: renamed from: c */
    public final Iterator f111773c;

    /* JADX INFO: renamed from: d */
    public Collection f111774d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11543s f111775e;

    public C11513r(C11543s c11543s) {
        this.f111775e = c11543s;
        this.f111773c = c11543s.f112337e.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f111773c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = (Map.Entry) this.f111773c.next();
        this.f111774d = (Collection) entry.getValue();
        return this.f111775e.m44218a(entry);
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!(this.f111774d != null)) {
            guv.m21655B("no calls to next() since the last call to remove()");
            return;
        }
        this.f111773c.remove();
        this.f111775e.f112338f.f103049g -= this.f111774d.size();
        this.f111774d.clear();
        this.f111774d = null;
    }
}
