package yads;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sa2 implements ey5 {

    /* JADX INFO: renamed from: a */
    public final C11214h6 f112573a;

    /* JADX INFO: renamed from: b */
    public final e34 f112574b;

    /* JADX INFO: renamed from: c */
    public final ta2 f112575c;

    public sa2(C11214h6 c11214h6, e34 e34Var, x24 x24Var, Iterator it, fh0 fh0Var) {
        this.f112573a = c11214h6;
        this.f112574b = e34Var;
        this.f112575c = new ta2(c11214h6, e34Var, x24Var, it, fh0Var);
    }

    @Override // yads.ey5
    /* JADX INFO: renamed from: a */
    public final void mo40862a() {
        C11214h6 c11214h6 = this.f112573a;
        c11214h6.m41349a(EnumC11184g6.VIDEO_CACHING, c11214h6.f105054b, null);
        this.f112574b.m40696a();
        this.f112575c.mo40862a();
    }

    @Override // yads.ey5
    /* JADX INFO: renamed from: b */
    public final void mo40863b() {
        C11214h6 c11214h6 = this.f112573a;
        c11214h6.m41349a(EnumC11184g6.VIDEO_CACHING, c11214h6.f105054b, null);
        this.f112574b.m40696a();
        this.f112575c.f113235e.m40975a(eh0.FAILED_TO_CREATE_DOWNLOAD_MANAGER);
    }

    @Override // yads.ey5
    /* JADX INFO: renamed from: c */
    public final void mo40864c() {
    }
}
