package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jn2 implements h65 {

    /* JADX INFO: renamed from: c */
    public final pc2 f106727c;

    /* JADX INFO: renamed from: d */
    public boolean f106728d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ln2 f106729e;

    public jn2(ln2 ln2Var) {
        this.f106729e = ln2Var;
        this.f106727c = new pc2(ln2Var.f108232d.mo39553a());
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: a */
    public final oh5 mo39553a() {
        return this.f106727c;
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: b */
    public final void mo39554b(long j, C11205gx c11205gx) {
        if (this.f106728d) {
            guv.m21655B("closed");
        } else {
            oq5.m43413a(c11205gx.f104861d, 0L, j);
            this.f106729e.f108232d.mo39554b(j, c11205gx);
        }
    }

    @Override // yads.h65, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f106728d) {
            return;
        }
        this.f106728d = true;
        pc2 pc2Var = this.f106727c;
        oh5 oh5Var = pc2Var.f110788e;
        pc2Var.f110788e = oh5.f110314d;
        oh5Var.mo43352a();
        oh5Var.mo43353b();
        this.f106729e.f108233e = 3;
    }

    @Override // yads.h65, java.io.Flushable
    public final void flush() {
        if (this.f106728d) {
            return;
        }
        this.f106729e.f108232d.flush();
    }
}
