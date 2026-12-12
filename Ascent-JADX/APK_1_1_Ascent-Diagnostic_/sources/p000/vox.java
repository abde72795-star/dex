package p000;

import com.google.android.gms.internal.ads.zzat;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vox implements whx {

    /* JADX INFO: renamed from: a */
    public byte[] f92530a;

    /* JADX INFO: renamed from: b */
    public q120 f92531b;

    /* JADX INFO: renamed from: c */
    public mix f92532c;

    /* JADX INFO: renamed from: d */
    public cix f92533d;

    /* JADX INFO: renamed from: e */
    public cmx f92534e;

    /* JADX INFO: renamed from: f */
    public byte f92535f;

    /* JADX INFO: renamed from: g */
    public j4y f92536g;

    /* JADX INFO: renamed from: h */
    public bjx f92537h;

    /* JADX INFO: renamed from: i */
    public int f92538i;

    /* JADX INFO: renamed from: j */
    public int f92539j;

    /* JADX INFO: renamed from: k */
    public qox f92540k;

    /* JADX INFO: renamed from: l */
    public int f92541l;

    /* JADX INFO: renamed from: m */
    public long f92542m;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        j4y j4yVarM23148a = new ikx().m23148a(yhxVar, fsx.f30486a, 0);
        if (j4yVarM23148a != null) {
            int length = j4yVarM23148a.f44052a.length;
        }
        q120 q120Var = new q120(4);
        ((fgx) yhxVar).mo20501N1(0, q120Var.f73903a, 4, false);
        return q120Var.m33613F() == 1716281667;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        if (j == 0) {
            this.f92535f = (byte) 0;
        } else {
            qox qoxVar = this.f92540k;
            if (qoxVar != null) {
                qoxVar.m36618a(j2);
            }
        }
        this.f92542m = j2 != 0 ? -1L : 0L;
        this.f92541l = 0;
        this.f92531b.m33630q(0);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        bjx bjxVar;
        elx blxVar;
        long j;
        long j2;
        boolean zM31473a;
        byte[] bArr = this.f92530a;
        byte b = this.f92535f;
        j4y j4yVar = null;
        boolean z = true;
        int i = 0;
        if (b == 0) {
            yhxVar.mo20493C1();
            long jMo20494F1 = yhxVar.mo20494F1();
            j4y j4yVarM23148a = new ikx().m23148a(yhxVar, null, 0);
            if (j4yVarM23148a != null && j4yVarM23148a.f44052a.length != 0) {
                j4yVar = j4yVarM23148a;
            }
            yhxVar.mo20497J1((int) (yhxVar.mo20494F1() - jMo20494F1));
            this.f92536g = j4yVar;
            this.f92535f = (byte) 1;
            return 0;
        }
        if (b == 1) {
            yhxVar.mo20503P1(0, bArr, 42);
            yhxVar.mo20493C1();
            this.f92535f = (byte) 2;
            return 0;
        }
        if (b == 2) {
            q120 q120Var = new q120(4);
            yhxVar.mo20500M1(0, q120Var.f73903a, 4);
            if (q120Var.m33613F() != 1716281667) {
                throw zzat.m8893a(null, "Failed to read FLAC stream marker.");
            }
            this.f92535f = (byte) 3;
            return 0;
        }
        int i2 = 7;
        if (b != 3) {
            long j3 = 0;
            if (b == 4) {
                yhxVar.mo20493C1();
                q120 q120Var2 = new q120(2);
                yhxVar.mo20503P1(0, q120Var2.f73903a, 2);
                int iM33609B = q120Var2.m33609B();
                if ((iM33609B >> 2) != 16382) {
                    yhxVar.mo20493C1();
                    throw zzat.m8893a(null, "First frame does not start with sync code.");
                }
                yhxVar.mo20493C1();
                this.f92539j = iM33609B;
                cix cixVar = this.f92533d;
                String str = jn20.f45493a;
                long jMo20495H1 = yhxVar.mo20495H1();
                long jMo20496I1 = yhxVar.mo20496I1();
                bjx bjxVar2 = this.f92537h;
                bjxVar2.getClass();
                yix yixVar = bjxVar2.f6643k;
                if (yixVar != null && yixVar.f118184a.length > 0) {
                    blxVar = new wix(bjxVar2, jMo20495H1);
                    i = 0;
                } else if (jMo20496I1 == -1 || bjxVar2.f6642j <= 0) {
                    i = 0;
                    blxVar = new blx(bjxVar2.m2939a(), 0L);
                } else {
                    int i3 = this.f92539j;
                    int i4 = bjxVar2.f6635c;
                    lox loxVar = new lox();
                    loxVar.f58355a = bjxVar2;
                    nox noxVar = new nox();
                    noxVar.f63965a = bjxVar2;
                    noxVar.f63966b = i3;
                    noxVar.f63967c = new mix();
                    long jM2939a = bjxVar2.m2939a();
                    long j4 = bjxVar2.f6642j;
                    int i5 = bjxVar2.f6636d;
                    if (i5 > 0) {
                        j = ((((long) i5) + ((long) i4)) / 2) + 1;
                    } else {
                        int i6 = bjxVar2.f6633a;
                        long j5 = 4096;
                        if (i6 == bjxVar2.f6634b && i6 > 0) {
                            j5 = i6;
                        }
                        j = (((j5 * ((long) bjxVar2.f6639g)) * ((long) bjxVar2.f6640h)) / 8) + 64;
                    }
                    qox qoxVar = new qox(loxVar, noxVar, jM2939a, j4, jMo20495H1, jMo20496I1, j, Math.max(6, i4));
                    this.f92540k = qoxVar;
                    blxVar = qoxVar.f88982a;
                }
                cixVar.mo780s(blxVar);
                this.f92535f = (byte) 5;
                return i;
            }
            this.f92534e.getClass();
            bjx bjxVar3 = this.f92537h;
            bjxVar3.getClass();
            qox qoxVar2 = this.f92540k;
            if (qoxVar2 != null && qoxVar2.f88984c != null) {
                return qoxVar2.m36619b(yhxVar, wkxVar);
            }
            if (this.f92542m == -1) {
                yhxVar.mo20493C1();
                yhxVar.mo20498K1(1);
                byte[] bArr2 = new byte[1];
                yhxVar.mo20503P1(0, bArr2, 1);
                int i7 = bArr2[0] & 1;
                boolean z2 = 1 == i7;
                yhxVar.mo20498K1(2);
                i2 = 1 != i7 ? 6 : 7;
                q120 q120Var3 = new q120(i2);
                byte[] bArr3 = q120Var3.f73903a;
                int i8 = 0;
                while (i8 < i2) {
                    int iMo20504Q1 = yhxVar.mo20504Q1(i8, bArr3, i2 - i8);
                    if (iMo20504Q1 == -1) {
                        break;
                    }
                    i8 += iMo20504Q1;
                }
                q120Var3.m33634u(i8);
                yhxVar.mo20493C1();
                try {
                    long jM33627n = q120Var3.m33627n();
                    if (!z2) {
                        jM33627n *= (long) bjxVar3.f6634b;
                    }
                    long j6 = bjxVar3.f6642j;
                    if (j6 == 0 || jM33627n <= j6) {
                        j3 = jM33627n;
                    } else {
                        z = false;
                    }
                } catch (NumberFormatException unused) {
                }
                if (!z) {
                    throw zzat.m8893a(null, null);
                }
                this.f92542m = j3;
            } else {
                q120 q120Var4 = this.f92531b;
                int i9 = q120Var4.f73905c;
                if (i9 < 32768) {
                    int iMo2310b = yhxVar.mo2310b(i9, q120Var4.f73903a, 32768 - i9);
                    z = iMo2310b == -1;
                    if (!z) {
                        q120Var4.m33634u(i9 + iMo2310b);
                    } else if (q120Var4.m33633t() == 0) {
                        long j7 = this.f92542m * 1000000;
                        bjx bjxVar4 = this.f92537h;
                        String str2 = jn20.f45493a;
                        this.f92534e.mo4151d(j7 / ((long) bjxVar4.f6637e), 1, this.f92541l, 0, null);
                        return -1;
                    }
                } else {
                    z = false;
                }
                int i10 = q120Var4.f73904b;
                int i11 = this.f92541l;
                int i12 = this.f92538i;
                if (i11 < i12) {
                    q120Var4.m33636w(Math.min(i12 - i11, q120Var4.m33633t()));
                }
                mix mixVar = this.f92532c;
                this.f92537h.getClass();
                int i13 = q120Var4.f73904b;
                while (true) {
                    if (i13 > q120Var4.f73905c - 16) {
                        if (z) {
                            while (true) {
                                int i14 = q120Var4.f73905c;
                                if (i13 <= i14 - this.f92538i) {
                                    q120Var4.m33635v(i13);
                                    try {
                                        zM31473a = oix.m31473a(q120Var4, this.f92537h, this.f92539j, mixVar);
                                    } catch (IndexOutOfBoundsException unused2) {
                                        zM31473a = false;
                                    }
                                    if (q120Var4.f73904b <= q120Var4.f73905c && zM31473a) {
                                        q120Var4.m33635v(i13);
                                        j2 = mixVar.f60573a;
                                        break;
                                    }
                                    i13++;
                                } else {
                                    q120Var4.m33635v(i14);
                                }
                            }
                        } else {
                            q120Var4.m33635v(i13);
                        }
                        j2 = -1;
                        break;
                    }
                    q120Var4.m33635v(i13);
                    if (oix.m31473a(q120Var4, this.f92537h, this.f92539j, mixVar)) {
                        q120Var4.m33635v(i13);
                        j2 = mixVar.f60573a;
                        break;
                    }
                    i13++;
                }
                int i15 = q120Var4.f73904b - i10;
                q120Var4.m33635v(i10);
                this.f92534e.mo4148a(i15, q120Var4);
                int i16 = this.f92541l + i15;
                this.f92541l = i16;
                if (j2 != -1) {
                    long j8 = this.f92542m * 1000000;
                    bjx bjxVar5 = this.f92537h;
                    String str3 = jn20.f45493a;
                    this.f92534e.mo4151d(j8 / ((long) bjxVar5.f6637e), 1, i16, 0, null);
                    this.f92541l = 0;
                    this.f92542m = j2;
                }
                int length = q120Var4.f73903a.length - q120Var4.f73905c;
                if (q120Var4.m33633t() < 16 && length < 16) {
                    int iM33633t = q120Var4.m33633t();
                    byte[] bArr4 = q120Var4.f73903a;
                    System.arraycopy(bArr4, q120Var4.f73904b, bArr4, 0, iM33633t);
                    q120Var4.m33635v(0);
                    q120Var4.m33634u(iM33633t);
                }
            }
            return 0;
        }
        int i17 = 0;
        bjx bjxVar6 = this.f92537h;
        while (true) {
            yhxVar.mo20493C1();
            byte[] bArr5 = new byte[4];
            f120 f120Var = new f120(bArr5, 4);
            int i18 = i17;
            yhxVar.mo20503P1(i18, bArr5, 4);
            boolean zM20105g = f120Var.m20105g();
            int iM20106h = f120Var.m20106h(i2);
            int iM20106h2 = f120Var.m20106h(24) + 4;
            if (iM20106h == 0) {
                byte[] bArr6 = new byte[38];
                yhxVar.mo20500M1(i18, bArr6, 38);
                bjxVar6 = new bjx(bArr6, 4);
            } else {
                if (bjxVar6 == null) {
                    khv.m27183o();
                    return i18;
                }
                j4y j4yVar2 = bjxVar6.f6644l;
                if (iM20106h == 3) {
                    q120 q120Var5 = new q120(iM20106h2);
                    yhxVar.mo20500M1(i18, q120Var5.f73903a, iM20106h2);
                    bjxVar = new bjx(bjxVar6.f6633a, bjxVar6.f6634b, bjxVar6.f6635c, bjxVar6.f6636d, bjxVar6.f6637e, bjxVar6.f6639g, bjxVar6.f6640h, bjxVar6.f6642j, tix.m36010a(q120Var5), bjxVar6.f6644l);
                } else if (iM20106h == 4) {
                    q120 q120Var6 = new q120(iM20106h2);
                    yhxVar.mo20500M1(0, q120Var6.f73903a, iM20106h2);
                    q120Var6.m33636w(4);
                    j4y j4yVarM22376a = hmx.m22376a(Arrays.asList(e340.m18924a(q120Var6, false, false).f7895a));
                    if (j4yVar2 != null) {
                        j4yVarM22376a = j4yVar2.m25977b(j4yVarM22376a);
                    }
                    bjxVar = new bjx(bjxVar6.f6633a, bjxVar6.f6634b, bjxVar6.f6635c, bjxVar6.f6636d, bjxVar6.f6637e, bjxVar6.f6639g, bjxVar6.f6640h, bjxVar6.f6642j, bjxVar6.f6643k, j4yVarM22376a);
                } else if (iM20106h == 6) {
                    q120 q120Var7 = new q120(iM20106h2);
                    yhxVar.mo20500M1(0, q120Var7.f73903a, iM20106h2);
                    q120Var7.m33636w(4);
                    j4y j4yVar3 = new j4y(ks30.m28389m(orx.m32504b(q120Var7)));
                    if (j4yVar2 != null) {
                        j4yVar3 = j4yVar2.m25977b(j4yVar3);
                    }
                    bjxVar = new bjx(bjxVar6.f6633a, bjxVar6.f6634b, bjxVar6.f6635c, bjxVar6.f6636d, bjxVar6.f6637e, bjxVar6.f6639g, bjxVar6.f6640h, bjxVar6.f6642j, bjxVar6.f6643k, j4yVar3);
                } else {
                    yhxVar.mo20497J1(iM20106h2);
                }
                bjxVar6 = bjxVar;
            }
            String str4 = jn20.f45493a;
            this.f92537h = bjxVar6;
            if (zM20105g) {
                this.f92538i = Math.max(bjxVar6.f6635c, 6);
                xy60 xy60VarM2940b = this.f92537h.m2940b(bArr, this.f92536g);
                cmx cmxVar = this.f92534e;
                er60 er60Var = new er60(xy60VarM2940b);
                er60Var.m19664b("audio/flac");
                cmxVar.mo4153f(new xy60(er60Var));
                cmx cmxVar2 = this.f92534e;
                this.f92537h.m2939a();
                cmxVar2.getClass();
                this.f92535f = (byte) 4;
                return 0;
            }
            i2 = 7;
            i17 = 0;
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f92533d = cixVar;
        this.f92534e = cixVar.mo781t(0, 1);
        cixVar.mo779r();
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
