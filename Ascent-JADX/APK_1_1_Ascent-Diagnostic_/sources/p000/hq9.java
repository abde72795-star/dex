package p000;

import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.flac.PictureFrame;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hq9 implements f79 {

    /* JADX INFO: renamed from: a */
    public byte[] f35973a;

    /* JADX INFO: renamed from: b */
    public xpi f35974b;

    /* JADX INFO: renamed from: c */
    public boolean f35975c;

    /* JADX INFO: renamed from: d */
    public iq9 f35976d;

    /* JADX INFO: renamed from: e */
    public i79 f35977e;

    /* JADX INFO: renamed from: f */
    public wks f35978f;

    /* JADX INFO: renamed from: g */
    public byte f35979g;

    /* JADX INFO: renamed from: h */
    public Metadata f35980h;

    /* JADX INFO: renamed from: i */
    public pq9 f35981i;

    /* JADX INFO: renamed from: j */
    public int f35982j;

    /* JADX INFO: renamed from: k */
    public int f35983k;

    /* JADX INFO: renamed from: l */
    public gq9 f35984l;

    /* JADX INFO: renamed from: m */
    public int f35985m;

    /* JADX INFO: renamed from: n */
    public long f35986n;

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        if (j == 0) {
            this.f35979g = (byte) 0;
        } else {
            gq9 gq9Var = this.f35984l;
            if (gq9Var != null) {
                gq9Var.m23211c(j2);
            }
        }
        this.f35986n = j2 != 0 ? -1L : 0L;
        this.f35985m = 0;
        this.f35974b.m39105C(0);
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f35977e = i79Var;
        this.f35978f = i79Var.mo19443i(0, 1);
        i79Var.mo19442g();
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        pq9 pq9Var;
        m1n l1nVar;
        long j;
        long j2;
        boolean zM26549a;
        byte b = this.f35979g;
        boolean z = true;
        int i = 0;
        if (b == 0) {
            boolean z2 = !this.f35975c;
            g79Var.mo21107f();
            long jMo21109i = g79Var.mo21109i();
            Metadata metadataM28359a = kq9.m28359a(g79Var, z2);
            g79Var.mo21112l((int) (g79Var.mo21109i() - jMo21109i));
            this.f35980h = metadataM28359a;
            this.f35979g = (byte) 1;
            return 0;
        }
        byte[] bArr = this.f35973a;
        if (b == 1) {
            g79Var.mo21108h(0, bArr, bArr.length);
            g79Var.mo21107f();
            this.f35979g = (byte) 2;
            return 0;
        }
        int i2 = 4;
        int i3 = 3;
        if (b == 2) {
            xpi xpiVar = new xpi(4);
            g79Var.readFully(xpiVar.f98567a, 0, 4);
            if (xpiVar.m39131v() != 1716281667) {
                throw ParserException.m1622a(null, "Failed to read FLAC stream marker.");
            }
            this.f35979g = (byte) 3;
            return 0;
        }
        int i4 = 7;
        int i5 = 6;
        if (b == 3) {
            int i6 = 0;
            pq9 pq9Var2 = this.f35981i;
            boolean z3 = false;
            while (!z3) {
                g79Var.mo21107f();
                byte[] bArr2 = new byte[i2];
                wpi wpiVar = new wpi(bArr2, i2);
                int i7 = i6;
                g79Var.mo21108h(i7, bArr2, i2);
                boolean zM38481f = wpiVar.m38481f();
                int iM38482g = wpiVar.m38482g(i4);
                int iM38482g2 = wpiVar.m38482g(24) + i2;
                if (iM38482g == 0) {
                    byte[] bArr3 = new byte[38];
                    g79Var.readFully(bArr3, i7, 38);
                    pq9Var2 = new pq9(bArr3, i2);
                } else {
                    if (pq9Var2 == null) {
                        khv.m27183o();
                        return 0;
                    }
                    Metadata metadata = pq9Var2.f72978l;
                    if (iM38482g == i3) {
                        xpi xpiVar2 = new xpi(iM38482g2);
                        g79Var.readFully(xpiVar2.f98567a, i7, iM38482g2);
                        pq9Var2 = new pq9(pq9Var2.f72967a, pq9Var2.f72968b, pq9Var2.f72969c, pq9Var2.f72970d, pq9Var2.f72971e, pq9Var2.f72973g, pq9Var2.f72974h, pq9Var2.f72976j, kq9.m28360b(xpiVar2), pq9Var2.f72978l);
                    } else {
                        if (iM38482g == i2) {
                            xpi xpiVar3 = new xpi(iM38482g2);
                            g79Var.readFully(xpiVar3.f98567a, 0, iM38482g2);
                            xpiVar3.m39109G(i2);
                            Metadata metadataM39422a = y5u.m39422a(Arrays.asList(y5u.m39423b(xpiVar3, false, false).f91065a));
                            if (metadata != null) {
                                metadataM39422a = metadata.m1618d(metadataM39422a);
                            }
                            pq9Var = new pq9(pq9Var2.f72967a, pq9Var2.f72968b, pq9Var2.f72969c, pq9Var2.f72970d, pq9Var2.f72971e, pq9Var2.f72973g, pq9Var2.f72974h, pq9Var2.f72976j, pq9Var2.f72977k, metadataM39422a);
                        } else if (iM38482g == i5) {
                            xpi xpiVar4 = new xpi(iM38482g2);
                            g79Var.readFully(xpiVar4.f98567a, 0, iM38482g2);
                            xpiVar4.m39109G(4);
                            Metadata metadata2 = new Metadata(uxb.m36984w(PictureFrame.m1636c(xpiVar4)));
                            if (metadata != null) {
                                metadata2 = metadata.m1618d(metadata2);
                            }
                            pq9Var = new pq9(pq9Var2.f72967a, pq9Var2.f72968b, pq9Var2.f72969c, pq9Var2.f72970d, pq9Var2.f72971e, pq9Var2.f72973g, pq9Var2.f72974h, pq9Var2.f72976j, pq9Var2.f72977k, metadata2);
                        } else {
                            g79Var.mo21112l(iM38482g2);
                        }
                        pq9Var2 = pq9Var;
                    }
                }
                int i8 = eit.f26828a;
                this.f35981i = pq9Var2;
                z3 = zM38481f;
                i2 = 4;
                i3 = 3;
                i4 = 7;
                i5 = 6;
                i6 = 0;
            }
            this.f35981i.getClass();
            this.f35982j = Math.max(this.f35981i.f72969c, 6);
            wks wksVar = this.f35978f;
            int i9 = eit.f26828a;
            wksVar.mo3984d(this.f35981i.m33351c(bArr, this.f35980h));
            this.f35979g = (byte) 4;
            return 0;
        }
        long j3 = 0;
        if (b == 4) {
            g79Var.mo21107f();
            xpi xpiVar5 = new xpi(2);
            g79Var.mo21108h(0, xpiVar5.f98567a, 2);
            int iM39135z = xpiVar5.m39135z();
            if ((iM39135z >> 2) != 16382) {
                g79Var.mo21107f();
                throw ParserException.m1622a(null, "First frame does not start with sync code.");
            }
            g79Var.mo21107f();
            this.f35983k = iM39135z;
            i79 i79Var = this.f35977e;
            int i10 = eit.f26828a;
            long position = g79Var.getPosition();
            long length = g79Var.getLength();
            this.f35981i.getClass();
            pq9 pq9Var3 = this.f35981i;
            if (pq9Var3.f72977k != null) {
                l1nVar = new nq9(pq9Var3, position);
                i = 0;
            } else if (length == -1 || pq9Var3.f72976j <= 0) {
                i = 0;
                l1nVar = new l1n(pq9Var3.m33350b());
            } else {
                int i11 = this.f35983k;
                int i12 = pq9Var3.f72969c;
                eq9 eq9Var = new eq9();
                eq9Var.f27526a = pq9Var3;
                fq9 fq9Var = new fq9();
                fq9Var.f30211a = pq9Var3;
                fq9Var.f30212b = i11;
                fq9Var.f30213c = new iq9();
                long jM33350b = pq9Var3.m33350b();
                long j4 = pq9Var3.f72976j;
                int i13 = pq9Var3.f72970d;
                if (i13 > 0) {
                    j = ((((long) i13) + ((long) i12)) / 2) + 1;
                } else {
                    int i14 = pq9Var3.f72967a;
                    j = 64 + (((((i14 != pq9Var3.f72968b || i14 <= 0) ? 4096L : i14) * ((long) pq9Var3.f72973g)) * ((long) pq9Var3.f72974h)) / 8);
                }
                gq9 gq9Var = new gq9(eq9Var, fq9Var, jM33350b, j4, position, length, j, Math.max(6, i12));
                this.f35984l = gq9Var;
                l1nVar = gq9Var.f38606a;
            }
            i79Var.mo19440a(l1nVar);
            this.f35979g = (byte) 5;
            return i;
        }
        if (b != 5) {
            guv.m21674q();
            return 0;
        }
        this.f35978f.getClass();
        this.f35981i.getClass();
        gq9 gq9Var2 = this.f35984l;
        if (gq9Var2 != null && gq9Var2.f38608c != null) {
            return gq9Var2.m23210a(g79Var, u0kVar);
        }
        if (this.f35986n == -1) {
            pq9 pq9Var4 = this.f35981i;
            g79Var.mo21107f();
            g79Var.mo21110j(1);
            byte[] bArr4 = new byte[1];
            g79Var.mo21108h(0, bArr4, 1);
            boolean z4 = (bArr4[0] & 1) == 1;
            g79Var.mo21110j(2);
            i4 = z4 ? 7 : 6;
            xpi xpiVar6 = new xpi(i4);
            byte[] bArr5 = xpiVar6.f98567a;
            int i15 = 0;
            while (i15 < i4) {
                int iMo21111k = g79Var.mo21111k(i15, bArr5, i4 - i15);
                if (iMo21111k == -1) {
                    break;
                }
                i15 += iMo21111k;
            }
            xpiVar6.m39107E(i15);
            g79Var.mo21107f();
            try {
                long jM39103A = xpiVar6.m39103A();
                if (!z4) {
                    jM39103A *= (long) pq9Var4.f72968b;
                }
                j3 = jM39103A;
            } catch (NumberFormatException unused) {
                z = false;
            }
            if (!z) {
                throw ParserException.m1622a(null, null);
            }
            this.f35986n = j3;
        } else {
            xpi xpiVar7 = this.f35974b;
            int i16 = xpiVar7.f98569c;
            if (i16 < 32768) {
                int i17 = g79Var.read(xpiVar7.f98567a, i16, 32768 - i16);
                z = i17 == -1;
                if (!z) {
                    xpiVar7.m39107E(i16 + i17);
                } else if (xpiVar7.m39110a() == 0) {
                    long j5 = this.f35986n * 1000000;
                    pq9 pq9Var5 = this.f35981i;
                    int i18 = eit.f26828a;
                    this.f35978f.mo3983c(j5 / ((long) pq9Var5.f72971e), 1, this.f35985m, 0, null);
                    return -1;
                }
            } else {
                z = false;
            }
            int i19 = xpiVar7.f98568b;
            int i20 = this.f35985m;
            int i21 = this.f35982j;
            if (i20 < i21) {
                xpiVar7.m39109G(Math.min(i21 - i20, xpiVar7.m39110a()));
            }
            this.f35981i.getClass();
            int i22 = xpiVar7.f98568b;
            while (true) {
                int i23 = xpiVar7.f98569c - 16;
                iq9 iq9Var = this.f35976d;
                if (i22 > i23) {
                    if (z) {
                        while (true) {
                            int i24 = xpiVar7.f98569c;
                            if (i22 <= i24 - this.f35982j) {
                                xpiVar7.m39108F(i22);
                                try {
                                    zM26549a = jq9.m26549a(xpiVar7, this.f35981i, this.f35983k, iq9Var);
                                } catch (IndexOutOfBoundsException unused2) {
                                    zM26549a = false;
                                }
                                if (xpiVar7.f98568b > xpiVar7.f98569c) {
                                    zM26549a = false;
                                }
                                if (zM26549a) {
                                    xpiVar7.m39108F(i22);
                                    j2 = iq9Var.f42934a;
                                    break;
                                }
                                i22++;
                            } else {
                                xpiVar7.m39108F(i24);
                            }
                        }
                    } else {
                        xpiVar7.m39108F(i22);
                    }
                    j2 = -1;
                    break;
                }
                xpiVar7.m39108F(i22);
                if (jq9.m26549a(xpiVar7, this.f35981i, this.f35983k, iq9Var)) {
                    xpiVar7.m39108F(i22);
                    j2 = iq9Var.f42934a;
                    break;
                }
                i22++;
            }
            int i25 = xpiVar7.f98568b - i19;
            xpiVar7.m39108F(i19);
            this.f35978f.mo3981a(xpiVar7, i25, 0);
            int i26 = this.f35985m + i25;
            this.f35985m = i26;
            if (j2 != -1) {
                long j6 = this.f35986n * 1000000;
                pq9 pq9Var6 = this.f35981i;
                int i27 = eit.f26828a;
                this.f35978f.mo3983c(j6 / ((long) pq9Var6.f72971e), 1, i26, 0, null);
                this.f35985m = 0;
                this.f35986n = j2;
            }
            if (xpiVar7.m39110a() < 16) {
                int iM39110a = xpiVar7.m39110a();
                byte[] bArr6 = xpiVar7.f98567a;
                System.arraycopy(bArr6, xpiVar7.f98568b, bArr6, 0, iM39110a);
                xpiVar7.m39108F(0);
                xpiVar7.m39107E(iM39110a);
            }
        }
        return 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        kq9.m28359a(g79Var, false);
        xpi xpiVar = new xpi(4);
        ((lv6) g79Var).mo21106e(0, xpiVar.f98567a, 4, false);
        return xpiVar.m39131v() == 1716281667;
    }

    @Override // p000.f79
    public final void release() {
    }
}
