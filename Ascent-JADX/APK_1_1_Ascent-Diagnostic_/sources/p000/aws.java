package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aws extends yvs {
    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f119325e;
        this.f119325e = i + 2;
        Object[] objArr = this.f119323c;
        return new ete(objArr[i], objArr[i + 1]);
    }
}
