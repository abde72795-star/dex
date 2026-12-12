package p000;

import java.util.AbstractMap;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qhz implements yfz, phz {

    /* JADX INFO: renamed from: c */
    public ggz f75077c;

    /* JADX INFO: renamed from: d */
    public HashSet f75078d;

    @Override // p000.phz
    /* JADX INFO: renamed from: i */
    public final void mo21385i(String str, adz adzVar) {
        this.f75077c.mo21385i(str, adzVar);
        this.f75078d.remove(new AbstractMap.SimpleEntry(str, adzVar));
    }

    @Override // p000.yfz, p000.hgz
    /* JADX INFO: renamed from: j */
    public final void mo21386j(String str) {
        this.f75077c.mo21386j(str);
    }

    @Override // p000.phz
    /* JADX INFO: renamed from: q */
    public final void mo21387q(String str, adz adzVar) {
        this.f75077c.mo21387q(str, adzVar);
        this.f75078d.add(new AbstractMap.SimpleEntry(str, adzVar));
    }
}
