package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pjg implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public int f72284c;

    /* JADX INFO: renamed from: d */
    public Iterator f72285d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qjg f72286e;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f72285d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.f72285d.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.f72284c;
        if (i != -1) {
            this.f72286e.f75178d.m30698i(i);
            this.f72284c = -1;
        }
    }
}
