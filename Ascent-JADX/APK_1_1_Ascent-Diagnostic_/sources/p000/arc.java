package p000;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class arc implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f4623c;

    /* JADX INFO: renamed from: d */
    public Iterator f4624d;

    /* JADX INFO: renamed from: e */
    public Iterator f4625e;

    /* JADX INFO: renamed from: f */
    public ArrayDeque f4626f;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        while (true) {
            Iterator it2 = this.f4624d;
            Objects.requireNonNull(it2);
            if (it2.hasNext()) {
                return true;
            }
            while (true) {
                Iterator it3 = this.f4625e;
                if (it3 != null && it3.hasNext()) {
                    it = this.f4625e;
                    break;
                }
                ArrayDeque arrayDeque = this.f4626f;
                if (arrayDeque == null || arrayDeque.isEmpty()) {
                    it = null;
                    break;
                }
                this.f4625e = (Iterator) this.f4626f.removeFirst();
            }
            this.f4625e = it;
            if (it == null) {
                return false;
            }
            Iterator it4 = (Iterator) it.next();
            this.f4624d = it4;
            if (it4 instanceof arc) {
                arc arcVar = (arc) it4;
                this.f4624d = arcVar.f4624d;
                ArrayDeque arrayDeque2 = this.f4626f;
                if (arrayDeque2 == null) {
                    arrayDeque2 = new ArrayDeque();
                    this.f4626f = arrayDeque2;
                }
                arrayDeque2.addFirst(this.f4625e);
                if (arcVar.f4626f != null) {
                    while (!arcVar.f4626f.isEmpty()) {
                        this.f4626f.addFirst((Iterator) arcVar.f4626f.removeLast());
                    }
                }
                this.f4625e = arcVar.f4625e;
            }
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        Iterator it = this.f4624d;
        this.f4623c = it;
        Objects.requireNonNull(it);
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Iterator it = this.f4623c;
        if (it == null) {
            guv.m21655B("no calls to next() since the last call to remove()");
        } else {
            it.remove();
            this.f4623c = null;
        }
    }
}
