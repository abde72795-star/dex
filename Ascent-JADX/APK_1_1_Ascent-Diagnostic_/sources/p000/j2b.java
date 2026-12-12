package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j2b {

    /* JADX INFO: renamed from: a */
    public i2b f43844a;

    /* JADX INFO: renamed from: a */
    public final void m25893a(o4e o4eVar, l4u l4uVar) {
        if (o4eVar != o4e.f65331d && o4eVar != o4e.f65332e) {
            khv.m27168D(o4eVar, "invalid load type for reset: ");
            return;
        }
        i2b i2bVar = this.f43844a;
        synchronized (i2bVar.f37123d) {
            h2b h2bVar = i2bVar.f37120a;
            h2b h2bVar2 = i2bVar.f37121b;
            if (o4eVar == o4e.f65331d) {
                h2bVar.m21907a(l4uVar);
            } else {
                h2bVar2.m21907a(l4uVar);
            }
        }
    }
}
