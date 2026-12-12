package p000;

import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j570 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f44074c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r470 f44075d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ io50 f44076e;

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f44074c.element != 0) {
            guv.m21682y();
            return;
        }
        r470 r470Var = this.f44075d;
        io50 io50Var = this.f44076e;
        j470 j470VarM32671c = p170.m32671c();
        r470 r470VarM32670b = p170.m32670b(j470VarM32671c, r470Var);
        try {
            io50Var.run();
            p170.m32670b(j470VarM32671c, r470VarM32670b);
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
        io50 io50Var = this.f44076e;
        StringBuilder sb = new StringBuilder(io50Var.toString().length() + 14);
        sb.append("propagating=[");
        sb.append(io50Var);
        sb.append("]");
        return sb.toString();
    }
}
