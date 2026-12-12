package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yv40 implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f119295c;

    /* JADX INFO: renamed from: d */
    public boolean f119296d;

    /* JADX INFO: renamed from: e */
    public Iterator f119297e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ wv40 f119298f;

    /* JADX INFO: renamed from: a */
    public final Iterator m46302a() {
        Iterator it = this.f119297e;
        if (it != null) {
            return it;
        }
        Iterator it2 = this.f119298f.f95979e.entrySet().iterator();
        this.f119297e = it2;
        return it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f119295c + 1;
        wv40 wv40Var = this.f119298f;
        return i < wv40Var.f95978d || (!wv40Var.f95979e.isEmpty() && m46302a().hasNext());
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        this.f119296d = true;
        int i = this.f119295c + 1;
        this.f119295c = i;
        wv40 wv40Var = this.f119298f;
        return i < wv40Var.f95978d ? (xv40) wv40Var.f95977c[i] : (Map.Entry) m46302a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f119296d) {
            guv.m21655B("remove() was called before next()");
            return;
        }
        this.f119296d = false;
        wv40 wv40Var = this.f119298f;
        wv40Var.m38621e();
        int i = this.f119295c;
        if (i >= wv40Var.f95978d) {
            m46302a().remove();
            return;
        }
        this.f119295c = i - 1;
        wv40Var.m38621e();
        Object[] objArr = wv40Var.f95977c;
        Object obj = ((xv40) objArr[i]).f99048c;
        System.arraycopy(objArr, i + 1, objArr, i, (wv40Var.f95978d - i) - 1);
        wv40Var.f95978d--;
        if (wv40Var.f95979e.isEmpty()) {
            return;
        }
        Iterator it = wv40Var.m38622f().entrySet().iterator();
        Object[] objArr2 = wv40Var.f95977c;
        int i2 = wv40Var.f95978d;
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            guv.m21682y();
            return;
        }
        Object value = entry.getValue();
        xv40 xv40Var = new xv40();
        xv40Var.f99049d = wv40Var;
        xv40Var.f99048c = value;
        objArr2[i2] = xv40Var;
        wv40Var.f95978d++;
        it.remove();
    }
}
