package yads;

/* JADX INFO: renamed from: yads.or */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11448or implements ar4 {

    /* JADX INFO: renamed from: a */
    public final C11214h6 f110469a;

    public C11448or(C11214h6 c11214h6) {
        this.f110469a = c11214h6;
    }

    /* JADX INFO: renamed from: a */
    public final void m43420a(EnumC11184g6 enumC11184g6, Long l) {
        if (l != null) {
            long jLongValue = l.longValue();
            C11214h6 c11214h6 = this.f110469a;
            synchronized (c11214h6.f105053a) {
                c11214h6.f105056d.add(new C11155f6(enumC11184g6, c11214h6.f105054b.mo43998a(jLongValue)));
            }
        }
    }

    @Override // yads.ar4
    /* JADX INFO: renamed from: a */
    public final void mo39766a(m80 m80Var) {
        m43420a(EnumC11184g6.NETWORK_DNS, m80Var.f108715a);
        m43420a(EnumC11184g6.NETWORK_TCP, m80Var.f108716b);
        m43420a(EnumC11184g6.NETWORK_TLS, m80Var.f108717c);
        m43420a(EnumC11184g6.NETWORK_TIME_TO_FIRST_BYTE, m80Var.f108718d);
    }

    @Override // yads.ar4
    /* JADX INFO: renamed from: b */
    public final void mo39767b() {
        C11214h6 c11214h6 = this.f110469a;
        c11214h6.m41349a(EnumC11184g6.NETWORK_REQUEST_QUEUE, c11214h6.f105054b, null);
        this.f110469a.m41348a(EnumC11184g6.NETWORK_REQUEST, null);
    }
}
