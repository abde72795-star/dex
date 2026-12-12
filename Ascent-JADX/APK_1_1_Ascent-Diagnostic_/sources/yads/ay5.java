package yads;

import java.util.List;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ay5 implements zq4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CancellableContinuationImpl f100902a;

    public ay5(CancellableContinuationImpl cancellableContinuationImpl) {
        this.f100902a = cancellableContinuationImpl;
    }

    @Override // yads.zq4
    /* JADX INFO: renamed from: a */
    public final void mo39809a(dv5 dv5Var) {
        String str = dv5Var.f103007a;
        if (this.f100902a.isActive()) {
            this.f100902a.resumeWith(new xx5(dv5Var));
        }
    }

    @Override // yads.zq4
    public final void onSuccess(Object obj) {
        List list = (List) obj;
        if (this.f100902a.isActive()) {
            this.f100902a.resumeWith(new yx5(list));
        }
    }
}
