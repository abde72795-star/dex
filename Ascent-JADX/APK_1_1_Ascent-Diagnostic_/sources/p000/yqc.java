package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yqc extends AbstractC8129g1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Iterator f118748e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ a3k f118749f;

    public yqc(Iterator it, a3k a3kVar) {
        this.f118748e = it;
        this.f118749f = a3kVar;
    }

    @Override // p000.AbstractC8129g1
    /* JADX INFO: renamed from: a */
    public final Object mo873a() {
        Object next;
        do {
            Iterator it = this.f118748e;
            if (!it.hasNext()) {
                this.f31179c = 3;
                return null;
            }
            next = it.next();
        } while (!this.f118749f.apply(next));
        return next;
    }
}
