package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ctx extends byx {

    /* JADX INFO: renamed from: e */
    public final transient byx f22131e;

    public ctx(byx byxVar) {
        this.f22131e = byxVar;
    }

    @Override // p000.byx, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f22131e.contains(obj);
    }

    @Override // p000.byx
    /* JADX INFO: renamed from: e */
    public final byx mo3376e() {
        return this.f22131e;
    }

    @Override // p000.byx, java.util.List
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final byx subList(int i, int i2) {
        byx byxVar = this.f22131e;
        am60.m913b(i, i2, byxVar.size());
        return byxVar.subList(byxVar.size() - i2, byxVar.size() - i).mo3376e();
    }

    @Override // java.util.List
    public final Object get(int i) {
        byx byxVar = this.f22131e;
        am60.m912a(i, byxVar.size());
        return byxVar.get((byxVar.size() - 1) - i);
    }

    @Override // p000.byx, java.util.List
    public final int indexOf(Object obj) {
        byx byxVar = this.f22131e;
        int iLastIndexOf = byxVar.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (byxVar.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // p000.byx, java.util.List
    public final int lastIndexOf(Object obj) {
        byx byxVar = this.f22131e;
        int iIndexOf = byxVar.indexOf(obj);
        if (iIndexOf >= 0) {
            return (byxVar.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f22131e.size();
    }
}
