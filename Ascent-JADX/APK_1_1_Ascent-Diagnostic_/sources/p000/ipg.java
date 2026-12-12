package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ipg {

    /* JADX INFO: renamed from: a */
    public bpg f42848a;

    /* JADX INFO: renamed from: b */
    public boolean f42849b;

    /* JADX INFO: renamed from: a */
    public final void m25635a() {
        bpg bpgVar = this.f42848a;
        if (bpgVar == null) {
            return;
        }
        if (!this.f42849b) {
            bpgVar.m3110e(this, null);
        }
        bpgVar.m3109d();
        if (bpgVar.f7123c) {
            kpg kpgVar = bpgVar.f7124d;
            zuh zuhVar = bpgVar.f7121a;
            if (zuhVar == null) {
                zuhVar = null;
            }
            if (Intrinsics.areEqual(this, kpgVar.f55368i) && -1 == kpgVar.f55367h) {
                epg epgVarM28348c = kpgVar.f55366g;
                if (epgVarM28348c == null) {
                    epgVarM28348c = kpgVar.m28348c(-1);
                }
                kpgVar.f55366g = null;
                kpgVar.f55367h = 0;
                kpgVar.f55368i = null;
                if (epgVarM28348c != null) {
                    epgVarM28348c.mo19635c();
                } else if (zuhVar != null) {
                    zuhVar.f122165a.f25149a.run();
                }
                kpgVar.f55360a.setValue(lpg.f58404a);
            }
        }
        this.f42849b = false;
    }

    /* JADX INFO: renamed from: b */
    public void mo25636b(boolean z) {
    }

    /* JADX INFO: renamed from: c */
    public void mo2122c() {
    }

    /* JADX INFO: renamed from: d */
    public void mo25637d() {
    }
}
