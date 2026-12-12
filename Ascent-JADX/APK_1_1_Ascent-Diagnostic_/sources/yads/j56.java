package yads;

import android.util.Pair;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j56 implements n62 {

    /* JADX INFO: renamed from: a */
    public q62 f106392a;

    /* JADX INFO: renamed from: b */
    public ok5 f106393b;

    /* JADX INFO: renamed from: e */
    public h56 f106396e;

    /* JADX INFO: renamed from: c */
    public int f106394c = 0;

    /* JADX INFO: renamed from: d */
    public long f106395d = -1;

    /* JADX INFO: renamed from: f */
    public int f106397f = -1;

    /* JADX INFO: renamed from: g */
    public long f106398g = -1;

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ n62[] m41773a() {
        return new n62[]{new j56()};
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0185  */
    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws ob4, EOFException, InterruptedIOException {
        byte[] bArr;
        int i;
        if (this.f106393b == null) {
            guv.m21674q();
            return 0;
        }
        int i2 = nq5.f109872a;
        int i3 = this.f106394c;
        int iM43136b = 4;
        if (i3 == 0) {
            lp0 lp0Var = (lp0) o62Var;
            if (lp0Var.f108255d != 0) {
                guv.m21674q();
                return 0;
            }
            int i4 = this.f106397f;
            if (i4 != -1) {
                lp0Var.mo41114c(i4);
                this.f106394c = 4;
                return 0;
            }
            if (!m56.m42596a(o62Var)) {
                guv.m21668k("Unsupported or unrecognized wav file type.", null);
                return 0;
            }
            lp0 lp0Var2 = (lp0) o62Var;
            long j = lp0Var2.f108255d;
            lp0Var2.mo41114c((int) ((((long) lp0Var2.f108257f) + j) - j));
            this.f106394c = 1;
            return 0;
        }
        long jM40933d = -1;
        if (i3 == 1) {
            fb4 fb4Var = new fb4(8);
            lp0 lp0Var3 = (lp0) o62Var;
            lp0Var3.mo41111b(fb4Var.f103829a, 0, 8);
            fb4Var.m40936e(0);
            int iM40925a = fb4Var.m40925a();
            long jM40935e = fb4Var.m40935e();
            if (iM40925a != 1685272116) {
                lp0Var3.f108257f = 0;
            } else {
                lp0Var3.m42471a(8, false);
                fb4Var.m40936e(0);
                lp0Var3.mo41112b(fb4Var.f103829a, 0, 8, false);
                jM40933d = fb4Var.m40933d();
                lp0Var3.mo41114c(((int) jM40935e) + 8);
            }
            this.f106395d = jM40933d;
            this.f106394c = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                if (i3 != 4) {
                    guv.m21674q();
                    return 0;
                }
                long j2 = this.f106398g;
                if (j2 == -1) {
                    guv.m21674q();
                    return 0;
                }
                long j3 = j2 - ((lp0) o62Var).f108255d;
                h56 h56Var = this.f106396e;
                h56Var.getClass();
                return h56Var.mo41076a(o62Var, j3) ? -1 : 0;
            }
            ((lp0) o62Var).f108257f = 0;
            l56 l56VarM42595a = m56.m42595a(1684108385, o62Var, new fb4(8));
            lp0 lp0Var4 = (lp0) o62Var;
            lp0Var4.mo41114c(8);
            Pair pairCreate = Pair.create(Long.valueOf(lp0Var4.f108255d), Long.valueOf(l56VarM42595a.f107961b));
            this.f106397f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j4 = this.f106395d;
            if (j4 != -1 && jLongValue == 4294967295L) {
                jLongValue = j4;
            }
            long j5 = ((long) this.f106397f) + jLongValue;
            this.f106398g = j5;
            long j6 = lp0Var4.f108254c;
            if (j6 != -1 && j5 > j6) {
                kd3.m42186d("WavExtractor", "Data exceeds input length: " + this.f106398g + ", " + j6);
                this.f106398g = j6;
            }
            h56 h56Var2 = this.f106396e;
            h56Var2.getClass();
            h56Var2.mo41074a(this.f106397f, this.f106398g);
            this.f106394c = 4;
            return 0;
        }
        fb4 fb4Var2 = new fb4(16);
        l56 l56VarM42595a2 = m56.m42595a(1718449184, o62Var, fb4Var2);
        if (l56VarM42595a2.f107961b < 16) {
            guv.m21674q();
            return 0;
        }
        lp0 lp0Var5 = (lp0) o62Var;
        lp0Var5.mo41112b(fb4Var2.f103829a, 0, 16, false);
        fb4Var2.m40936e(0);
        int iM40937f = fb4Var2.m40937f();
        int iM40937f2 = fb4Var2.m40937f();
        int iM40931c = fb4Var2.m40931c();
        if (iM40931c < 0) {
            guv.m21655B(sg4.m44320a(iM40931c, "Top bit not zero: "));
            return 0;
        }
        int iM40931c2 = fb4Var2.m40931c();
        if (iM40931c2 < 0) {
            guv.m21655B(sg4.m44320a(iM40931c2, "Top bit not zero: "));
            return 0;
        }
        int iM40937f3 = fb4Var2.m40937f();
        int iM40937f4 = fb4Var2.m40937f();
        int i5 = ((int) l56VarM42595a2.f107961b) - 16;
        if (i5 > 0) {
            bArr = new byte[i5];
            lp0Var5.mo41112b(bArr, 0, i5, false);
        } else {
            bArr = nq5.f109877f;
        }
        byte[] bArr2 = bArr;
        long j7 = lp0Var5.f108255d;
        lp0Var5.mo41114c((int) ((((long) lp0Var5.f108257f) + j7) - j7));
        k56 k56Var = new k56(iM40937f, iM40937f2, iM40931c, iM40937f3, iM40937f4, bArr2);
        if (iM40937f == 17) {
            this.f106396e = new g56(this.f106392a, this.f106393b, k56Var);
        } else if (iM40937f == 6) {
            this.f106396e = new i56(this.f106392a, this.f106393b, k56Var, "audio/g711-alaw", -1);
        } else if (iM40937f == 7) {
            this.f106396e = new i56(this.f106392a, this.f106393b, k56Var, "audio/g711-mlaw", -1);
        } else {
            if (iM40937f == 1) {
                iM43136b = nq5.m43136b(iM40937f4);
                i = iM43136b;
            } else {
                if (iM40937f != 3) {
                    if (iM40937f == 65534) {
                        iM43136b = nq5.m43136b(iM40937f4);
                        i = iM43136b;
                    }
                } else if (iM40937f4 == 32) {
                    i = iM43136b;
                }
                i = 0;
            }
            if (i == 0) {
                throw ob4.m43333a("Unsupported WAV format type: " + iM40937f);
            }
            this.f106396e = new i56(this.f106392a, this.f106393b, k56Var, "audio/raw", i);
        }
        this.f106394c = 3;
        return 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        this.f106394c = j == 0 ? 0 : 4;
        h56 h56Var = this.f106396e;
        if (h56Var != null) {
            h56Var.mo41075a(j2);
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f106392a = q62Var;
        this.f106393b = q62Var.mo41597a(0, 1);
        q62Var.mo41598a();
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) {
        return m56.m42596a(o62Var);
    }
}
