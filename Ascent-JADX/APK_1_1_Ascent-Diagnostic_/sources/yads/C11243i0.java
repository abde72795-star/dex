package yads;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: yads.i0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11243i0 implements n62 {

    /* JADX INFO: renamed from: a */
    public final C11275j0 f105651a = new C11275j0(null);

    /* JADX INFO: renamed from: b */
    public final fb4 f105652b = new fb4(2786);

    /* JADX INFO: renamed from: c */
    public boolean f105653c;

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ n62[] m41518a() {
        return new n62[]{new C11243i0()};
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws EOFException, InterruptedIOException {
        int i = ((lp0) o62Var).read(this.f105652b.f103829a, 0, 2786);
        if (i == -1) {
            return -1;
        }
        this.f105652b.m40936e(0);
        this.f105652b.m40934d(i);
        if (!this.f105653c) {
            this.f105651a.mo39878a(4, 0L);
            this.f105653c = true;
        }
        this.f105651a.mo39879a(this.f105652b);
        return 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        this.f105653c = false;
        this.f105651a.mo39877a();
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        C11275j0 c11275j0 = this.f105651a;
        c11275j0.getClass();
        c11275j0.f106292d = CommonUrlParts.Values.FALSE_INTEGER;
        c11275j0.f106293e = q62Var.mo41597a(0, 1);
        q62Var.mo41598a();
        q62Var.mo41599a(new q15(-9223372036854775807L, 0L));
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) throws EOFException, InterruptedIOException {
        lp0 lp0Var;
        int iM42092a;
        fb4 fb4Var = new fb4(10);
        int i = 0;
        while (true) {
            lp0Var = (lp0) o62Var;
            lp0Var.mo41112b(fb4Var.f103829a, 0, 10, false);
            fb4Var.m40936e(0);
            if (fb4Var.m40944m() != 4801587) {
                break;
            }
            fb4Var.m40936e(fb4Var.f103830b + 3);
            int iM40941j = fb4Var.m40941j();
            i += iM40941j + 10;
            lp0Var.m42471a(iM40941j, false);
        }
        lp0Var.f108257f = 0;
        lp0Var.m42471a(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            lp0Var.mo41112b(fb4Var.f103829a, 0, 6, false);
            fb4Var.m40936e(0);
            if (fb4Var.m40947p() != 2935) {
                lp0Var.f108257f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    return false;
                }
                lp0Var.m42471a(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = fb4Var.f103829a;
                if (bArr.length < 6) {
                    iM42092a = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iM42092a = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) * 2;
                } else {
                    byte b = bArr[4];
                    iM42092a = AbstractC11308k0.m42092a((b & 192) >> 6, b & 63);
                }
                if (iM42092a == -1) {
                    return false;
                }
                lp0Var.m42471a(iM42092a - 6, false);
            }
        }
    }
}
