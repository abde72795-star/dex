package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ki1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ li1 f47758c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f47759d;

    @Override // java.lang.Runnable
    public final void run() {
        yh1 yh1Var;
        li1 li1Var = this.f47758c;
        int i = this.f47759d;
        mi1 mi1Var = li1Var.f57884b;
        if (i == -3 || i == -2) {
            if (i != -2 && ((yh1Var = mi1Var.f60522d) == null || yh1Var.f118072c != 1)) {
                mi1Var.m29787b(3);
                return;
            }
            st8 st8Var = mi1Var.f60521c;
            if (st8Var != null) {
                vt8 vt8Var = st8Var.f84144c;
                boolean zM37574s = vt8Var.m37574s();
                vt8Var.m37552Y(0, zM37574s ? 2 : 1, zM37574s);
            }
            mi1Var.m29787b(2);
            return;
        }
        if (i == -1) {
            st8 st8Var2 = mi1Var.f60521c;
            if (st8Var2 != null) {
                vt8 vt8Var2 = st8Var2.f84144c;
                boolean zM37574s2 = vt8Var2.m37574s();
                vt8Var2.m37552Y(-1, zM37574s2 ? 2 : 1, zM37574s2);
            }
            mi1Var.m29786a();
            return;
        }
        if (i != 1) {
            u3a.m36361x(i, "Unknown focus change type: ", "AudioFocusManager");
            return;
        }
        mi1Var.m29787b(1);
        st8 st8Var3 = mi1Var.f60521c;
        if (st8Var3 != null) {
            vt8 vt8Var3 = st8Var3.f84144c;
            vt8Var3.m37552Y(1, 1, vt8Var3.m37574s());
        }
    }
}
