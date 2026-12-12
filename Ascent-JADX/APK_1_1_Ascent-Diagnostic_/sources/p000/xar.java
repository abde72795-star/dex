package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xar implements sar {

    /* JADX INFO: renamed from: c */
    public long f97294c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zar f97295d;

    @Override // p000.sar
    public final rar data() {
        return nbr.m30569a(this.f97295d);
    }

    @Override // p000.sar
    /* JADX INFO: renamed from: t0 */
    public final ial mo35196t0(w3d w3dVar) {
        return lal.m28776b(mo35197y(w3dVar), 0L);
    }

    @Override // p000.sar
    /* JADX INFO: renamed from: y */
    public final long mo35197y(w3d w3dVar) {
        w3d w3dVar2 = (w3d) this.f97295d.f120545f.getValue();
        if (w3dVar2 == null) {
            oac.m31310d("Tried to open context menu before the anchor was placed.");
            throw null;
        }
        if (w3dVar2.mo26053y()) {
            return w3dVar.mo26036k(w3dVar2.mo26024X(this.f97294c));
        }
        return 0L;
    }
}
