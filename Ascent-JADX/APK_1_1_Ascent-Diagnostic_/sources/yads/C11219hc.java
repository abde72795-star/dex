package yads;

import java.io.EOFException;
import java.io.InterruptedIOException;
import p000.guv;

/* JADX INFO: renamed from: yads.hc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11219hc implements n62 {

    /* JADX INFO: renamed from: c */
    public final fb4 f105202c;

    /* JADX INFO: renamed from: d */
    public final eb4 f105203d;

    /* JADX INFO: renamed from: e */
    public q62 f105204e;

    /* JADX INFO: renamed from: f */
    public long f105205f;

    /* JADX INFO: renamed from: h */
    public boolean f105207h;

    /* JADX INFO: renamed from: i */
    public boolean f105208i;

    /* JADX INFO: renamed from: a */
    public final C11253ic f105200a = new C11253ic(null, true);

    /* JADX INFO: renamed from: b */
    public final fb4 f105201b = new fb4(2048);

    /* JADX INFO: renamed from: g */
    public long f105206g = -1;

    public C11219hc() {
        fb4 fb4Var = new fb4(10);
        this.f105202c = fb4Var;
        this.f105203d = new eb4(fb4Var.f103829a);
    }

    /* JADX INFO: renamed from: a */
    public static n62[] m41370a() {
        return new n62[]{new C11219hc()};
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws ob4, EOFException, InterruptedIOException {
        if (this.f105204e == null) {
            guv.m21674q();
            return 0;
        }
        lp0 lp0Var = (lp0) o62Var;
        long j = lp0Var.f108254c;
        int i = lp0Var.read(this.f105201b.f103829a, 0, 2048);
        boolean z = i == -1;
        if (!this.f105208i) {
            this.f105204e.mo41599a(new q15(-9223372036854775807L, 0L));
            this.f105208i = true;
        }
        if (z) {
            return -1;
        }
        this.f105201b.m40936e(0);
        this.f105201b.m40934d(i);
        if (!this.f105207h) {
            this.f105200a.mo39878a(4, this.f105205f);
            this.f105207h = true;
        }
        this.f105200a.mo39879a(this.f105201b);
        return 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        this.f105207h = false;
        this.f105200a.mo39877a();
        this.f105205f = j2;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f105204e = q62Var;
        this.f105200a.mo39880a(q62Var, new an5(Integer.MIN_VALUE, 0, 1));
        q62Var.mo41598a();
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) throws EOFException, InterruptedIOException {
        int i = 0;
        while (true) {
            o62Var.mo41111b(this.f105202c.f103829a, 0, 10);
            this.f105202c.m40936e(0);
            if (this.f105202c.m40944m() != 4801587) {
                break;
            }
            fb4 fb4Var = this.f105202c;
            fb4Var.m40936e(fb4Var.f103830b + 3);
            int iM40941j = this.f105202c.m40941j();
            i += iM40941j + 10;
            o62Var.mo41108a(iM40941j);
        }
        o62Var.mo41113c();
        o62Var.mo41108a(i);
        if (this.f105206g == -1) {
            this.f105206g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            lp0 lp0Var = (lp0) o62Var;
            lp0Var.mo41112b(this.f105202c.f103829a, 0, 2, false);
            this.f105202c.m40936e(0);
            if ((this.f105202c.m40947p() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                lp0Var.mo41112b(this.f105202c.f103829a, 0, 4, false);
                this.f105203d.m40743b(14);
                int iM40738a = this.f105203d.m40738a(13);
                if (iM40738a <= 6) {
                    i4++;
                    lp0Var.f108257f = 0;
                    lp0Var.m42471a(i4, false);
                } else {
                    lp0Var.m42471a(iM40738a - 6, false);
                    i3 += iM40738a;
                }
            } else {
                i4++;
                lp0Var.f108257f = 0;
                lp0Var.m42471a(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }
}
