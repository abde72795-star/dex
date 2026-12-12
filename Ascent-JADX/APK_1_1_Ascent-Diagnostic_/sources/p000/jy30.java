package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jy30 extends hy30 {
    @Override // p000.hy30
    /* JADX INFO: renamed from: a */
    public final void mo22601a(gy30 gy30Var, Set set) {
        synchronized (gy30Var) {
            try {
                if (gy30Var.f56051j == null) {
                    gy30Var.f56051j = set;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.hy30
    /* JADX INFO: renamed from: b */
    public final int mo22602b(gy30 gy30Var) {
        int i;
        synchronized (gy30Var) {
            i = gy30Var.f56052k - 1;
            gy30Var.f56052k = i;
        }
        return i;
    }
}
