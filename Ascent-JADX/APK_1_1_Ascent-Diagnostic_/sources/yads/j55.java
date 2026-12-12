package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j55 implements InterfaceC11212h3 {

    /* JADX INFO: renamed from: a */
    public final AbstractC11549s9 f106391a;

    public j55(AbstractC11549s9 abstractC11549s9) {
        this.f106391a = abstractC11549s9;
    }

    @Override // yads.InterfaceC11212h3
    /* JADX INFO: renamed from: a */
    public final long mo39849a() {
        Long l = this.f106391a.f112551j.f114185b;
        if (l != null) {
            return l.longValue();
        }
        return 5000L;
    }

    @Override // yads.InterfaceC11212h3
    /* JADX INFO: renamed from: a */
    public final long mo39850a(long j) {
        Long l = this.f106391a.f112551j.f114185b;
        return l != null ? Math.min(j, l.longValue()) : j;
    }
}
