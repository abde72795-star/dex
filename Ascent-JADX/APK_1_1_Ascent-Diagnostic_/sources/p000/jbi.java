package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jbi {

    /* JADX INFO: renamed from: a */
    public sci f44455a;

    /* JADX INFO: renamed from: a */
    public final void m26146a(l4u l4uVar) {
        i2b i2bVar = this.f44455a.f82700f.f43844a;
        j4u j4uVar = l4uVar instanceof j4u ? (j4u) l4uVar : null;
        synchronized (i2bVar.f37123d) {
            if (j4uVar != null) {
                try {
                    i2bVar.f37122c = j4uVar;
                } catch (Throwable th) {
                    throw th;
                }
            }
            h2b h2bVar = i2bVar.f37120a;
            h2b h2bVar2 = i2bVar.f37121b;
            if (k2b.m26861a(l4uVar, h2bVar.f34271a, o4e.f65331d)) {
                h2bVar.m21907a(l4uVar);
            }
            if (k2b.m26861a(l4uVar, h2bVar2.f34271a, o4e.f65332e)) {
                h2bVar2.m21907a(l4uVar);
            }
        }
    }
}
