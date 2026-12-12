package yads;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m74 implements n62 {

    /* JADX INFO: renamed from: a */
    public q62 f108709a;

    /* JADX INFO: renamed from: b */
    public ac5 f108710b;

    /* JADX INFO: renamed from: c */
    public boolean f108711c;

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ n62[] m42600a() {
        return new n62[]{new m74()};
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws ob4, EOFException, InterruptedIOException {
        if (this.f108709a == null) {
            guv.m21674q();
            return 0;
        }
        if (this.f108710b == null) {
            if (!m42601b(o62Var)) {
                guv.m21668k("Failed to determine bitstream type", null);
                return 0;
            }
            ((lp0) o62Var).f108257f = 0;
        }
        if (!this.f108711c) {
            ok5 ok5VarMo41597a = this.f108709a.mo41597a(0, 1);
            this.f108709a.mo41598a();
            ac5 ac5Var = this.f108710b;
            ac5Var.f100530c = this.f108709a;
            ac5Var.f100529b = ok5VarMo41597a;
            ac5Var.mo39664a(true);
            this.f108711c = true;
        }
        ac5 ac5Var2 = this.f108710b;
        if (ac5Var2.f100529b == null) {
            guv.m21674q();
            return 0;
        }
        int i = nq5.f109872a;
        int i2 = ac5Var2.f100535h;
        if (i2 == 0) {
            while (ac5Var2.f100528a.m42954a(o62Var)) {
                lp0 lp0Var = (lp0) o62Var;
                long j = lp0Var.f108255d;
                long j2 = ac5Var2.f100533f;
                ac5Var2.f100538k = j - j2;
                if (!ac5Var2.mo39665a(ac5Var2.f100528a.f109501b, j2, ac5Var2.f100537j)) {
                    hc2 hc2Var = ac5Var2.f100537j.f116409a;
                    ac5Var2.f100536i = hc2Var.f105213B;
                    if (!ac5Var2.f100540m) {
                        ac5Var2.f100529b.mo43000a(hc2Var);
                        ac5Var2.f100540m = true;
                    }
                    sb2 sb2Var = ac5Var2.f100537j.f116410b;
                    if (sb2Var == null) {
                        long j3 = lp0Var.f108254c;
                        if (j3 == -1) {
                            ac5Var2.f100531d = new zb5();
                        } else {
                            o74 o74Var = ac5Var2.f100528a.f109500a;
                            ac5Var2.f100531d = new jq0(ac5Var2, ac5Var2.f100533f, j3, o74Var.f110118d + o74Var.f110119e, o74Var.f110116b, (o74Var.f110115a & 4) != 0);
                        }
                        ac5Var2.f100535h = 2;
                        ac5Var2.f100528a.m42953a();
                        return 0;
                    }
                    ac5Var2.f100531d = sb2Var;
                    ac5Var2.f100535h = 2;
                    ac5Var2.f100528a.m42953a();
                    return 0;
                }
                ac5Var2.f100533f = lp0Var.f108255d;
            }
            ac5Var2.f100535h = 3;
            return -1;
        }
        if (i2 == 1) {
            ((lp0) o62Var).mo41114c((int) ac5Var2.f100533f);
            ac5Var2.f100535h = 2;
            return 0;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                return -1;
            }
            guv.m21674q();
            return 0;
        }
        long jMo41882a = ac5Var2.f100531d.mo41882a(o62Var);
        if (jMo41882a >= 0) {
            ng4Var.f109674a = jMo41882a;
            return 1;
        }
        if (jMo41882a < -1) {
            ac5Var2.mo39663a(-(jMo41882a + 2));
        }
        if (!ac5Var2.f100539l) {
            r15 r15VarMo41883a = ac5Var2.f100531d.mo41883a();
            if (r15VarMo41883a == null) {
                guv.m21674q();
                return 0;
            }
            ac5Var2.f100530c.mo41599a(r15VarMo41883a);
            ac5Var2.f100539l = true;
        }
        if (ac5Var2.f100538k <= 0 && !ac5Var2.f100528a.m42954a(o62Var)) {
            ac5Var2.f100535h = 3;
            return -1;
        }
        ac5Var2.f100538k = 0L;
        fb4 fb4Var = ac5Var2.f100528a.f109501b;
        long jMo39662a = ac5Var2.mo39662a(fb4Var);
        if (jMo39662a >= 0) {
            long j4 = ac5Var2.f100534g;
            if (j4 + jMo39662a >= ac5Var2.f100532e) {
                long j5 = (j4 * 1000000) / ((long) ac5Var2.f100536i);
                ac5Var2.f100529b.mo42998a(fb4Var.f103831c, fb4Var);
                ac5Var2.f100529b.mo42999a(j5, 1, fb4Var.f103831c, 0, null);
                ac5Var2.f100532e = -1L;
            }
        }
        ac5Var2.f100534g += jMo39662a;
        return 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        ac5 ac5Var = this.f108710b;
        if (ac5Var != null) {
            n74 n74Var = ac5Var.f100528a;
            o74 o74Var = n74Var.f109500a;
            o74Var.f110115a = 0;
            o74Var.f110116b = 0L;
            o74Var.f110117c = 0;
            o74Var.f110118d = 0;
            o74Var.f110119e = 0;
            n74Var.f109501b.m40932c(0);
            n74Var.f109502c = -1;
            n74Var.f109504e = false;
            if (j == 0) {
                ac5Var.mo39664a(!ac5Var.f100539l);
                return;
            }
            if (ac5Var.f100535h != 0) {
                long j3 = (((long) ac5Var.f100536i) * j2) / 1000000;
                ac5Var.f100532e = j3;
                p74 p74Var = ac5Var.f100531d;
                int i = nq5.f109872a;
                p74Var.mo41884a(j3);
                ac5Var.f100535h = 2;
            }
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f108709a = q62Var;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) {
        try {
            return m42601b(o62Var);
        } catch (ob4 unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m42601b(o62 o62Var) {
        boolean zM45720a;
        boolean zEquals;
        o74 o74Var = new o74();
        if (o74Var.m43312a(o62Var, true) && (o74Var.f110115a & 2) == 2) {
            int iMin = Math.min(o74Var.f110119e, 8);
            fb4 fb4Var = new fb4(iMin);
            o62Var.mo41111b(fb4Var.f103829a, 0, iMin);
            fb4Var.m40936e(0);
            if (fb4Var.f103831c - fb4Var.f103830b >= 5 && fb4Var.m40942k() == 127 && fb4Var.m40943l() == 1179402563) {
                this.f108710b = new tb2();
                return true;
            }
            fb4Var.m40936e(0);
            try {
                zM45720a = z46.m45720a(1, fb4Var, true);
            } catch (ob4 unused) {
                zM45720a = false;
            }
            if (zM45720a) {
                this.f108710b = new v46();
            } else {
                fb4Var.m40936e(0);
                byte[] bArr = l94.f108035o;
                int i = fb4Var.f103831c;
                int i2 = fb4Var.f103830b;
                if (i - i2 < 8) {
                    zEquals = false;
                } else {
                    byte[] bArr2 = new byte[8];
                    fb4Var.m40928a(bArr2, 0, 8);
                    fb4Var.m40936e(i2);
                    zEquals = Arrays.equals(bArr2, bArr);
                }
                if (zEquals) {
                    this.f108710b = new l94();
                }
            }
            return true;
        }
        return false;
    }
}
