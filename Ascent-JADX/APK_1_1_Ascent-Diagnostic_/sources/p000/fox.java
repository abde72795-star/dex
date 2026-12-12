package p000;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fox implements whx {

    /* JADX INFO: renamed from: a */
    public q120 f30085a;

    /* JADX INFO: renamed from: b */
    public jlx f30086b;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) throws EOFException, InterruptedIOException {
        fgx fgxVar = (fgx) yhxVar;
        fgxVar.m20505d(4, false);
        q120 q120Var = this.f30085a;
        q120Var.m33630q(4);
        fgxVar.mo20501N1(0, q120Var.f73903a, 4, false);
        if (q120Var.m33613F() == 1718909296) {
            q120Var.m33630q(4);
            fgxVar.mo20501N1(0, q120Var.f73903a, 4, false);
            if (q120Var.m33613F() == 1635150182) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f30086b.mo146b(j, j2);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) {
        return this.f30086b.mo147c(yhxVar, wkxVar);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f30086b.mo148d(cixVar);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
