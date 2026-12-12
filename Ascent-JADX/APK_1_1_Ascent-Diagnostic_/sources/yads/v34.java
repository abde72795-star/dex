package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v34 implements jd2, k34 {

    /* JADX INFO: renamed from: a */
    public final b34 f114324a;

    /* JADX INFO: renamed from: b */
    public final h24 f114325b;

    /* JADX INFO: renamed from: c */
    public final jk4 f114326c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC11212h3 f114327d;

    public v34(b34 b34Var, h24 h24Var, ch5 ch5Var) {
        jk4 jk4Var = ch5Var.f101974a;
        InterfaceC11212h3 interfaceC11212h3 = ch5Var.f101975b;
        this.f114324a = b34Var;
        this.f114325b = h24Var;
        this.f114326c = jk4Var;
        this.f114327d = interfaceC11212h3;
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: a */
    public final void mo39555a() {
        this.f114325b.mo41268a();
        this.f114324a.f100965a.remove(this);
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: a */
    public final void mo39556a(long j, long j2) {
        long j3 = j2 + this.f114326c.f106670a;
        long jMo39850a = this.f114327d.mo39850a(j);
        if (j3 < jMo39850a) {
            this.f114325b.mo41269a(jMo39850a, j3);
        } else {
            this.f114324a.f100965a.remove(this);
            this.f114325b.mo41268a();
        }
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: b */
    public final void mo39557b() {
        this.f114325b.mo41268a();
        this.f114324a.f100965a.remove(this);
    }

    @Override // yads.jd2
    public final void invalidate() {
        this.f114324a.f100965a.remove(this);
    }

    @Override // yads.jd2
    public final void pause() {
    }

    @Override // yads.jd2
    public final void resume() {
    }

    @Override // yads.jd2
    public final void start() {
        this.f114324a.f100965a.add(this);
    }
}
