package yads;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gq0 implements ey5 {

    /* JADX INFO: renamed from: a */
    public final C11214h6 f104744a;

    /* JADX INFO: renamed from: b */
    public final e34 f104745b;

    /* JADX INFO: renamed from: c */
    public final fh0 f104746c;

    /* JADX INFO: renamed from: d */
    public final AtomicInteger f104747d;

    public gq0(C11214h6 c11214h6, int i, e34 e34Var, fh0 fh0Var) {
        this.f104744a = c11214h6;
        this.f104745b = e34Var;
        this.f104746c = fh0Var;
        this.f104747d = new AtomicInteger(i);
    }

    @Override // yads.ey5
    /* JADX INFO: renamed from: a */
    public final void mo40862a() {
        if (this.f104747d.decrementAndGet() == 0) {
            C11214h6 c11214h6 = this.f104744a;
            c11214h6.m41349a(EnumC11184g6.VIDEO_CACHING, c11214h6.f105054b, null);
            this.f104745b.m40696a();
        }
    }

    @Override // yads.ey5
    /* JADX INFO: renamed from: b */
    public final void mo40863b() {
        if (this.f104747d.getAndSet(0) > 0) {
            C11214h6 c11214h6 = this.f104744a;
            c11214h6.m41349a(EnumC11184g6.VIDEO_CACHING, c11214h6.f105054b, null);
            this.f104746c.m40975a(eh0.FAILED_TO_CREATE_DOWNLOAD_MANAGER);
            this.f104745b.m40696a();
        }
    }

    @Override // yads.ey5
    /* JADX INFO: renamed from: c */
    public final void mo40864c() {
    }
}
