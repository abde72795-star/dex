package p000;

import androidx.media3.common.C0099b;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fr3 extends qd2 {

    /* JADX INFO: renamed from: t */
    public ir6 f30302t;

    /* JADX INFO: renamed from: u */
    public xpi f30303u;

    /* JADX INFO: renamed from: v */
    public long f30304v;

    /* JADX INFO: renamed from: w */
    public er3 f30305w;

    /* JADX INFO: renamed from: x */
    public long f30306x;

    @Override // p000.qd2, p000.jvj
    /* JADX INFO: renamed from: a */
    public final void mo20715a(int i, Object obj) {
        if (i == 8) {
            this.f30305w = (er3) obj;
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: l */
    public final void mo17957l() {
        er3 er3Var = this.f30305w;
        if (er3Var != null) {
            er3Var.mo19660c();
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: n */
    public final void mo17960n(long j, boolean z) {
        this.f30306x = Long.MIN_VALUE;
        er3 er3Var = this.f30305w;
        if (er3Var != null) {
            er3Var.mo19660c();
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: s */
    public final void mo17965s(C0099b[] c0099bArr, long j, long j2) {
        this.f30304v = j2;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: u */
    public final void mo17966u(long j, long j2) {
        float[] fArr;
        ir6 ir6Var = this.f30302t;
        while (!m33886i() && this.f30306x < 100000 + j) {
            ir6Var.mo25681g();
            b3a b3aVar = this.f74749e;
            b3aVar.m2387a();
            if (m33892t(b3aVar, ir6Var, 0) != -4 || ir6Var.m36661f(4)) {
                return;
            }
            long j3 = ir6Var.f43010h;
            this.f30306x = j3;
            boolean z = j3 < this.f74758n;
            if (this.f30305w != null && !z) {
                ir6Var.m25684j();
                ByteBuffer byteBuffer = ir6Var.f43008f;
                int i = eit.f26828a;
                xpi xpiVar = this.f30303u;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    xpiVar.m39106D(byteBuffer.limit(), byteBuffer.array());
                    xpiVar.m39108F(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i2 = 0; i2 < 3; i2++) {
                        fArr2[i2] = Float.intBitsToFloat(xpiVar.m39118i());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.f30305w.mo19659b(this.f30306x - this.f30304v, fArr);
                }
            }
        }
    }
}
