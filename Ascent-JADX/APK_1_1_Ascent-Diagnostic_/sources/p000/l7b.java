package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l7b implements een {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m7b f56830c;

    @Override // p000.een
    /* JADX INFO: renamed from: b */
    public final void mo18721b(fen fenVar) {
        m7b m7bVar = this.f56830c;
        m7bVar.f59765s.mo18721b(m7bVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m28720c() {
        m7b m7bVar = this.f56830c;
        int i = m7bVar.f59766t - 1;
        m7bVar.f59766t = i;
        if (i > 0) {
            return;
        }
        int i2 = 0;
        for (g8b g8bVar : m7bVar.f59768v) {
            g8bVar.m21159n();
            i2 += g8bVar.f31838K.f29621c;
        }
        djs[] djsVarArr = new djs[i2];
        int i3 = 0;
        for (g8b g8bVar2 : m7bVar.f59768v) {
            g8bVar2.m21159n();
            int i4 = g8bVar2.f31838K.f29621c;
            int i5 = 0;
            while (i5 < i4) {
                g8bVar2.m21159n();
                djsVarArr[i3] = g8bVar2.f31838K.m20559a(i5);
                i5++;
                i3++;
            }
        }
        m7bVar.f59767u = new fjs(djsVarArr);
        m7bVar.f59765s.mo18719a(m7bVar);
    }
}
