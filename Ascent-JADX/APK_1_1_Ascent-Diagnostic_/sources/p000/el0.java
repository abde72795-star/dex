package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class el0 extends j5d {

    /* JADX INFO: renamed from: c */
    public nps f27042c;

    /* JADX INFO: renamed from: d */
    public ckg f27043d;

    /* JADX INFO: renamed from: e */
    public fl0 f27044e;

    /* JADX INFO: renamed from: f */
    public opj f27045f;

    /* JADX INFO: renamed from: g */
    public opj f27046g;

    /* JADX INFO: renamed from: h */
    public long f27047h;

    /* JADX INFO: renamed from: i */
    public long f27048i;

    /* JADX INFO: renamed from: j */
    public dl0 f27049j;

    /* JADX INFO: renamed from: k */
    public dl0 f27050k;

    /* JADX INFO: renamed from: l */
    public long f27051l;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        long j2;
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        if (p4fVar.mo926i0()) {
            j2 = (((long) opjVarMo2656a0.f68253c) << 32) | (((long) opjVarMo2656a0.f68254d) & 4294967295L);
        } else {
            nps npsVar = this.f27042c;
            int i = opjVarMo2656a0.f68253c;
            if (npsVar == null) {
                j2 = (((long) i) << 32) | (((long) opjVarMo2656a0.f68254d) & 4294967295L);
                this.f27051l = j2;
            } else {
                long j3 = (((long) opjVarMo2656a0.f68254d) & 4294967295L) | (((long) i) << 32);
                cl0 cl0Var = new cl0((byte) 0);
                cl0Var.f9489d = this;
                cl0Var.f9490e = j3;
                cl0 cl0Var2 = new cl0((byte) 1);
                cl0Var2.f9489d = this;
                cl0Var2.f9490e = j3;
                mps mpsVarM30877a = npsVar.m30877a(cl0Var, null, null, cl0Var2);
                this.f27044e.getClass();
                j2 = ((lic) mpsVarM30877a.getValue()).f57907a;
                this.f27051l = ((lic) mpsVarM30877a.getValue()).f57907a;
            }
        }
        if (p4fVar.mo926i0()) {
            this.f27045f = opjVarMo2656a0;
            this.f27047h = j2;
            return p4fVar.mo19013u0((int) (j2 >> 32), (int) (j2 & 4294967295L), MapsKt.emptyMap(), this.f27049j);
        }
        this.f27046g = opjVarMo2656a0;
        this.f27048i = j2;
        return p4fVar.mo19013u0((int) (j2 >> 32), (int) (j2 & 4294967295L), MapsKt.emptyMap(), this.f27050k);
    }

    @Override // p000.p4g
    public final void onReset() {
        this.f27051l = -9223372034707292160L;
    }
}
