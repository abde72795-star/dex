package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mhf extends yig {

    /* JADX INFO: renamed from: l */
    public sdm f60479l;

    @Override // p000.j3e
    /* JADX INFO: renamed from: f */
    public final void mo18018f() {
        Iterator it = this.f60479l.iterator();
        while (true) {
            odm odmVar = (odm) it;
            if (!odmVar.hasNext()) {
                return;
            }
            lhf lhfVar = (lhf) ((Map.Entry) odmVar.next()).getValue();
            lhfVar.f57849a.m25912e(lhfVar);
        }
    }

    @Override // p000.j3e
    /* JADX INFO: renamed from: g */
    public final void mo18019g() {
        Iterator it = this.f60479l.iterator();
        while (true) {
            odm odmVar = (odm) it;
            if (!odmVar.hasNext()) {
                return;
            }
            lhf lhfVar = (lhf) ((Map.Entry) odmVar.next()).getValue();
            lhfVar.f57849a.m25914i(lhfVar);
        }
    }
}
