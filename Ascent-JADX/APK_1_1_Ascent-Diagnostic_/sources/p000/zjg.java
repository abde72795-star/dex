package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zjg implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public int f121218c;

    /* JADX INFO: renamed from: d */
    public Iterator f121219d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ akg f121220e;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f121219d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.f121219d.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.f121218c;
        if (i != -1) {
            this.f121220e.f2592d.m39009m(i);
            this.f121218c = -1;
        }
    }
}
