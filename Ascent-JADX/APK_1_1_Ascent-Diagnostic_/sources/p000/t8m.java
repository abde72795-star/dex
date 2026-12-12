package p000;

import com.google.protobuf.AbstractC4289l;
import com.google.protobuf.ByteString;
import com.google.protobuf.C4303n3;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t8m implements Iterator {

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f85657c;

    /* JADX INFO: renamed from: d */
    public AbstractC4289l f85658d;

    public t8m(ByteString byteString) {
        if (!(byteString instanceof C4303n3)) {
            this.f85657c = null;
            this.f85658d = (AbstractC4289l) byteString;
            return;
        }
        C4303n3 c4303n3 = (C4303n3) byteString;
        ArrayDeque arrayDeque = new ArrayDeque(c4303n3.f15070g);
        this.f85657c = arrayDeque;
        arrayDeque.push(c4303n3);
        ByteString byteString2 = c4303n3.f15067d;
        while (byteString2 instanceof C4303n3) {
            C4303n3 c4303n4 = (C4303n3) byteString2;
            this.f85657c.push(c4303n4);
            byteString2 = c4303n4.f15067d;
        }
        this.f85658d = (AbstractC4289l) byteString2;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final AbstractC4289l next() {
        AbstractC4289l abstractC4289l;
        AbstractC4289l abstractC4289l2 = this.f85658d;
        AbstractC4289l abstractC4289l3 = null;
        if (abstractC4289l2 == null) {
            guv.m21658a();
            return null;
        }
        do {
            ArrayDeque arrayDeque = this.f85657c;
            if (arrayDeque != null && !arrayDeque.isEmpty()) {
                ByteString byteString = ((C4303n3) arrayDeque.pop()).f15068e;
                while (byteString instanceof C4303n3) {
                    C4303n3 c4303n3 = (C4303n3) byteString;
                    arrayDeque.push(c4303n3);
                    byteString = c4303n3.f15067d;
                }
                abstractC4289l = (AbstractC4289l) byteString;
            }
            this.f85658d = abstractC4289l3;
            return abstractC4289l2;
        } while (abstractC4289l.isEmpty());
        abstractC4289l3 = abstractC4289l;
        this.f85658d = abstractC4289l3;
        return abstractC4289l2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f85658d != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
