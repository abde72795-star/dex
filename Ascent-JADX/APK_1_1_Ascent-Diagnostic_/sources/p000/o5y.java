package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o5y implements s6y {

    /* JADX INFO: renamed from: a */
    public final f120 f65459a;

    /* JADX INFO: renamed from: b */
    public final q120 f65460b;

    /* JADX INFO: renamed from: c */
    public final String f65461c;

    /* JADX INFO: renamed from: d */
    public final int f65462d;

    /* JADX INFO: renamed from: e */
    public final String f65463e;

    /* JADX INFO: renamed from: f */
    public String f65464f;

    /* JADX INFO: renamed from: g */
    public cmx f65465g;

    /* JADX INFO: renamed from: h */
    public byte f65466h;

    /* JADX INFO: renamed from: i */
    public int f65467i;

    /* JADX INFO: renamed from: j */
    public boolean f65468j;

    /* JADX INFO: renamed from: k */
    public long f65469k;

    /* JADX INFO: renamed from: l */
    public xy60 f65470l;

    /* JADX INFO: renamed from: m */
    public int f65471m;

    /* JADX INFO: renamed from: n */
    public long f65472n;

    public o5y(String str, int i, String str2) {
        f120 f120Var = new f120(new byte[128], 128);
        this.f65459a = f120Var;
        this.f65460b = new q120(f120Var.f28376a);
        this.f65466h = (byte) 0;
        this.f65472n = -9223372036854775807L;
        this.f65461c = str;
        this.f65462d = i;
        this.f65463e = str2;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        this.f65472n = j;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0209  */
    /* JADX WARN: Code duplicated, block: B:142:0x024d  */
    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) {
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        int i5;
        int i6;
        byte b;
        int iM20106h;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        this.f65465g.getClass();
        while (q120Var.m33633t() > 0) {
            byte b2 = this.f65466h;
            q120 q120Var2 = this.f65460b;
            if (b2 == 0) {
                while (q120Var.m33633t() > 0) {
                    if (this.f65468j) {
                        int iM33608A = q120Var.m33608A();
                        if (iM33608A == 119) {
                            this.f65468j = false;
                            this.f65466h = (byte) 1;
                            byte[] bArr = q120Var2.f73903a;
                            bArr[0] = 11;
                            bArr[1] = 119;
                            this.f65467i = 2;
                            break;
                        }
                        this.f65468j = iM33608A == 11;
                    } else {
                        this.f65468j = q120Var.m33608A() == 11;
                    }
                }
            } else if (b2 != 1) {
                int iMin = Math.min(q120Var.m33633t(), this.f65471m - this.f65467i);
                this.f65465g.mo4148a(iMin, q120Var);
                int i16 = this.f65467i + iMin;
                this.f65467i = i16;
                if (i16 == this.f65471m) {
                    ip30.m25626f(this.f65472n != -9223372036854775807L);
                    this.f65465g.mo4151d(this.f65472n, 1, this.f65471m, 0, null);
                    this.f65472n += this.f65469k;
                    this.f65466h = (byte) 0;
                }
            } else {
                byte[] bArr2 = q120Var2.f73903a;
                int iMin2 = Math.min(q120Var.m33633t(), 128 - this.f65467i);
                q120Var.m33637x(this.f65467i, bArr2, iMin2);
                int i17 = this.f65467i + iMin2;
                this.f65467i = i17;
                if (i17 == 128) {
                    f120 f120Var = this.f65459a;
                    f120Var.m20102d(0);
                    int i18 = (f120Var.f28377b * 8) + f120Var.f28378c;
                    f120Var.m20104f(40);
                    int iM20106h2 = f120Var.m20106h(5);
                    f120Var.m20102d(i18);
                    int[] iArr = lex.f57650d;
                    int[] iArr2 = lex.f57648b;
                    if (iM20106h2 > 10) {
                        f120Var.m20104f(16);
                        int iM20106h3 = f120Var.m20106h(2);
                        if (iM20106h3 == 0) {
                            b = 0;
                        } else if (iM20106h3 != 1) {
                            b = iM20106h3 != 2 ? (byte) -1 : (byte) 2;
                        } else {
                            b = 1;
                        }
                        f120Var.m20104f(3);
                        int iM20106h4 = f120Var.m20106h(11) + 1;
                        int iM20106h5 = f120Var.m20106h(2);
                        if (iM20106h5 == 3) {
                            i6 = lex.f57649c[f120Var.m20106h(2)];
                            iM20106h = 3;
                            i7 = 6;
                        } else {
                            iM20106h = f120Var.m20106h(2);
                            int i19 = lex.f57647a[iM20106h];
                            i6 = iArr2[iM20106h5];
                            i7 = i19;
                        }
                        i5 = iM20106h4 + iM20106h4;
                        int i20 = (i5 * i6) / (i7 * 32);
                        int iM20106h6 = f120Var.m20106h(3);
                        boolean zM20105g = f120Var.m20105g();
                        i3 = iArr[iM20106h6] + (zM20105g ? 1 : 0);
                        f120Var.m20104f(10);
                        if (f120Var.m20105g()) {
                            f120Var.m20104f(8);
                        }
                        if (iM20106h6 == 0) {
                            f120Var.m20104f(5);
                            if (f120Var.m20105g()) {
                                f120Var.m20104f(8);
                            }
                            i8 = 0;
                            iM20106h6 = 0;
                        } else {
                            i8 = iM20106h6;
                        }
                        if (b == 1) {
                            if (f120Var.m20105g()) {
                                f120Var.m20104f(16);
                            }
                            b = 1;
                        }
                        if (f120Var.m20105g()) {
                            if (i8 > 2) {
                                f120Var.m20104f(2);
                            }
                            if ((i8 & 1) == 0 || i8 <= 2) {
                                i12 = 6;
                            } else {
                                i12 = 6;
                                f120Var.m20104f(6);
                            }
                            if ((i8 & 4) != 0) {
                                f120Var.m20104f(i12);
                            }
                            if (zM20105g && f120Var.m20105g()) {
                                f120Var.m20104f(5);
                            }
                            if (b == 0) {
                                if (f120Var.m20105g()) {
                                    i13 = 6;
                                    f120Var.m20104f(6);
                                } else {
                                    i13 = 6;
                                }
                                if (i8 == 0 && f120Var.m20105g()) {
                                    f120Var.m20104f(i13);
                                }
                                if (f120Var.m20105g()) {
                                    f120Var.m20104f(i13);
                                }
                                int iM20106h7 = f120Var.m20106h(2);
                                if (iM20106h7 == 1) {
                                    f120Var.m20104f(5);
                                    i14 = 2;
                                } else {
                                    if (iM20106h7 == 2) {
                                        f120Var.m20104f(12);
                                    } else if (iM20106h7 == 3) {
                                        int iM20106h8 = f120Var.m20106h(5);
                                        if (f120Var.m20105g()) {
                                            f120Var.m20104f(5);
                                            if (f120Var.m20105g()) {
                                                i15 = 4;
                                                f120Var.m20104f(4);
                                            } else {
                                                i15 = 4;
                                            }
                                            if (f120Var.m20105g()) {
                                                f120Var.m20104f(i15);
                                            }
                                            if (f120Var.m20105g()) {
                                                f120Var.m20104f(i15);
                                            }
                                            if (f120Var.m20105g()) {
                                                f120Var.m20104f(i15);
                                            }
                                            if (f120Var.m20105g()) {
                                                f120Var.m20104f(i15);
                                            }
                                            if (f120Var.m20105g()) {
                                                f120Var.m20104f(i15);
                                            }
                                            if (f120Var.m20105g()) {
                                                f120Var.m20104f(i15);
                                            }
                                            if (f120Var.m20105g()) {
                                                if (f120Var.m20105g()) {
                                                    f120Var.m20104f(i15);
                                                }
                                                if (f120Var.m20105g()) {
                                                    f120Var.m20104f(i15);
                                                }
                                            }
                                        }
                                        if (f120Var.m20105g()) {
                                            f120Var.m20104f(5);
                                            if (f120Var.m20105g()) {
                                                f120Var.m20104f(7);
                                                if (f120Var.m20105g()) {
                                                    f120Var.m20104f(8);
                                                    i14 = 2;
                                                } else {
                                                    i14 = 2;
                                                }
                                            } else {
                                                i14 = 2;
                                            }
                                        } else {
                                            i14 = 2;
                                        }
                                        f120Var.m20104f((iM20106h8 + i14) * 8);
                                        f120Var.m20109k();
                                    }
                                    i14 = 2;
                                }
                                if (i8 < i14) {
                                    if (f120Var.m20105g()) {
                                        f120Var.m20104f(14);
                                    }
                                    if (iM20106h6 == 0 && f120Var.m20105g()) {
                                        f120Var.m20104f(14);
                                    }
                                }
                                if (!f120Var.m20105g()) {
                                    i9 = iM20106h;
                                } else if (iM20106h == 0) {
                                    f120Var.m20104f(5);
                                    i9 = 0;
                                } else {
                                    for (int i21 = 0; i21 < i7; i21++) {
                                        if (f120Var.m20105g()) {
                                            f120Var.m20104f(5);
                                        }
                                    }
                                    i9 = iM20106h;
                                }
                                b = 0;
                            } else {
                                i9 = iM20106h;
                            }
                        } else {
                            i9 = iM20106h;
                        }
                        if (f120Var.m20105g()) {
                            f120Var.m20104f(5);
                            if (i8 == 2) {
                                f120Var.m20104f(4);
                                i8 = 2;
                            }
                            if (i8 >= 6) {
                                f120Var.m20104f(2);
                            }
                            if (f120Var.m20105g()) {
                                i11 = 8;
                                f120Var.m20104f(8);
                            } else {
                                i11 = 8;
                            }
                            if (i8 == 0 && f120Var.m20105g()) {
                                f120Var.m20104f(i11);
                            }
                            if (iM20106h5 < 3) {
                                f120Var.m20103e();
                            }
                        }
                        if (b == 0 && i9 != 3) {
                            f120Var.m20103e();
                        }
                        if (b == 2 && (i9 == 3 || f120Var.m20105g())) {
                            i10 = 6;
                            f120Var.m20104f(6);
                        } else {
                            i10 = 6;
                        }
                        str = (f120Var.m20105g() && f120Var.m20106h(i10) == 1 && f120Var.m20106h(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                        i4 = i7 * 256;
                        i = i20;
                    } else {
                        f120Var.m20104f(32);
                        int iM20106h9 = f120Var.m20106h(2);
                        String str2 = iM20106h9 == 3 ? null : "audio/ac3";
                        int iM20106h10 = f120Var.m20106h(6);
                        i = lex.f57651e[iM20106h10 / 2] * 1000;
                        int iM28889a = lex.m28889a(iM20106h9, iM20106h10);
                        f120Var.m20104f(8);
                        int iM20106h11 = f120Var.m20106h(3);
                        if ((iM20106h11 & 1) == 0 || iM20106h11 == 1) {
                            i2 = 2;
                        } else {
                            i2 = 2;
                            f120Var.m20104f(2);
                        }
                        if ((iM20106h11 & 4) != 0) {
                            f120Var.m20104f(i2);
                        }
                        if (iM20106h11 == i2) {
                            f120Var.m20104f(i2);
                        }
                        int i22 = iM20106h9 < 3 ? iArr2[iM20106h9] : -1;
                        i3 = iArr[iM20106h11] + (f120Var.m20105g() ? 1 : 0);
                        i4 = 1536;
                        str = str2;
                        i5 = iM28889a;
                        i6 = i22;
                    }
                    xy60 xy60Var = this.f65470l;
                    if (xy60Var == null || i3 != xy60Var.f99297H || i6 != xy60Var.f99299J || !Objects.equals(str, xy60Var.f99321o)) {
                        er60 er60Var = new er60();
                        er60Var.f27604a = this.f65464f;
                        er60Var.m19664b(this.f65463e);
                        er60Var.m19665c(str);
                        er60Var.f27595G = i3;
                        er60Var.f27597I = i6;
                        er60Var.f27607d = this.f65461c;
                        er60Var.f27609f = this.f65462d;
                        er60Var.f27612i = i;
                        if ("audio/ac3".equals(str)) {
                            er60Var.f27611h = i;
                        }
                        xy60 xy60Var2 = new xy60(er60Var);
                        this.f65470l = xy60Var2;
                        this.f65465g.mo4153f(xy60Var2);
                    }
                    this.f65471m = i5;
                    this.f65469k = (((long) i4) * 1000000) / ((long) this.f65470l.f99299J);
                    q120Var2.m33635v(0);
                    this.f65465g.mo4148a(128, q120Var2);
                    this.f65466h = (byte) 2;
                }
            }
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        this.f65464f = y9yVar.f100307e;
        y9yVar.m39497b();
        this.f65465g = cixVar.mo781t(y9yVar.f100306d, 1);
    }

    @Override // p000.s6y
    public final void zza() {
        this.f65466h = (byte) 0;
        this.f65467i = 0;
        this.f65468j = false;
        this.f65472n = -9223372036854775807L;
    }
}
