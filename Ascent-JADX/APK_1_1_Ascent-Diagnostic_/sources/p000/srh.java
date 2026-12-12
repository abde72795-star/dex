package p000;

import androidx.media3.common.C0099b;
import androidx.media3.common.ParserException;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class srh implements f79 {

    /* JADX INFO: renamed from: a */
    public i79 f83774a;

    /* JADX INFO: renamed from: b */
    public adp f83775b;

    /* JADX INFO: renamed from: c */
    public boolean f83776c;

    /* JADX INFO: renamed from: a */
    public final boolean m35491a(g79 g79Var) {
        boolean zM39424c;
        vrh vrhVar = new vrh();
        if (vrhVar.m37510a(g79Var, true) && (vrhVar.f92752a & 2) == 2) {
            int iMin = Math.min(vrhVar.f92756e, 8);
            xpi xpiVar = new xpi(iMin);
            g79Var.mo21108h(0, xpiVar.f98567a, iMin);
            xpiVar.m39108F(0);
            if (xpiVar.m39110a() >= 5 && xpiVar.m39130u() == 127 && xpiVar.m39131v() == 1179402563) {
                this.f83775b = new mq9();
                return true;
            }
            xpiVar.m39108F(0);
            try {
                zM39424c = y5u.m39424c(1, xpiVar, true);
            } catch (ParserException unused) {
                zM39424c = false;
            }
            if (zM39424c) {
                this.f83775b = new u5u();
            } else {
                xpiVar.m39108F(0);
                if (s1i.m35057e(xpiVar, s1i.f81930o)) {
                    this.f83775b = new s1i();
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        adp adpVar = this.f83775b;
        if (adpVar != null) {
            urh urhVar = adpVar.f2017a;
            vrh vrhVar = urhVar.f89977a;
            vrhVar.getClass();
            vrhVar.f92752a = (short) 0;
            vrhVar.f92753b = 0L;
            vrhVar.f92754c = (short) 0;
            vrhVar.f92755d = 0;
            vrhVar.f92756e = 0;
            urhVar.f89978b.m39105C(0);
            urhVar.f89979c = -1;
            urhVar.f89981e = false;
            if (j == 0) {
                adpVar.mo630d(!adpVar.f2028l);
                return;
            }
            if (adpVar.f2024h != 0) {
                long j3 = (((long) adpVar.f2025i) * j2) / 1000000;
                adpVar.f2021e = j3;
                wrh wrhVar = adpVar.f2020d;
                int i = eit.f26828a;
                wrhVar.mo19987b(j3);
                adpVar.f2024h = (byte) 2;
            }
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f83774a = i79Var;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        pb1.m32917e(this.f83774a);
        if (this.f83775b == null) {
            if (!m35491a(g79Var)) {
                throw ParserException.m1622a(null, "Failed to determine bitstream type");
            }
            g79Var.mo21107f();
        }
        if (!this.f83776c) {
            wks wksVarMo19443i = this.f83774a.mo19443i(0, 1);
            this.f83774a.mo19442g();
            adp adpVar = this.f83775b;
            adpVar.f2019c = this.f83774a;
            adpVar.f2018b = wksVarMo19443i;
            adpVar.mo630d(true);
            this.f83776c = true;
        }
        adp adpVar2 = this.f83775b;
        urh urhVar = adpVar2.f2017a;
        xpi xpiVar = urhVar.f89978b;
        pb1.m32917e(adpVar2.f2018b);
        int i = eit.f26828a;
        byte b = adpVar2.f2024h;
        long j = 0;
        if (b != 0) {
            if (b == 1) {
                g79Var.mo21112l((int) adpVar2.f2022f);
                adpVar2.f2024h = (byte) 2;
                return 0;
            }
            if (b != 2) {
                if (b == 3) {
                    return -1;
                }
                guv.m21674q();
                return 0;
            }
            long jMo19988c = adpVar2.f2020d.mo19988c(g79Var);
            if (jMo19988c >= 0) {
                u0kVar.f87802a = jMo19988c;
                return 1;
            }
            if (jMo19988c < -1) {
                adpVar2.mo627a(-(jMo19988c + 2));
            }
            if (!adpVar2.f2028l) {
                m1n m1nVarMo19986a = adpVar2.f2020d.mo19986a();
                pb1.m32917e(m1nVarMo19986a);
                adpVar2.f2019c.mo19440a(m1nVarMo19986a);
                adpVar2.f2028l = true;
            }
            if (adpVar2.f2027k <= 0 && !urhVar.m36885b(g79Var)) {
                adpVar2.f2024h = (byte) 3;
                return -1;
            }
            adpVar2.f2027k = 0L;
            long jMo628b = adpVar2.mo628b(xpiVar);
            if (jMo628b >= 0) {
                long j2 = adpVar2.f2023g;
                if (j2 + jMo628b >= adpVar2.f2021e) {
                    long j3 = (j2 * 1000000) / ((long) adpVar2.f2025i);
                    adpVar2.f2018b.mo3981a(xpiVar, xpiVar.f98569c, 0);
                    adpVar2.f2018b.mo3983c(j3, 1, xpiVar.f98569c, 0, null);
                    adpVar2.f2021e = -1L;
                }
            }
            adpVar2.f2023g += jMo628b;
            return 0;
        }
        while (urhVar.m36885b(g79Var)) {
            long position = g79Var.getPosition();
            long j4 = j;
            long j5 = adpVar2.f2022f;
            adpVar2.f2027k = position - j5;
            if (!adpVar2.mo629c(xpiVar, j5, adpVar2.f2026j)) {
                C0099b c0099b = adpVar2.f2026j.f117780a;
                adpVar2.f2025i = c0099b.f3678B;
                if (!adpVar2.f2029m) {
                    adpVar2.f2018b.mo3984d(c0099b);
                    adpVar2.f2029m = true;
                }
                lq9 lq9Var = adpVar2.f2026j.f117781b;
                if (lq9Var != null) {
                    adpVar2.f2020d = lq9Var;
                } else if (g79Var.getLength() == -1) {
                    adpVar2.f2020d = new zcp();
                } else {
                    vrh vrhVar = urhVar.f89977a;
                    boolean z = (vrhVar.f92752a & 4) != 0;
                    long j6 = adpVar2.f2022f;
                    long length = g79Var.getLength();
                    long j7 = vrhVar.f92755d + vrhVar.f92756e;
                    long j8 = vrhVar.f92753b;
                    ey6 ey6Var = new ey6();
                    pb1.m32914b(j6 >= j4 && length > j6);
                    ey6Var.f28142d = adpVar2;
                    ey6Var.f28140b = j6;
                    ey6Var.f28141c = length;
                    if (j7 == length - j6 || z) {
                        ey6Var.f28144f = j8;
                        ey6Var.f28143e = (byte) 4;
                    } else {
                        ey6Var.f28143e = (byte) 0;
                    }
                    ey6Var.f28139a = new vrh();
                    adpVar2.f2020d = ey6Var;
                }
                adpVar2.f2024h = (byte) 2;
                byte[] bArr = xpiVar.f98567a;
                if (bArr.length == 65025) {
                    return 0;
                }
                xpiVar.m39106D(xpiVar.f98569c, Arrays.copyOf(bArr, Math.max(65025, xpiVar.f98569c)));
                return 0;
            }
            adpVar2.f2022f = g79Var.getPosition();
            j = j4;
        }
        adpVar2.f2024h = (byte) 3;
        return -1;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        try {
            return m35491a(g79Var);
        } catch (ParserException unused) {
            return false;
        }
    }

    @Override // p000.f79
    public final void release() {
    }
}
