package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f250 implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f28452c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ g250 f28453d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f28452c;
        g250 g250Var = this.f28453d;
        return i < g250Var.f31268c.size() || g250Var.f31269d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f28452c;
        g250 g250Var = this.f28453d;
        ArrayList arrayList = g250Var.f31268c;
        if (i >= arrayList.size()) {
            arrayList.add(g250Var.f31269d.next());
            return next();
        }
        int i2 = this.f28452c;
        this.f28452c = i2 + 1;
        return arrayList.get(i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
