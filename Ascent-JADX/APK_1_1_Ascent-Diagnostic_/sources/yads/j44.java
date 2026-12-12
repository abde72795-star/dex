package yads;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j44 implements z84, js3 {

    /* JADX INFO: renamed from: a */
    public final CopyOnWriteArrayList f106375a = new CopyOnWriteArrayList();

    @Override // yads.js3
    /* JADX INFO: renamed from: a */
    public final void mo41763a() {
        Iterator it = this.f106375a.iterator();
        while (it.hasNext()) {
            ((k44) it.next()).mo41070a();
        }
    }

    @Override // yads.z84
    /* JADX INFO: renamed from: a */
    public final void mo41764a(boolean z) {
        Iterator it = this.f106375a.iterator();
        while (it.hasNext()) {
            ((k44) it.next()).mo41071a(z);
        }
    }

    @Override // yads.z84
    /* JADX INFO: renamed from: c */
    public final void mo41765c() {
    }
}
