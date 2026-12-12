package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g250 extends AbstractList {

    /* JADX INFO: renamed from: e */
    public static final h250 f31267e = h250.m21906b(g250.class);

    /* JADX INFO: renamed from: c */
    public final ArrayList f31268c;

    /* JADX INFO: renamed from: d */
    public final b250 f31269d;

    public g250(ArrayList arrayList, b250 b250Var) {
        this.f31268c = arrayList;
        this.f31269d = b250Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.f31268c;
        if (arrayList.size() > i) {
            return arrayList.get(i);
        }
        b250 b250Var = this.f31269d;
        if (b250Var.hasNext()) {
            arrayList.add(b250Var.next());
            return get(i);
        }
        guv.m21658a();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        f250 f250Var = new f250();
        f250Var.f28453d = this;
        f250Var.f28452c = 0;
        return f250Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        h250 h250Var = f31267e;
        h250Var.mo3512a("potentially expensive size() call");
        h250Var.mo3512a("blowup running");
        while (true) {
            b250 b250Var = this.f31269d;
            boolean zHasNext = b250Var.hasNext();
            ArrayList arrayList = this.f31268c;
            if (!zHasNext) {
                return arrayList.size();
            }
            arrayList.add(b250Var.next());
        }
    }
}
