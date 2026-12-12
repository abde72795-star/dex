package p000;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m5y implements whx {

    /* JADX INFO: renamed from: a */
    public o5y f59633a;

    /* JADX INFO: renamed from: b */
    public q120 f59634b;

    /* JADX INFO: renamed from: c */
    public boolean f59635c;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) throws EOFException, InterruptedIOException {
        fgx fgxVar;
        int iM28889a;
        q120 q120Var = new q120(10);
        int i = 0;
        while (true) {
            fgxVar = (fgx) yhxVar;
            fgxVar.mo20501N1(0, q120Var.f73903a, 10, false);
            q120Var.m33635v(0);
            if (q120Var.m33612E() != 4801587) {
                break;
            }
            q120Var.m33636w(3);
            int iM33620g = q120Var.m33620g();
            i += iM33620g + 10;
            fgxVar.m20505d(iM33620g, false);
        }
        fgxVar.f29399f = 0;
        fgxVar.m20505d(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            fgxVar.mo20501N1(0, q120Var.f73903a, 6, false);
            q120Var.m33635v(0);
            if (q120Var.m33609B() != 2935) {
                fgxVar.f29399f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                fgxVar.m20505d(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = q120Var.f73903a;
                if (bArr.length < 6) {
                    iM28889a = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    int i4 = (((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1;
                    iM28889a = i4 + i4;
                } else {
                    byte b = bArr[4];
                    iM28889a = lex.m28889a((b & 192) >> 6, b & 63);
                }
                if (iM28889a == -1) {
                    break;
                }
                fgxVar.m20505d(iM28889a - 6, false);
            }
        }
        return false;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f59635c = false;
        this.f59633a.zza();
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) {
        o5y o5yVar = this.f59633a;
        q120 q120Var = this.f59634b;
        int iMo2310b = yhxVar.mo2310b(0, q120Var.f73903a, 2786);
        if (iMo2310b == -1) {
            return -1;
        }
        q120Var.m33635v(0);
        q120Var.m33634u(iMo2310b);
        if (!this.f59635c) {
            o5yVar.f65472n = 0L;
            this.f59635c = true;
        }
        o5yVar.mo3679b(q120Var);
        return 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f59633a.mo3680c(cixVar, new y9y(Integer.MIN_VALUE, 0, 1));
        cixVar.mo779r();
        cixVar.mo780s(new blx(-9223372036854775807L, 0L));
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
