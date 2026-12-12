package p000;

import com.google.android.gms.internal.ads.zzat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s7y implements s6y {

    /* JADX INFO: renamed from: a */
    public q120 f82450a;

    /* JADX INFO: renamed from: b */
    public f120 f82451b;

    /* JADX INFO: renamed from: c */
    public q120 f82452c;

    /* JADX INFO: renamed from: d */
    public byte f82453d;

    /* JADX INFO: renamed from: e */
    public String f82454e;

    /* JADX INFO: renamed from: f */
    public cmx f82455f;

    /* JADX INFO: renamed from: g */
    public double f82456g;

    /* JADX INFO: renamed from: h */
    public double f82457h;

    /* JADX INFO: renamed from: i */
    public boolean f82458i;

    /* JADX INFO: renamed from: j */
    public boolean f82459j;

    /* JADX INFO: renamed from: k */
    public int f82460k;

    /* JADX INFO: renamed from: l */
    public int f82461l;

    /* JADX INFO: renamed from: m */
    public boolean f82462m;

    /* JADX INFO: renamed from: n */
    public int f82463n;

    /* JADX INFO: renamed from: o */
    public int f82464o;

    /* JADX INFO: renamed from: p */
    public u7y f82465p;

    /* JADX INFO: renamed from: q */
    public int f82466q;

    /* JADX INFO: renamed from: r */
    public int f82467r;

    /* JADX INFO: renamed from: s */
    public int f82468s;

    /* JADX INFO: renamed from: t */
    public long f82469t;

    /* JADX INFO: renamed from: u */
    public boolean f82470u;

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        this.f82460k = i;
        if (!this.f82459j && (this.f82464o != 0 || !this.f82462m)) {
            this.f82458i = true;
        }
        if (j != -9223372036854775807L) {
            double d = j;
            if (this.f82458i) {
                this.f82457h = d;
            } else {
                this.f82456g = d;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:190:0x03f6  */
    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) throws zzat {
        int i;
        byte b;
        int iM20106h;
        int iM20106h2;
        int i2;
        char c;
        byte[] bArr;
        double d;
        char c2;
        int i3;
        int iM20106h3;
        char c3;
        long jM20107i;
        u7y u7yVar = this.f82465p;
        q120 q120Var2 = this.f82452c;
        this.f82455f.getClass();
        while (q120Var.m33633t() > 0) {
            byte b2 = this.f82453d;
            int i4 = 8;
            if (b2 == 0) {
                int i5 = this.f82460k;
                if ((i5 & 2) != 0) {
                    if ((i5 & 4) == 0) {
                        while (q120Var.m33633t() > 0) {
                            int i6 = this.f82461l << 8;
                            this.f82461l = i6;
                            int iM33608A = i6 | q120Var.m33608A();
                            this.f82461l = iM33608A;
                            if ((iM33608A & 16777215) == 12583333) {
                                q120Var.m33635v(q120Var.f73904b - 3);
                                this.f82461l = 0;
                            }
                        }
                    }
                    this.f82453d = (byte) 1;
                    break;
                }
                q120Var.m33635v(q120Var.f73905c);
            } else {
                int i7 = 2;
                if (b2 != 1) {
                    int i8 = u7yVar.f88471a;
                    if (i8 == 1 || i8 == 17) {
                        int i9 = q120Var.f73904b;
                        int iMin = Math.min(q120Var.m33633t(), q120Var2.m33633t());
                        q120Var.m33637x(q120Var2.f73904b, q120Var2.f73903a, iMin);
                        q120Var2.m33636w(iMin);
                        q120Var.m33635v(i9);
                    }
                    int iMin2 = Math.min(q120Var.m33633t(), u7yVar.f88473c - this.f82463n);
                    this.f82455f.mo4148a(iMin2, q120Var);
                    int i10 = this.f82463n + iMin2;
                    this.f82463n = i10;
                    if (i10 != u7yVar.f88473c) {
                        continue;
                    } else {
                        int i11 = u7yVar.f88471a;
                        if (i11 == 1) {
                            byte[] bArr2 = q120Var2.f73903a;
                            f120 f120Var = new f120(bArr2, bArr2.length);
                            int iM20106h4 = f120Var.m20106h(8);
                            int iM20106h5 = f120Var.m20106h(5);
                            if (iM20106h5 != 31) {
                                switch (iM20106h5) {
                                    case 0:
                                        iM20106h2 = 96000;
                                        break;
                                    case 1:
                                        iM20106h2 = 88200;
                                        break;
                                    case 2:
                                        iM20106h2 = 64000;
                                        break;
                                    case 3:
                                        iM20106h2 = 48000;
                                        break;
                                    case 4:
                                        iM20106h2 = 44100;
                                        break;
                                    case 5:
                                        iM20106h2 = 32000;
                                        break;
                                    case 6:
                                        iM20106h2 = 24000;
                                        break;
                                    case 7:
                                        iM20106h2 = 22050;
                                        break;
                                    case 8:
                                        iM20106h2 = 16000;
                                        break;
                                    case 9:
                                        iM20106h2 = 12000;
                                        break;
                                    case 10:
                                        iM20106h2 = 11025;
                                        break;
                                    case 11:
                                        iM20106h2 = 8000;
                                        break;
                                    case 12:
                                        iM20106h2 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        StringBuilder sb = new StringBuilder(String.valueOf(iM20106h5).length() + 32);
                                        sb.append("Unsupported sampling rate index ");
                                        sb.append(iM20106h5);
                                        throw zzat.m8894b(sb.toString());
                                    case 15:
                                        iM20106h2 = 57600;
                                        break;
                                    case 16:
                                        iM20106h2 = 51200;
                                        break;
                                    case 17:
                                        iM20106h2 = 40000;
                                        break;
                                    case 18:
                                        iM20106h2 = 38400;
                                        break;
                                    case 19:
                                        iM20106h2 = 34150;
                                        break;
                                    case 20:
                                        iM20106h2 = 28800;
                                        break;
                                    case 21:
                                        iM20106h2 = 25600;
                                        break;
                                    case 22:
                                        iM20106h2 = 20000;
                                        break;
                                    case 23:
                                        iM20106h2 = 19200;
                                        break;
                                    case 24:
                                        iM20106h2 = 17075;
                                        break;
                                    case 25:
                                        iM20106h2 = 14400;
                                        break;
                                    case 26:
                                        iM20106h2 = 12800;
                                        break;
                                    case 27:
                                        iM20106h2 = 9600;
                                        break;
                                }
                            } else {
                                iM20106h2 = f120Var.m20106h(24);
                            }
                            int iM20106h6 = f120Var.m20106h(3);
                            if (iM20106h6 == 0) {
                                i2 = 768;
                            } else if (iM20106h6 == 1) {
                                i2 = 1024;
                            } else if (iM20106h6 == 2 || iM20106h6 == 3) {
                                i2 = 2048;
                            } else {
                                if (iM20106h6 != 4) {
                                    StringBuilder sb2 = new StringBuilder(yhv.m46011a(iM20106h6, 36));
                                    sb2.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb2.append(iM20106h6);
                                    throw zzat.m8894b(sb2.toString());
                                }
                                i2 = 4096;
                            }
                            int i12 = i2;
                            if (iM20106h6 == 0 || iM20106h6 == 1) {
                                c = 0;
                            } else if (iM20106h6 == 2) {
                                c = 2;
                            } else if (iM20106h6 == 3) {
                                c = 3;
                            } else {
                                if (iM20106h6 != 4) {
                                    StringBuilder sb3 = new StringBuilder(yhv.m46011a(iM20106h6, 36));
                                    sb3.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb3.append(iM20106h6);
                                    throw zzat.m8894b(sb3.toString());
                                }
                                c = 1;
                            }
                            f120Var.m20104f(2);
                            x7y.m38878a(f120Var);
                            int iM20106h7 = f120Var.m20106h(5);
                            int i13 = 1;
                            int i14 = 0;
                            int iM38880c = 0;
                            while (true) {
                                int i15 = 16;
                                if (i14 < iM20106h7 + 1) {
                                    int iM20106h8 = f120Var.m20106h(3);
                                    iM38880c = x7y.m38880c(f120Var, 5, 8, 16) + 1 + iM38880c;
                                    if ((iM20106h8 == 0 || iM20106h8 == 2) && f120Var.m20105g()) {
                                        x7y.m38878a(f120Var);
                                    }
                                    i14++;
                                } else {
                                    int i16 = 4;
                                    int iM38880c2 = x7y.m38880c(f120Var, 4, 8, 16) + 1;
                                    f120Var.m20103e();
                                    int i17 = 0;
                                    while (i17 < iM38880c2) {
                                        int iM20106h9 = f120Var.m20106h(i7);
                                        if (iM20106h9 == 0) {
                                            c2 = 5;
                                            f120Var.m20104f(3);
                                            if (f120Var.m20105g()) {
                                                f120Var.m20104f(13);
                                            }
                                            if (c > 0) {
                                                x7y.m38879b(f120Var);
                                            }
                                        } else if (iM20106h9 != i13) {
                                            if (iM20106h9 == 3) {
                                                x7y.m38880c(f120Var, i16, i4, i15);
                                                int iM38880c3 = x7y.m38880c(f120Var, i16, i4, i15);
                                                if (f120Var.m20105g()) {
                                                    x7y.m38880c(f120Var, i4, i15, 0);
                                                }
                                                f120Var.m20103e();
                                                if (iM38880c3 > 0) {
                                                    f120Var.m20104f(iM38880c3 * 8);
                                                }
                                            }
                                            c2 = 5;
                                        } else {
                                            f120Var.m20104f(3);
                                            if (f120Var.m20105g()) {
                                                f120Var.m20104f(13);
                                                f120Var.m20103e();
                                            }
                                            if (c > 0) {
                                                x7y.m38879b(f120Var);
                                                i3 = 2;
                                                iM20106h3 = f120Var.m20106h(2);
                                                c3 = c;
                                            } else {
                                                i3 = 2;
                                                iM20106h3 = 0;
                                                c3 = 0;
                                            }
                                            if (iM20106h3 > 0) {
                                                f120Var.m20104f(6);
                                                int iM20106h10 = f120Var.m20106h(i3);
                                                f120Var.m20104f(4);
                                                if (f120Var.m20105g()) {
                                                    c2 = 5;
                                                    f120Var.m20104f(5);
                                                } else {
                                                    c2 = 5;
                                                }
                                                if (iM20106h3 == i3 || iM20106h3 == 3) {
                                                    f120Var.m20104f(6);
                                                }
                                                if (iM20106h10 == i3) {
                                                    f120Var.m20103e();
                                                }
                                            } else {
                                                c2 = 5;
                                            }
                                            int iFloor = ((int) Math.floor(Math.log(iM38880c - 1) / 0.6931471805599453d)) + 1;
                                            int iM20106h11 = f120Var.m20106h(2);
                                            if (iM20106h11 > 0 && f120Var.m20105g()) {
                                                f120Var.m20104f(iFloor);
                                            }
                                            if (f120Var.m20105g()) {
                                                f120Var.m20104f(iFloor);
                                            }
                                            if (c3 == 0 && iM20106h11 == 0) {
                                                f120Var.m20103e();
                                            }
                                        }
                                        i17++;
                                        i4 = 8;
                                        i16 = 4;
                                        i7 = 2;
                                        i15 = 16;
                                        i13 = 1;
                                    }
                                    if (f120Var.m20105g()) {
                                        int i18 = 8;
                                        int iM38880c4 = x7y.m38880c(f120Var, 2, 4, 8) + 1;
                                        int i19 = 0;
                                        bArr = null;
                                        while (i19 < iM38880c4) {
                                            int iM38880c5 = x7y.m38880c(f120Var, 4, i18, 16);
                                            int iM38880c6 = x7y.m38880c(f120Var, 4, i18, 16);
                                            if (iM38880c5 == 7) {
                                                int iM20106h12 = f120Var.m20106h(4) + 1;
                                                f120Var.m20104f(4);
                                                byte[] bArr3 = new byte[iM20106h12];
                                                for (int i20 = 0; i20 < iM20106h12; i20++) {
                                                    bArr3[i20] = (byte) f120Var.m20106h(i18);
                                                }
                                                bArr = bArr3;
                                            } else {
                                                f120Var.m20104f(iM38880c6 * i18);
                                            }
                                            i19++;
                                            i18 = 8;
                                        }
                                    } else {
                                        bArr = null;
                                    }
                                    switch (iM20106h2) {
                                        case 14700:
                                        case 16000:
                                            d = 3.0d;
                                            break;
                                        case 22050:
                                        case 24000:
                                            d = 2.0d;
                                            break;
                                        case 29400:
                                        case 32000:
                                        case 58800:
                                        case 64000:
                                            d = 1.5d;
                                            break;
                                        case 44100:
                                        case 48000:
                                        case 88200:
                                        case 96000:
                                            d = 1.0d;
                                            break;
                                        default:
                                            StringBuilder sb4 = new StringBuilder(String.valueOf(iM20106h2).length() + 26);
                                            sb4.append("Unsupported sampling rate ");
                                            sb4.append(iM20106h2);
                                            throw zzat.m8894b(sb4.toString());
                                    }
                                    this.f82466q = (int) (((double) iM20106h2) * d);
                                    this.f82467r = (int) (((double) i12) * d);
                                    long j = this.f82469t;
                                    long j2 = u7yVar.f88472b;
                                    if (j != j2) {
                                        this.f82469t = j2;
                                        String strConcat = iM20106h4 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(iM20106h4))) : "mhm1";
                                        zt30 zt30VarM28390n = (bArr == null || bArr.length <= 0) ? null : ks30.m28390n(jn20.f45494b, bArr);
                                        er60 er60Var = new er60();
                                        er60Var.f27604a = this.f82454e;
                                        er60Var.m19664b("video/mp2t");
                                        er60Var.m19665c("audio/mhm1");
                                        er60Var.f27597I = this.f82466q;
                                        er60Var.f27613j = strConcat;
                                        er60Var.f27620q = zt30VarM28390n;
                                        this.f82455f.mo4153f(new xy60(er60Var));
                                    }
                                    b = 1;
                                    this.f82470u = true;
                                }
                            }
                        } else {
                            if (i11 == 17) {
                                byte[] bArr4 = q120Var2.f73903a;
                                f120 f120Var2 = new f120(bArr4, bArr4.length);
                                if (f120Var2.m20105g()) {
                                    f120Var2.m20104f(2);
                                    iM20106h = f120Var2.m20106h(13);
                                } else {
                                    iM20106h = 0;
                                }
                                this.f82468s = iM20106h;
                            } else if (i11 == 2) {
                                if (this.f82470u) {
                                    this.f82459j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                int i21 = this.f82467r - this.f82468s;
                                double d2 = this.f82466q;
                                long jRound = Math.round(this.f82456g);
                                if (this.f82458i) {
                                    this.f82458i = false;
                                    this.f82456g = this.f82457h;
                                } else {
                                    this.f82456g += (((double) i21) * 1000000.0d) / d2;
                                }
                                this.f82455f.mo4151d(jRound, i, this.f82464o, 0, null);
                                this.f82470u = false;
                                this.f82468s = 0;
                                this.f82464o = 0;
                            }
                            b = 1;
                        }
                        this.f82453d = b;
                    }
                } else {
                    q120 q120Var3 = this.f82450a;
                    int iMin3 = Math.min(q120Var.m33633t(), q120Var3.m33633t());
                    q120Var.m33637x(q120Var3.f73904b, q120Var3.f73903a, iMin3);
                    q120Var3.m33636w(iMin3);
                    if (q120Var3.m33633t() == 0) {
                        f120 f120Var3 = this.f82451b;
                        int i22 = q120Var3.f73905c;
                        f120Var3.f28376a = q120Var3.f73903a;
                        f120Var3.f28377b = 0;
                        f120Var3.f28378c = 0;
                        f120Var3.f28379d = i22;
                        f120Var3.m20101c();
                        int iM38880c7 = x7y.m38880c(f120Var3, 3, 8, 8);
                        u7yVar.f88471a = iM38880c7;
                        if (iM38880c7 != -1) {
                            if (f120Var3.m20100b() < 2) {
                                jM20107i = -1;
                            } else {
                                jM20107i = f120Var3.m20107i(2);
                                if (jM20107i == 3) {
                                    if (f120Var3.m20100b() < 8) {
                                        jM20107i = -1;
                                    } else {
                                        long jM20107i2 = f120Var3.m20107i(8);
                                        long j3 = 3 + jM20107i2;
                                        if (jM20107i2 != 255) {
                                            jM20107i = j3;
                                        } else if (f120Var3.m20100b() < 32) {
                                            jM20107i = -1;
                                        } else {
                                            jM20107i = f120Var3.m20107i(32) + j3;
                                        }
                                    }
                                }
                            }
                            u7yVar.f88472b = jM20107i;
                            if (jM20107i != -1) {
                                if (jM20107i > 16) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(jM20107i).length() + 49);
                                    sb5.append("Contains sub-stream with an invalid packet label ");
                                    sb5.append(jM20107i);
                                    throw zzat.m8894b(sb5.toString());
                                }
                                if (jM20107i == 0) {
                                    int i23 = u7yVar.f88471a;
                                    if (i23 == 1) {
                                        throw zzat.m8893a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i23 == 2) {
                                        throw zzat.m8893a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i23 == 17) {
                                        throw zzat.m8893a(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                int iM38880c8 = x7y.m38880c(f120Var3, 11, 24, 24);
                                u7yVar.f88473c = iM38880c8;
                                if (iM38880c8 != -1) {
                                    this.f82463n = 0;
                                    this.f82464o = iM38880c8 + i22 + this.f82464o;
                                    q120Var3.m33635v(0);
                                    this.f82455f.mo4148a(q120Var3.f73905c, q120Var3);
                                    q120Var3.m33630q(2);
                                    q120Var2.m33630q(u7yVar.f88473c);
                                    this.f82462m = true;
                                    this.f82453d = (byte) 2;
                                }
                            }
                        }
                        int i24 = q120Var3.f73905c;
                        if (i24 < 15) {
                            q120Var3.m33634u(i24 + 1);
                        }
                    }
                    this.f82462m = false;
                }
            }
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        this.f82454e = y9yVar.f100307e;
        y9yVar.m39497b();
        this.f82455f = cixVar.mo781t(y9yVar.f100306d, 1);
    }

    @Override // p000.s6y
    public final void zza() {
        this.f82453d = (byte) 0;
        this.f82461l = 0;
        this.f82450a.m33630q(2);
        this.f82463n = 0;
        this.f82464o = 0;
        this.f82466q = -2147483647;
        this.f82467r = -1;
        this.f82468s = 0;
        this.f82469t = -1L;
        this.f82470u = false;
        this.f82458i = false;
        this.f82462m = true;
        this.f82459j = true;
        this.f82456g = -9.223372036854776E18d;
        this.f82457h = -9.223372036854776E18d;
    }
}
