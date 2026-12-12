package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h570 implements sc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ r470 f34466a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ sc1 f34467b;

    @Override // p000.sc1
    public final ListenableFuture apply(Object obj) {
        r470 r470Var = this.f34466a;
        j470 j470VarM32671c = p170.m32671c();
        r470 r470VarM32670b = p170.m32670b(j470VarM32671c, r470Var);
        try {
            ListenableFuture listenableFutureApply = this.f34467b.apply(obj);
            if (listenableFutureApply == null) {
                throw new IllegalStateException("AsyncFunction should return a ListenableFuture instead of null.");
            }
            p170.m32670b(j470VarM32671c, r470VarM32670b);
            return listenableFutureApply;
        } catch (Throwable th) {
            try {
                g170.m20997a(th);
                throw th;
            } catch (Throwable th2) {
                p170.m32670b(j470VarM32671c, r470VarM32670b);
                throw th2;
            }
        }
    }

    public final String toString() {
        sc1 sc1Var = this.f34467b;
        StringBuilder sb = new StringBuilder(sc1Var.toString().length() + 14);
        sb.append("propagating=[");
        sb.append(sc1Var);
        sb.append("]");
        return sb.toString();
    }
}
