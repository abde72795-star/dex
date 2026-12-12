package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class djj implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public gjj f24083c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f24083c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        gjj gjjVar = this.f24083c;
        nwd next = gjjVar.next();
        thj thjVar = gjjVar.f32614d.f6597f;
        fjg fjgVar = new fjg(gjjVar.f32615e, next.f64684a);
        fjgVar.f29608e = thjVar;
        fjgVar.f29609f = next;
        return fjgVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f24083c.remove();
    }
}
