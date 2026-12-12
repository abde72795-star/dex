package p000;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iby implements whx {

    /* JADX INFO: renamed from: a */
    public q120 f37702a;

    /* JADX INFO: renamed from: b */
    public jlx f37703b;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) throws EOFException, InterruptedIOException {
        q120 q120Var = this.f37702a;
        q120Var.m33630q(4);
        fgx fgxVar = (fgx) yhxVar;
        fgxVar.mo20501N1(0, q120Var.f73903a, 4, false);
        if (q120Var.m33613F() == 1380533830) {
            fgxVar.m20505d(4, false);
            q120Var.m33630q(4);
            fgxVar.mo20501N1(0, q120Var.f73903a, 4, false);
            if (q120Var.m33613F() == 1464156752) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f37703b.mo146b(j, j2);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) {
        return this.f37703b.mo147c(yhxVar, wkxVar);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f37703b.mo148d(cixVar);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
