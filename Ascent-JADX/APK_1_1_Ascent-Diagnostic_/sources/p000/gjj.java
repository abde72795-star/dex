package p000;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class gjj implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public Object f32613c;

    /* JADX INFO: renamed from: d */
    public final bjj f32614d;

    /* JADX INFO: renamed from: e */
    public Object f32615e = yi8.f118150a;

    /* JADX INFO: renamed from: f */
    public boolean f32616f;

    /* JADX INFO: renamed from: g */
    public int f32617g;

    /* JADX INFO: renamed from: h */
    public int f32618h;

    public gjj(Object obj, bjj bjjVar) {
        this.f32613c = obj;
        this.f32614d = bjjVar;
        this.f32617g = bjjVar.f6597f.f86189g;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final nwd next() {
        thj thjVar = this.f32614d.f6597f;
        if (thjVar.f86189g != this.f32617g) {
            yhl.m46000r();
            return null;
        }
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        Object obj = this.f32613c;
        this.f32615e = obj;
        this.f32616f = true;
        this.f32618h++;
        Object obj2 = thjVar.get(obj);
        if (obj2 != null) {
            nwd nwdVar = (nwd) obj2;
            this.f32613c = nwdVar.f64686c;
            return nwdVar;
        }
        throw new ConcurrentModificationException("Hash code of a key (" + this.f32613c + ") has changed after it was added to the persistent map.");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f32618h < this.f32614d.size();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f32616f) {
            guv.m21674q();
            return;
        }
        Object obj = this.f32615e;
        bjj bjjVar = this.f32614d;
        TypeIntrinsics.asMutableMap(bjjVar).remove(obj);
        this.f32615e = null;
        this.f32616f = false;
        this.f32617g = bjjVar.f6597f.f86189g;
        this.f32618h--;
    }
}
