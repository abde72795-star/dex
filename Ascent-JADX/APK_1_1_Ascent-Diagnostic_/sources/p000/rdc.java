package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rdc extends qpu {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ vdc f77708e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rdc(vdc vdcVar) {
        super(0);
        this.f77708e = vdcVar;
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: a */
    public final void mo642a(zpu zpuVar) {
        Iterator it = this.f77708e.f91628i.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((tdc) tihVar.next()).m35871d(zpuVar);
            }
        }
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: b */
    public final void mo643b(zpu zpuVar) {
        Iterator it = this.f77708e.f91628i.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((tdc) tihVar.next()).m35869b(zpuVar);
            }
        }
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: c */
    public final squ mo483c(squ squVar, List list) {
        Iterator it = this.f77708e.f91628i.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return squVar;
            }
            ((tdc) tihVar.next()).m35868a(squVar);
        }
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: d */
    public final ppu mo484d(zpu zpuVar, ppu ppuVar) {
        Iterator it = this.f77708e.f91628i.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return ppuVar;
            }
            ((tdc) tihVar.next()).m35870c(zpuVar, ppuVar);
        }
    }
}
