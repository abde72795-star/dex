package p000;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ey6 implements wrh {

    /* JADX INFO: renamed from: a */
    public vrh f28139a;

    /* JADX INFO: renamed from: b */
    public long f28140b;

    /* JADX INFO: renamed from: c */
    public long f28141c;

    /* JADX INFO: renamed from: d */
    public adp f28142d;

    /* JADX INFO: renamed from: e */
    public byte f28143e;

    /* JADX INFO: renamed from: f */
    public long f28144f;

    /* JADX INFO: renamed from: g */
    public long f28145g;

    /* JADX INFO: renamed from: h */
    public long f28146h;

    /* JADX INFO: renamed from: i */
    public long f28147i;

    /* JADX INFO: renamed from: j */
    public long f28148j;

    /* JADX INFO: renamed from: k */
    public long f28149k;

    /* JADX INFO: renamed from: l */
    public long f28150l;

    @Override // p000.wrh
    /* JADX INFO: renamed from: a */
    public final m1n mo19986a() {
        if (this.f28144f == 0) {
            return null;
        }
        dy6 dy6Var = new dy6();
        dy6Var.f25328a = this;
        return dy6Var;
    }

    @Override // p000.wrh
    /* JADX INFO: renamed from: b */
    public final void mo19987b(long j) {
        this.f28146h = eit.m19420j(j, 0L, this.f28144f - 1);
        this.f28143e = (byte) 2;
        this.f28147i = this.f28140b;
        this.f28148j = this.f28141c;
        this.f28149k = 0L;
        this.f28150l = this.f28144f;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    @Override // p000.wrh
    /* JADX INFO: renamed from: c */
    public final long mo19988c(g79 g79Var) throws IOException {
        long j;
        long jM19420j;
        long j2 = this.f28141c;
        vrh vrhVar = this.f28139a;
        byte b = this.f28143e;
        if (b == 0) {
            long position = g79Var.getPosition();
            this.f28145g = position;
            this.f28143e = (byte) 1;
            long j3 = j2 - 65307;
            if (j3 > position) {
                return j3;
            }
        } else if (b != 1) {
            if (b == 2) {
                j = 2;
                if (this.f28147i == this.f28148j) {
                    jM19420j = -1;
                } else {
                    long position2 = g79Var.getPosition();
                    if (vrhVar.m37511b(g79Var, this.f28148j)) {
                        vrhVar.m37510a(g79Var, false);
                        g79Var.mo21107f();
                        long j4 = this.f28146h;
                        long j5 = vrhVar.f92753b;
                        long j6 = j4 - j5;
                        int i = vrhVar.f92755d + vrhVar.f92756e;
                        if (0 > j6 || j6 >= 72000) {
                            if (j6 < 0) {
                                this.f28148j = position2;
                                this.f28150l = j5;
                            } else {
                                this.f28147i = g79Var.getPosition() + ((long) i);
                                this.f28149k = vrhVar.f92753b;
                            }
                            long j7 = this.f28148j;
                            jM19420j = this.f28147i;
                            if (j7 - jM19420j < 100000) {
                                this.f28148j = jM19420j;
                            } else {
                                long position3 = g79Var.getPosition() - (((long) i) * (j6 <= 0 ? 2L : 1L));
                                long j8 = this.f28148j;
                                long j9 = this.f28147i;
                                jM19420j = eit.m19420j((((j8 - j9) * j6) / (this.f28150l - this.f28149k)) + position3, j9, j8 - 1);
                            }
                        } else {
                            jM19420j = -1;
                        }
                    } else {
                        jM19420j = this.f28147i;
                        if (jM19420j == position2) {
                            guv.m21667j("No ogg page can be found.");
                            return 0L;
                        }
                    }
                }
                if (jM19420j != -1) {
                    return jM19420j;
                }
                this.f28143e = (byte) 3;
            } else {
                if (b != 3) {
                    if (b == 4) {
                        return -1L;
                    }
                    guv.m21674q();
                    return 0L;
                }
                j = 2;
            }
            while (true) {
                vrhVar.m37511b(g79Var, -1L);
                vrhVar.m37510a(g79Var, false);
                if (vrhVar.f92753b > this.f28146h) {
                    g79Var.mo21107f();
                    this.f28143e = (byte) 4;
                    return -(this.f28149k + j);
                }
                g79Var.mo21112l(vrhVar.f92755d + vrhVar.f92756e);
                this.f28147i = g79Var.getPosition();
                this.f28149k = vrhVar.f92753b;
            }
        }
        vrhVar.getClass();
        vrhVar.f92752a = (short) 0;
        vrhVar.f92753b = 0L;
        vrhVar.f92754c = (short) 0;
        vrhVar.f92755d = 0;
        vrhVar.f92756e = 0;
        if (!vrhVar.m37511b(g79Var, -1L)) {
            khv.m27167C();
            return 0L;
        }
        vrhVar.m37510a(g79Var, false);
        g79Var.mo21112l(vrhVar.f92755d + vrhVar.f92756e);
        long j10 = vrhVar.f92753b;
        while ((vrhVar.f92752a & 4) != 4 && vrhVar.m37511b(g79Var, -1L) && g79Var.getPosition() < j2 && vrhVar.m37510a(g79Var, true)) {
            try {
                g79Var.mo21112l(vrhVar.f92755d + vrhVar.f92756e);
                j10 = vrhVar.f92753b;
            } catch (EOFException unused) {
            }
        }
        this.f28144f = j10;
        this.f28143e = (byte) 4;
        return this.f28145g;
    }
}
