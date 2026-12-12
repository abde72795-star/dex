package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class zvs extends xvs {
    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f99101e;
        this.f99101e = i + 2;
        Object[] objArr = this.f99099c;
        return new fte(objArr[i], objArr[i + 1]);
    }
}
