package yads;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b34 implements k34 {

    /* JADX INFO: renamed from: a */
    public final CopyOnWriteArrayList f100965a = new CopyOnWriteArrayList();

    @Override // yads.k34
    /* JADX INFO: renamed from: a */
    public final void mo39555a() {
        Iterator it = this.f100965a.iterator();
        while (it.hasNext()) {
            ((k34) it.next()).mo39555a();
        }
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: a */
    public final void mo39556a(long j, long j2) {
        Iterator it = this.f100965a.iterator();
        while (it.hasNext()) {
            ((k34) it.next()).mo39556a(j, j2);
        }
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: b */
    public final void mo39557b() {
        Iterator it = this.f100965a.iterator();
        while (it.hasNext()) {
            ((k34) it.next()).mo39557b();
        }
    }
}
