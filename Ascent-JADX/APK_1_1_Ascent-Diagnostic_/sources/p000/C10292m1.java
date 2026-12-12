package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: m1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C10292m1 implements Iterator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59283c;

    /* JADX INFO: renamed from: d */
    public Iterator f59284d;

    /* JADX INFO: renamed from: e */
    public Object f59285e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f59286f;

    public /* synthetic */ C10292m1(byte b) {
        this.f59283c = b;
    }

    public C10292m1(C10314n1 c10314n1) {
        this.f59283c = (byte) 0;
        this.f59286f = c10314n1;
        this.f59284d = c10314n1.f62168e.entrySet().iterator();
    }

    public C10292m1(C10943v1 c10943v1) {
        this.f59283c = (byte) 2;
        this.f59286f = c10943v1;
        Collection collection = c10943v1.f90718d;
        this.f59285e = collection;
        this.f59284d = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    /* JADX INFO: renamed from: a */
    public void m29379a() {
        C10943v1 c10943v1 = (C10943v1) this.f59286f;
        c10943v1.m37105b();
        if (c10943v1.f90718d == ((Collection) this.f59285e)) {
            return;
        }
        yhl.m46000r();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f59283c) {
            case 0:
                break;
            case 1:
                break;
            default:
                m29379a();
                break;
        }
        return this.f59284d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f59283c) {
            case 0:
                Map.Entry entry = (Map.Entry) this.f59284d.next();
                this.f59285e = (Collection) entry.getValue();
                return ((C10314n1) this.f59286f).m30347a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) this.f59284d.next();
                this.f59285e = entry2;
                return entry2.getKey();
            default:
                m29379a();
                return this.f59284d.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f59283c) {
            case 0:
                this.f59284d.remove();
                ((C10314n1) this.f59286f).f62169f.f44946g -= ((Collection) this.f59285e).size();
                ((Collection) this.f59285e).clear();
                this.f59285e = null;
                break;
            case 1:
                Collection collection = (Collection) ((Map.Entry) this.f59285e).getValue();
                this.f59284d.remove();
                ((C10334o1) this.f59286f).f65014d.f44946g -= collection.size();
                collection.clear();
                this.f59285e = null;
                break;
            default:
                this.f59284d.remove();
                C10943v1 c10943v1 = (C10943v1) this.f59286f;
                c10943v1.f90721g.f44946g--;
                c10943v1.m37106c();
                break;
        }
    }
}
