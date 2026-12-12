package p000;

import com.google.common.util.concurrent.C4215i;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sr8 implements mc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ur8 f83734a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ mc1 f83735b;

    @Override // p000.mc1
    public final ListenableFuture call() {
        ur8 ur8Var = this.f83734a;
        int i = ur8.f89929g;
        if (ur8Var.compareAndSet(tr8.f87050c, tr8.f87052e)) {
            return this.f83735b.call();
        }
        C4215i c4215i = C4215i.f14912g;
        return c4215i != null ? c4215i : new C4215i();
    }

    public final String toString() {
        return this.f83735b.toString();
    }
}
