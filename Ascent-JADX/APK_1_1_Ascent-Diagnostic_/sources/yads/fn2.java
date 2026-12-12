package yads;

import java.io.IOException;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class fn2 implements m95 {

    /* JADX INFO: renamed from: c */
    public final pc2 f104013c;

    /* JADX INFO: renamed from: d */
    public boolean f104014d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ln2 f104015e;

    public fn2(ln2 ln2Var) {
        this.f104015e = ln2Var;
        this.f104013c = new pc2(ln2Var.f108231c.mo39844a());
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public long mo39842a(long j, C11205gx c11205gx) throws IOException {
        c11205gx.getClass();
        try {
            return this.f104015e.f108231c.mo39842a(j, c11205gx);
        } catch (IOException e) {
            zn4 zn4Var = this.f104015e.f108230b;
            synchronized (zn4Var) {
                zn4Var.f117381j = true;
                m40998f();
                throw e;
            }
        }
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final oh5 mo39844a() {
        return this.f104013c;
    }

    /* JADX INFO: renamed from: f */
    public final void m40998f() {
        int i = this.f104015e.f108233e;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            khv.m27184p(this.f104015e.f108233e, "state: ");
            return;
        }
        pc2 pc2Var = this.f104013c;
        oh5 oh5Var = pc2Var.f110788e;
        pc2Var.f110788e = oh5.f110314d;
        oh5Var.mo43352a();
        oh5Var.mo43353b();
        this.f104015e.f108233e = 6;
    }
}
