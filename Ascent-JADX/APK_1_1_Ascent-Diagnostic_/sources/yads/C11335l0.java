package yads;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: yads.l0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11335l0 implements n62 {

    /* JADX INFO: renamed from: a */
    public final C11364m0 f107866a = new C11364m0(null);

    /* JADX INFO: renamed from: b */
    public final fb4 f107867b = new fb4(16384);

    /* JADX INFO: renamed from: c */
    public boolean f107868c;

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ n62[] m42359a() {
        return new n62[]{new C11335l0()};
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws EOFException, InterruptedIOException {
        int i = ((lp0) o62Var).read(this.f107867b.f103829a, 0, 16384);
        if (i == -1) {
            return -1;
        }
        this.f107867b.m40936e(0);
        this.f107867b.m40934d(i);
        if (!this.f107868c) {
            this.f107866a.mo39878a(4, 0L);
            this.f107868c = true;
        }
        this.f107866a.mo39879a(this.f107867b);
        return 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        this.f107868c = false;
        this.f107866a.mo39877a();
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        C11364m0 c11364m0 = this.f107866a;
        c11364m0.getClass();
        c11364m0.f108572d = CommonUrlParts.Values.FALSE_INTEGER;
        c11364m0.f108573e = q62Var.mo41597a(0, 1);
        q62Var.mo41598a();
        q62Var.mo41599a(new q15(-9223372036854775807L, 0L));
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) throws EOFException, InterruptedIOException {
        lp0 lp0Var;
        int i;
        fb4 fb4Var = new fb4(10);
        int i2 = 0;
        while (true) {
            lp0Var = (lp0) o62Var;
            lp0Var.mo41112b(fb4Var.f103829a, 0, 10, false);
            fb4Var.m40936e(0);
            if (fb4Var.m40944m() != 4801587) {
                break;
            }
            fb4Var.m40936e(fb4Var.f103830b + 3);
            int iM40941j = fb4Var.m40941j();
            i2 += iM40941j + 10;
            lp0Var.m42471a(iM40941j, false);
        }
        lp0Var.f108257f = 0;
        lp0Var.m42471a(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            lp0Var.mo41112b(fb4Var.f103829a, 0, 7, false);
            fb4Var.m40936e(0);
            int iM40947p = fb4Var.m40947p();
            if (iM40947p == 44096 || iM40947p == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = fb4Var.f103829a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (iM40947p == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    return false;
                }
                lp0Var.m42471a(i - 7, false);
            } else {
                lp0Var.f108257f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    return false;
                }
                lp0Var.m42471a(i4, false);
                i3 = 0;
            }
        }
    }
}
