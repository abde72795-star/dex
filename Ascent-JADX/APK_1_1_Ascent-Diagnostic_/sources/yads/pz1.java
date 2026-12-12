package yads;

import kotlin.KotlinVersion;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pz1 implements q02 {

    /* JADX INFO: renamed from: b */
    public final String f111147b;

    /* JADX INFO: renamed from: c */
    public String f111148c;

    /* JADX INFO: renamed from: d */
    public ok5 f111149d;

    /* JADX INFO: renamed from: f */
    public int f111151f;

    /* JADX INFO: renamed from: g */
    public int f111152g;

    /* JADX INFO: renamed from: h */
    public long f111153h;

    /* JADX INFO: renamed from: i */
    public hc2 f111154i;

    /* JADX INFO: renamed from: j */
    public int f111155j;

    /* JADX INFO: renamed from: a */
    public final fb4 f111146a = new fb4(new byte[18]);

    /* JADX INFO: renamed from: e */
    public int f111150e = 0;

    /* JADX INFO: renamed from: k */
    public long f111156k = -9223372036854775807L;

    public pz1(String str) {
        this.f111147b = str;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        this.f111150e = 0;
        this.f111151f = 0;
        this.f111152g = 0;
        this.f111156k = -9223372036854775807L;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f111156k = j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:44:0x0101  */
    /* JADX WARN: Code duplicated, block: B:45:0x0108  */
    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39879a(fb4 fb4Var) {
        int i;
        byte b;
        boolean z;
        int i2;
        int i3;
        byte b2;
        int i4;
        byte b3;
        int i5;
        byte b4;
        if (this.f111149d == null) {
            guv.m21674q();
            return;
        }
        while (true) {
            int i6 = fb4Var.f103831c - fb4Var.f103830b;
            if (i6 <= 0) {
                return;
            }
            int i7 = this.f111150e;
            if (i7 == 0) {
                while (fb4Var.f103831c - fb4Var.f103830b > 0) {
                    int i8 = this.f111152g << 8;
                    this.f111152g = i8;
                    int iM40942k = i8 | fb4Var.m40942k();
                    this.f111152g = iM40942k;
                    if (iM40942k == 2147385345 || iM40942k == -25230976 || iM40942k == 536864768 || iM40942k == -14745368) {
                        byte[] bArr = this.f111146a.f103829a;
                        bArr[0] = (byte) ((iM40942k >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
                        bArr[1] = (byte) ((iM40942k >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
                        bArr[2] = (byte) ((iM40942k >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
                        bArr[3] = (byte) (iM40942k & KotlinVersion.MAX_COMPONENT_VALUE);
                        this.f111151f = 4;
                        this.f111152g = 0;
                        this.f111150e = 1;
                        break;
                    }
                }
            } else if (i7 == 1) {
                byte[] bArr2 = this.f111146a.f103829a;
                int iMin = Math.min(i6, 18 - this.f111151f);
                fb4Var.m40928a(bArr2, this.f111151f, iMin);
                int i9 = this.f111151f + iMin;
                this.f111151f = i9;
                if (i9 == 18) {
                    byte[] bArr3 = this.f111146a.f103829a;
                    if (this.f111154i == null) {
                        hc2 hc2VarM43965a = qz1.m43965a(bArr3, this.f111148c, this.f111147b);
                        this.f111154i = hc2VarM43965a;
                        this.f111149d.mo43000a(hc2VarM43965a);
                    }
                    byte b5 = bArr3[0];
                    if (b5 != -2) {
                        if (b5 == -1) {
                            i5 = ((bArr3[7] & 3) << 12) | ((bArr3[6] & 255) << 4);
                            b4 = bArr3[9];
                        } else if (b5 != 31) {
                            i = ((bArr3[5] & 3) << 12) | ((bArr3[6] & 255) << 4);
                            b = bArr3[7];
                        } else {
                            i5 = ((bArr3[7] & 255) << 4) | ((bArr3[6] & 3) << 12);
                            b4 = bArr3[8];
                        }
                        i2 = (i5 | ((b4 & 60) >> 2)) + 1;
                        z = true;
                        if (z) {
                            i2 = (i2 * 16) / 14;
                        }
                        this.f111155j = i2;
                        if (b5 != -2) {
                            if (b5 != -1) {
                                i3 = (bArr3[4] & 7) << 4;
                                b3 = bArr3[7];
                            } else if (b5 != 31) {
                                i3 = (bArr3[4] & 1) << 6;
                                b2 = bArr3[5];
                            } else {
                                i3 = (bArr3[5] & 7) << 4;
                                b3 = bArr3[6];
                            }
                            i4 = b3 & 60;
                            this.f111153h = (int) ((((long) ((((i4 >> 2) | i3) + 1) * 32)) * 1000000) / ((long) this.f111154i.f105213B));
                            this.f111146a.m40936e(0);
                            this.f111149d.mo42998a(18, this.f111146a);
                            this.f111150e = 2;
                        } else {
                            i3 = (bArr3[5] & 1) << 6;
                            b2 = bArr3[4];
                        }
                        i4 = b2 & 252;
                        this.f111153h = (int) ((((long) ((((i4 >> 2) | i3) + 1) * 32)) * 1000000) / ((long) this.f111154i.f105213B));
                        this.f111146a.m40936e(0);
                        this.f111149d.mo42998a(18, this.f111146a);
                        this.f111150e = 2;
                    } else {
                        i = ((bArr3[4] & 3) << 12) | ((bArr3[7] & 255) << 4);
                        b = bArr3[6];
                    }
                    i2 = (i | ((b & 240) >> 4)) + 1;
                    z = false;
                    if (z) {
                        i2 = (i2 * 16) / 14;
                    }
                    this.f111155j = i2;
                    if (b5 != -2) {
                        if (b5 != -1) {
                            i3 = (bArr3[4] & 7) << 4;
                            b3 = bArr3[7];
                        } else if (b5 != 31) {
                            i3 = (bArr3[4] & 1) << 6;
                            b2 = bArr3[5];
                        } else {
                            i3 = (bArr3[5] & 7) << 4;
                            b3 = bArr3[6];
                        }
                        i4 = b3 & 60;
                        this.f111153h = (int) ((((long) ((((i4 >> 2) | i3) + 1) * 32)) * 1000000) / ((long) this.f111154i.f105213B));
                        this.f111146a.m40936e(0);
                        this.f111149d.mo42998a(18, this.f111146a);
                        this.f111150e = 2;
                    } else {
                        i3 = (bArr3[5] & 1) << 6;
                        b2 = bArr3[4];
                    }
                    i4 = b2 & 252;
                    this.f111153h = (int) ((((long) ((((i4 >> 2) | i3) + 1) * 32)) * 1000000) / ((long) this.f111154i.f105213B));
                    this.f111146a.m40936e(0);
                    this.f111149d.mo42998a(18, this.f111146a);
                    this.f111150e = 2;
                }
            } else {
                if (i7 != 2) {
                    guv.m21674q();
                    return;
                }
                int iMin2 = Math.min(i6, this.f111155j - this.f111151f);
                this.f111149d.mo42998a(iMin2, fb4Var);
                int i10 = this.f111151f + iMin2;
                this.f111151f = i10;
                int i11 = this.f111155j;
                if (i10 == i11) {
                    long j = this.f111156k;
                    if (j != -9223372036854775807L) {
                        this.f111149d.mo42999a(j, 1, i11, 0, null);
                        this.f111156k += this.f111153h;
                    }
                    this.f111150e = 0;
                }
            }
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        an5Var.m39710a();
        an5Var.m39711b();
        this.f111148c = an5Var.f100684e;
        an5Var.m39711b();
        this.f111149d = q62Var.mo41597a(an5Var.f100683d, 1);
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
    }
}
