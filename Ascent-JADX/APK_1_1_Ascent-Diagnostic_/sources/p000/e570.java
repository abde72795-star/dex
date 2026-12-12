package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e570 implements mc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ r470 f25847a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ mc1 f25848b;

    @Override // p000.mc1
    public final ListenableFuture call() {
        r470 r470Var = this.f25847a;
        j470 j470VarM32671c = p170.m32671c();
        r470 r470VarM32670b = p170.m32670b(j470VarM32671c, r470Var);
        try {
            ListenableFuture listenableFutureCall = this.f25848b.call();
            p170.m32670b(j470VarM32671c, r470VarM32670b);
            return listenableFutureCall;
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
        mc1 mc1Var = this.f25848b;
        StringBuilder sb = new StringBuilder(mc1Var.toString().length() + 14);
        sb.append("propagating=[");
        sb.append(mc1Var);
        sb.append("]");
        return sb.toString();
    }
}
