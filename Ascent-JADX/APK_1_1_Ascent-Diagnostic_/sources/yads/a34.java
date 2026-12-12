package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a34 implements jd2, k34 {

    /* JADX INFO: renamed from: a */
    public final b34 f100374a;

    /* JADX INFO: renamed from: b */
    public InterfaceC11311k4 f100375b;

    /* JADX INFO: renamed from: c */
    public kk4 f100376c;

    /* JADX INFO: renamed from: d */
    public final Long f100377d;

    public a34(AbstractC11549s9 abstractC11549s9, b34 b34Var, InterfaceC11311k4 interfaceC11311k4, kk4 kk4Var) {
        Long l = abstractC11549s9.f112551j.f114185b;
        this.f100374a = b34Var;
        this.f100375b = interfaceC11311k4;
        this.f100376c = kk4Var;
        this.f100377d = l;
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: a */
    public final void mo39555a() {
        kk4 kk4Var = this.f100376c;
        if (kk4Var != null) {
            kk4Var.mo41268a();
        }
        InterfaceC11311k4 interfaceC11311k4 = this.f100375b;
        if (interfaceC11311k4 != null) {
            interfaceC11311k4.mo40482a();
        }
        this.f100374a.f100965a.remove(this);
        this.f100375b = null;
        this.f100376c = null;
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: a */
    public final void mo39556a(long j, long j2) {
        kk4 kk4Var = this.f100376c;
        if (kk4Var != null) {
            kk4Var.mo41269a(j, j2);
        }
        Long l = this.f100377d;
        if (l == null || j2 <= l.longValue()) {
            return;
        }
        kk4 kk4Var2 = this.f100376c;
        if (kk4Var2 != null) {
            kk4Var2.mo41268a();
        }
        InterfaceC11311k4 interfaceC11311k4 = this.f100375b;
        if (interfaceC11311k4 != null) {
            interfaceC11311k4.mo40483b();
        }
        this.f100374a.f100965a.remove(this);
        this.f100375b = null;
        this.f100376c = null;
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: b */
    public final void mo39557b() {
        kk4 kk4Var = this.f100376c;
        if (kk4Var != null) {
            kk4Var.mo41268a();
        }
        InterfaceC11311k4 interfaceC11311k4 = this.f100375b;
        if (interfaceC11311k4 != null) {
            interfaceC11311k4.mo40483b();
        }
        this.f100374a.f100965a.remove(this);
        this.f100375b = null;
        this.f100376c = null;
    }

    @Override // yads.jd2
    public final void invalidate() {
        this.f100374a.f100965a.remove(this);
        this.f100375b = null;
        this.f100376c = null;
    }

    @Override // yads.jd2
    public final void pause() {
    }

    @Override // yads.jd2
    public final void resume() {
    }

    @Override // yads.jd2
    public final void start() {
        this.f100374a.f100965a.add(this);
    }
}
