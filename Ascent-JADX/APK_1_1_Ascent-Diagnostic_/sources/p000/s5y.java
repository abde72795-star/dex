package p000;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s5y implements whx {

    /* JADX INFO: renamed from: a */
    public e6y f82285a;

    /* JADX INFO: renamed from: b */
    public q120 f82286b;

    /* JADX INFO: renamed from: c */
    public boolean f82287c;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) throws EOFException, InterruptedIOException {
        fgx fgxVar;
        int i;
        q120 q120Var = new q120(10);
        int i2 = 0;
        while (true) {
            fgxVar = (fgx) yhxVar;
            fgxVar.mo20501N1(0, q120Var.f73903a, 10, false);
            q120Var.m33635v(0);
            if (q120Var.m33612E() != 4801587) {
                break;
            }
            q120Var.m33636w(3);
            int iM33620g = q120Var.m33620g();
            i2 += iM33620g + 10;
            fgxVar.m20505d(iM33620g, false);
        }
        fgxVar.f29399f = 0;
        fgxVar.m20505d(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            fgxVar.mo20501N1(0, q120Var.f73903a, 7, false);
            q120Var.m33635v(0);
            int iM33609B = q120Var.m33609B();
            if (iM33609B == 44096 || iM33609B == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = q120Var.f73903a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (iM33609B == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                fgxVar.m20505d(i - 7, false);
            } else {
                fgxVar.f29399f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                fgxVar.m20505d(i4, false);
                i3 = 0;
            }
        }
        return false;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f82287c = false;
        this.f82285a.zza();
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) {
        e6y e6yVar = this.f82285a;
        q120 q120Var = this.f82286b;
        int iMo2310b = yhxVar.mo2310b(0, q120Var.f73903a, 16384);
        if (iMo2310b == -1) {
            return -1;
        }
        q120Var.m33635v(0);
        q120Var.m33634u(iMo2310b);
        if (!this.f82287c) {
            e6yVar.f25957n = 0L;
            this.f82287c = true;
        }
        e6yVar.mo3679b(q120Var);
        return 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f82285a.mo3680c(cixVar, new y9y(Integer.MIN_VALUE, 0, 1));
        cixVar.mo779r();
        cixVar.mo780s(new blx(-9223372036854775807L, 0L));
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
