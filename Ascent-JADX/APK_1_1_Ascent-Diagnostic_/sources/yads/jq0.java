package yads;

import java.io.EOFException;
import java.io.IOException;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jq0 implements p74 {

    /* JADX INFO: renamed from: a */
    public final o74 f106820a;

    /* JADX INFO: renamed from: b */
    public final long f106821b;

    /* JADX INFO: renamed from: c */
    public final long f106822c;

    /* JADX INFO: renamed from: d */
    public final ac5 f106823d;

    /* JADX INFO: renamed from: e */
    public int f106824e;

    /* JADX INFO: renamed from: f */
    public long f106825f;

    /* JADX INFO: renamed from: g */
    public long f106826g;

    /* JADX INFO: renamed from: h */
    public long f106827h;

    /* JADX INFO: renamed from: i */
    public long f106828i;

    /* JADX INFO: renamed from: j */
    public long f106829j;

    /* JADX INFO: renamed from: k */
    public long f106830k;

    /* JADX INFO: renamed from: l */
    public long f106831l;

    public jq0(ac5 ac5Var, long j, long j2, long j3, long j4, boolean z) {
        if (j < 0 || j2 <= j) {
            khv.m27183o();
            throw null;
        }
        this.f106823d = ac5Var;
        this.f106821b = j;
        this.f106822c = j2;
        if (j3 == j2 - j || z) {
            this.f106825f = j4;
            this.f106824e = 4;
        } else {
            this.f106824e = 0;
        }
        this.f106820a = new o74();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    @Override // yads.p74
    /* JADX INFO: renamed from: a */
    public final long mo41882a(o62 o62Var) throws IOException {
        long j;
        long jMax;
        int i = this.f106824e;
        if (i == 0) {
            long position = o62Var.getPosition();
            this.f106826g = position;
            this.f106824e = 1;
            long j2 = this.f106822c - 65307;
            if (j2 > position) {
                return j2;
            }
        } else if (i != 1) {
            if (i == 2) {
                j = 2;
                if (this.f106828i == this.f106829j) {
                    jMax = -1;
                } else {
                    long position2 = o62Var.getPosition();
                    if (this.f106820a.m43311a(o62Var, this.f106829j)) {
                        this.f106820a.m43312a(o62Var, false);
                        o62Var.mo41113c();
                        long j3 = this.f106827h;
                        o74 o74Var = this.f106820a;
                        long j4 = o74Var.f110116b;
                        long j5 = j3 - j4;
                        int i2 = o74Var.f110118d + o74Var.f110119e;
                        if (0 > j5 || j5 >= 72000) {
                            if (j5 < 0) {
                                this.f106829j = position2;
                                this.f106831l = j4;
                            } else {
                                this.f106828i = o62Var.getPosition() + ((long) i2);
                                this.f106830k = this.f106820a.f110116b;
                            }
                            long j6 = this.f106829j;
                            long j7 = this.f106828i;
                            if (j6 - j7 < 100000) {
                                this.f106829j = j7;
                                jMax = j7;
                            } else {
                                long position3 = o62Var.getPosition() - (((long) i2) * (j5 <= 0 ? 2L : 1L));
                                long j8 = this.f106829j;
                                long j9 = this.f106828i;
                                int i3 = nq5.f109872a;
                                jMax = Math.max(j9, Math.min((((j8 - j9) * j5) / (this.f106831l - this.f106830k)) + position3, j8 - 1));
                            }
                        } else {
                            jMax = -1;
                        }
                    } else {
                        jMax = this.f106828i;
                        if (jMax == position2) {
                            guv.m21667j("No ogg page can be found.");
                            return 0L;
                        }
                    }
                }
                if (jMax != -1) {
                    return jMax;
                }
                this.f106824e = 3;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return -1L;
                    }
                    guv.m21674q();
                    return 0L;
                }
                j = 2;
            }
            while (true) {
                this.f106820a.m43311a(o62Var, -1L);
                this.f106820a.m43312a(o62Var, false);
                o74 o74Var2 = this.f106820a;
                if (o74Var2.f110116b > this.f106827h) {
                    o62Var.mo41113c();
                    this.f106824e = 4;
                    return -(this.f106830k + j);
                }
                o62Var.mo41114c(o74Var2.f110118d + o74Var2.f110119e);
                this.f106828i = o62Var.getPosition();
                this.f106830k = this.f106820a.f110116b;
            }
        }
        o74 o74Var3 = this.f106820a;
        o74Var3.f110115a = 0;
        o74Var3.f110116b = 0L;
        o74Var3.f110117c = 0;
        o74Var3.f110118d = 0;
        o74Var3.f110119e = 0;
        if (!o74Var3.m43311a(o62Var, -1L)) {
            khv.m27167C();
            return 0L;
        }
        this.f106820a.m43312a(o62Var, false);
        o74 o74Var4 = this.f106820a;
        o62Var.mo41114c(o74Var4.f110118d + o74Var4.f110119e);
        long j10 = this.f106820a.f110116b;
        while (true) {
            o74 o74Var5 = this.f106820a;
            if ((o74Var5.f110115a & 4) == 4 || !o74Var5.m43311a(o62Var, -1L) || o62Var.getPosition() >= this.f106822c || !this.f106820a.m43312a(o62Var, true)) {
                break;
            }
            o74 o74Var6 = this.f106820a;
            try {
                o62Var.mo41114c(o74Var6.f110118d + o74Var6.f110119e);
                j10 = this.f106820a.f110116b;
            } catch (EOFException unused) {
            }
        }
        this.f106825f = j10;
        this.f106824e = 4;
        return this.f106826g;
    }

    @Override // yads.p74
    /* JADX INFO: renamed from: a */
    public final r15 mo41883a() {
        if (this.f106825f != 0) {
            return new iq0(this);
        }
        return null;
    }

    @Override // yads.p74
    /* JADX INFO: renamed from: a */
    public final void mo41884a(long j) {
        long j2 = this.f106825f - 1;
        int i = nq5.f109872a;
        this.f106827h = Math.max(0L, Math.min(j, j2));
        this.f106824e = 2;
        this.f106828i = this.f106821b;
        this.f106829j = this.f106822c;
        this.f106830k = 0L;
        this.f106831l = this.f106825f;
    }
}
