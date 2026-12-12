package p000;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aln extends AbstractC8129g1 {

    /* JADX INFO: renamed from: e */
    public final Iterator f2704e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Set f2705f;

    public aln(Set set, Set set2) {
        this.f2705f = set2;
        this.f2704e = set.iterator();
    }

    @Override // p000.AbstractC8129g1
    /* JADX INFO: renamed from: a */
    public final Object mo873a() {
        Object next;
        do {
            Iterator it = this.f2704e;
            if (!it.hasNext()) {
                this.f31179c = 3;
                return null;
            }
            next = it.next();
        } while (!this.f2705f.contains(next));
        return next;
    }
}
