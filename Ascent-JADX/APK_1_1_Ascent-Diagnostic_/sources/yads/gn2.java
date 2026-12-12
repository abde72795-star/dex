package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gn2 implements h65 {

    /* JADX INFO: renamed from: c */
    public final pc2 f104675c;

    /* JADX INFO: renamed from: d */
    public boolean f104676d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ln2 f104677e;

    public gn2(ln2 ln2Var) {
        this.f104677e = ln2Var;
        this.f104675c = new pc2(ln2Var.f108232d.mo39553a());
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: a */
    public final oh5 mo39553a() {
        return this.f104675c;
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: b */
    public final void mo39554b(long j, C11205gx c11205gx) {
        if (this.f104676d) {
            guv.m21655B("closed");
        } else {
            if (j == 0) {
                return;
            }
            this.f104677e.f108232d.mo41233c(j);
            this.f104677e.f108232d.mo41223a("\r\n");
            this.f104677e.f108232d.mo39554b(j, c11205gx);
            this.f104677e.f108232d.mo41223a("\r\n");
        }
    }

    @Override // yads.h65, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f104676d) {
            return;
        }
        this.f104676d = true;
        this.f104677e.f108232d.mo41223a("0\r\n\r\n");
        pc2 pc2Var = this.f104675c;
        oh5 oh5Var = pc2Var.f110788e;
        pc2Var.f110788e = oh5.f110314d;
        oh5Var.mo43352a();
        oh5Var.mo43353b();
        this.f104677e.f108233e = 3;
    }

    @Override // yads.h65, java.io.Flushable
    public final synchronized void flush() {
        if (this.f104676d) {
            return;
        }
        this.f104677e.f108232d.flush();
    }
}
