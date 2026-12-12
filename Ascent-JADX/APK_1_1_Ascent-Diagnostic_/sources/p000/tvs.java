package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tvs extends AbstractC8215h1 {

    /* JADX INFO: renamed from: e */
    public int f87406e;

    /* JADX INFO: renamed from: f */
    public Object[] f87407f;

    /* JADX INFO: renamed from: g */
    public boolean f87408g;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public tvs(Object[] objArr, int i, int i2, int i3) {
        super(i, i2);
        this.f87406e = i3;
        Object[] objArr2 = new Object[i3];
        this.f87407f = objArr2;
        ?? r5 = i == i2 ? 1 : 0;
        this.f87408g = r5;
        objArr2[0] = objArr;
        m36203b(i - r5, 1);
    }

    /* JADX INFO: renamed from: a */
    public final Object m36202a() {
        return ((Object[]) this.f87407f[this.f87406e - 1])[this.f34198c & 31];
    }

    /* JADX INFO: renamed from: b */
    public final void m36203b(int i, int i2) {
        int i3 = (this.f87406e - i2) * 5;
        while (i2 < this.f87406e) {
            Object[] objArr = this.f87407f;
            objArr[i2] = ((Object[]) objArr[i2 - 1])[zit.m46806a(i, i3)];
            i3 -= 5;
            i2++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m36204c(int i) {
        int i2 = 0;
        while (zit.m46806a(this.f34198c, i2) == i) {
            i2 += 5;
        }
        if (i2 > 0) {
            m36203b(this.f34198c, ((this.f87406e - 1) - (i2 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        Object objM36202a = m36202a();
        int i = this.f34198c + 1;
        this.f34198c = i;
        if (i == this.f34199d) {
            this.f87408g = true;
            return objM36202a;
        }
        m36204c(0);
        return objM36202a;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            guv.m21658a();
            return null;
        }
        this.f34198c--;
        if (this.f87408g) {
            this.f87408g = false;
            return m36202a();
        }
        m36204c(31);
        return m36202a();
    }
}
