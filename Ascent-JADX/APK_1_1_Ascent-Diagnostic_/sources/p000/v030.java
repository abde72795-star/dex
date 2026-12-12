package p000;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v030 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ y030 f90660c;

    @Override // java.lang.Runnable
    public final void run() {
        u030 u030Var = this.f90660c.f99514e;
        u030Var.getClass();
        c130 c130Var = new c130(u030Var);
        b130 b130Var = u030Var.f87782b;
        c130Var.f56a = b130Var;
        ArrayDeque arrayDeque = b130Var.f5273b;
        arrayDeque.add(c130Var);
        if (b130Var.f5274c == null) {
            a130 a130Var = (a130) arrayDeque.poll();
            b130Var.f5274c = a130Var;
            if (a130Var != null) {
                a130Var.executeOnExecutor(b130Var.f5272a, new Object[0]);
            }
        }
    }
}
