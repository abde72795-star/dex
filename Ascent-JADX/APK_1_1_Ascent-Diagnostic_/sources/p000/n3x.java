package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n3x implements Iterator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Iterator f62427c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Iterator f62428d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f62427c.hasNext()) {
            return true;
        }
        return this.f62428d.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        Iterator it = this.f62427c;
        if (it.hasNext()) {
            return new lay(((Integer) it.next()).toString());
        }
        Iterator it2 = this.f62428d;
        if (it2.hasNext()) {
            return new lay((String) it2.next());
        }
        guv.m21658a();
        return null;
    }
}
