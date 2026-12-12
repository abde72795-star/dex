package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l57 {

    /* JADX INFO: renamed from: a */
    public i57 f56662a;

    /* JADX INFO: renamed from: b */
    public i57 f56663b;

    /* JADX INFO: renamed from: c */
    public i57 f56664c;

    /* JADX INFO: renamed from: a */
    public final void m28696a(u5d u5dVar, vnc vncVar) {
        i57 i57Var = this.f56662a;
        i57 i57Var2 = this.f56663b;
        i57 i57Var3 = this.f56664c;
        int iOrdinal = vncVar.ordinal();
        if (iOrdinal == 0) {
            i57Var.m22833a(u5dVar);
            i57Var3.m22833a(u5dVar);
            return;
        }
        if (iOrdinal == 1) {
            i57Var2.m22833a(u5dVar);
            i57Var3.m22833a(u5dVar);
            return;
        }
        if (iOrdinal == 2) {
            if (u5dVar.f88228j != null) {
                i57Var3.m22833a(u5dVar);
                return;
            } else {
                i57Var.m22833a(u5dVar);
                return;
            }
        }
        if (iOrdinal != 3) {
            khv.m27169a();
        } else if (u5dVar.f88228j != null) {
            i57Var3.m22833a(u5dVar);
        } else {
            i57Var2.m22833a(u5dVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m28697b(u5d u5dVar) {
        return !(u5dVar.f88228j == null) && (this.f56662a.f37348a.contains(u5dVar) || this.f56663b.f37348a.contains(u5dVar));
    }

    /* JADX INFO: renamed from: c */
    public final boolean m28698c() {
        return !(this.f56662a.f37348a.isEmpty() && this.f56664c.f37348a.isEmpty() && this.f56663b.f37348a.isEmpty());
    }

    /* JADX INFO: renamed from: d */
    public final void m28699d(u5d u5dVar) {
        this.f56662a.m22834b(u5dVar);
        this.f56663b.m22834b(u5dVar);
        this.f56664c.m22834b(u5dVar);
    }
}
