package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class fws extends xvs {

    /* JADX INFO: renamed from: f */
    public zhj f30854f;

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f99101e;
        this.f99101e = i + 2;
        zhj zhjVar = this.f30854f;
        Object[] objArr = this.f99099c;
        Object obj = objArr[i];
        Object obj2 = objArr[i + 1];
        ejg ejgVar = new ejg(obj, obj2);
        ejgVar.f26914e = zhjVar;
        ejgVar.f26915f = obj2;
        return ejgVar;
    }
}
