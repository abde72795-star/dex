package yads;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q35 extends AbstractC11363m {

    /* JADX INFO: renamed from: e */
    public final Iterator f111234e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ r35 f111235f;

    public q35(r35 r35Var) {
        this.f111235f = r35Var;
        this.f111234e = r35Var.f111857c.iterator();
    }

    @Override // yads.AbstractC11363m
    /* JADX INFO: renamed from: a */
    public final Object mo42562a() {
        while (this.f111234e.hasNext()) {
            Object next = this.f111234e.next();
            if (this.f111235f.f111858d.contains(next)) {
                return next;
            }
        }
        this.f108567c = 3;
        return null;
    }
}
