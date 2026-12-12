package p000;

import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c7y implements s6y {

    /* JADX INFO: renamed from: l */
    public static final float[] f8498l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    /* JADX INFO: renamed from: a */
    public gay f8499a;

    /* JADX INFO: renamed from: b */
    public q120 f8500b;

    /* JADX INFO: renamed from: c */
    public boolean[] f8501c;

    /* JADX INFO: renamed from: d */
    public y6y f8502d;

    /* JADX INFO: renamed from: e */
    public z7y f8503e;

    /* JADX INFO: renamed from: f */
    public a7y f8504f;

    /* JADX INFO: renamed from: g */
    public long f8505g;

    /* JADX INFO: renamed from: h */
    public String f8506h;

    /* JADX INFO: renamed from: i */
    public cmx f8507i;

    /* JADX INFO: renamed from: j */
    public boolean f8508j;

    /* JADX INFO: renamed from: k */
    public long f8509k;

    @Override // p000.s6y
    /* JADX INFO: renamed from: H1 */
    public final void mo3677H1() {
        a7y a7yVar = this.f8504f;
        a7yVar.getClass();
        a7yVar.m340b(0, this.f8505g, this.f8508j);
        a7y a7yVar2 = this.f8504f;
        a7yVar2.f1530b = false;
        a7yVar2.f1531c = false;
        a7yVar2.f1532d = false;
        a7yVar2.f1533e = -1;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        this.f8509k = j;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) {
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2;
        int i4;
        int i5;
        float f;
        z7y z7yVar = this.f8503e;
        y6y y6yVar = this.f8502d;
        this.f8504f.getClass();
        this.f8507i.getClass();
        int i6 = q120Var.f73904b;
        int i7 = q120Var.f73905c;
        byte[] bArr = q120Var.f73903a;
        this.f8505g += (long) q120Var.m33633t();
        this.f8507i.mo4148a(q120Var.m33633t(), q120Var);
        while (true) {
            int iM30757g = nm30.m30757g(bArr, i6, i7, this.f8501c);
            if (iM30757g == i7) {
                break;
            }
            int i8 = iM30757g + 3;
            byte b = q120Var.f73903a[i8];
            int i9 = b & 255;
            int i10 = iM30757g - i6;
            if (this.f8508j) {
                i = i7;
                i2 = i8;
            } else {
                if (i10 > 0) {
                    y6yVar.m39455a(i6, bArr, iM30757g);
                }
                int i11 = i10 < 0 ? -i10 : 0;
                byte b2 = y6yVar.f100105b;
                if (b2 != 0) {
                    i = i7;
                    if (b2 == 1) {
                        i2 = i8;
                        i5 = 0;
                        if (i9 != 181) {
                            cn10.m4157c("H263Reader", "Unexpected start code value");
                            y6yVar.f100104a = false;
                            y6yVar.f100106c = 0;
                            y6yVar.f100105b = (byte) 0;
                        } else {
                            y6yVar.f100105b = (byte) 2;
                        }
                    } else if (b2 == 2) {
                        i2 = i8;
                        i5 = 0;
                        if (i9 > 31) {
                            cn10.m4157c("H263Reader", "Unexpected start code value");
                            y6yVar.f100104a = false;
                            y6yVar.f100106c = 0;
                            y6yVar.f100105b = (byte) 0;
                        } else {
                            y6yVar.f100105b = (byte) 3;
                        }
                    } else if (b2 == 3) {
                        i2 = i8;
                        if ((b & 240) != 32) {
                            cn10.m4157c("H263Reader", "Unexpected start code value");
                            i5 = 0;
                            y6yVar.f100104a = false;
                            y6yVar.f100106c = 0;
                            y6yVar.f100105b = (byte) 0;
                        } else {
                            i5 = 0;
                            y6yVar.f100107d = y6yVar.f100106c;
                            y6yVar.f100105b = (byte) 4;
                        }
                    } else if (i9 == 179 || i9 == 181) {
                        y6yVar.f100106c -= i11;
                        y6yVar.f100104a = false;
                        cmx cmxVar = this.f8507i;
                        int i12 = y6yVar.f100107d;
                        String str = this.f8506h;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(y6yVar.f100108e, y6yVar.f100106c);
                        i2 = i8;
                        f120 f120Var = new f120(bArrCopyOf, bArrCopyOf.length);
                        f120Var.m20110l(i12);
                        f120Var.m20110l(4);
                        f120Var.m20103e();
                        f120Var.m20104f(8);
                        if (f120Var.m20105g()) {
                            f120Var.m20104f(4);
                            f120Var.m20104f(3);
                        }
                        int iM20106h = f120Var.m20106h(4);
                        if (iM20106h == 15) {
                            int iM20106h2 = f120Var.m20106h(8);
                            int iM20106h3 = f120Var.m20106h(8);
                            if (iM20106h3 == 0) {
                                cn10.m4157c("H263Reader", "Invalid aspect ratio");
                                f = 1.0f;
                            } else {
                                f = iM20106h2 / iM20106h3;
                            }
                        } else if (iM20106h < 7) {
                            f = f8498l[iM20106h];
                        } else {
                            cn10.m4157c("H263Reader", "Invalid aspect ratio");
                            f = 1.0f;
                        }
                        if (f120Var.m20105g()) {
                            f120Var.m20104f(2);
                            f120Var.m20104f(1);
                            if (f120Var.m20105g()) {
                                f120Var.m20104f(15);
                                f120Var.m20103e();
                                f120Var.m20104f(15);
                                f120Var.m20103e();
                                f120Var.m20104f(15);
                                f120Var.m20103e();
                                f120Var.m20104f(3);
                                f120Var.m20104f(11);
                                f120Var.m20103e();
                                f120Var.m20104f(15);
                                f120Var.m20103e();
                            }
                        }
                        if (f120Var.m20106h(2) != 0) {
                            cn10.m4157c("H263Reader", "Unhandled video object layer shape");
                        }
                        f120Var.m20103e();
                        int iM20106h4 = f120Var.m20106h(16);
                        f120Var.m20103e();
                        if (f120Var.m20105g()) {
                            if (iM20106h4 == 0) {
                                cn10.m4157c("H263Reader", "Invalid vop_increment_time_resolution");
                            } else {
                                int i13 = iM20106h4 - 1;
                                int i14 = 0;
                                while (i13 > 0) {
                                    i13 >>= 1;
                                    i14++;
                                }
                                f120Var.m20104f(i14);
                            }
                        }
                        f120Var.m20103e();
                        int iM20106h5 = f120Var.m20106h(13);
                        f120Var.m20103e();
                        int iM20106h6 = f120Var.m20106h(13);
                        f120Var.m20103e();
                        f120Var.m20103e();
                        er60 er60Var = new er60();
                        er60Var.f27604a = str;
                        er60Var.m19664b("video/mp2t");
                        er60Var.m19665c("video/mp4v-es");
                        er60Var.f27624u = iM20106h5;
                        er60Var.f27625v = iM20106h6;
                        er60Var.f27590B = f;
                        er60Var.f27620q = Collections.singletonList(bArrCopyOf);
                        cmxVar.mo4153f(new xy60(er60Var));
                        this.f8508j = true;
                    } else {
                        i2 = i8;
                        i5 = 0;
                    }
                } else {
                    i = i7;
                    i2 = i8;
                    i5 = 0;
                    if (i9 == 176) {
                        y6yVar.f100105b = (byte) 1;
                        y6yVar.f100104a = true;
                    }
                }
                y6yVar.m39455a(i5, y6y.f100103f, 3);
            }
            this.f8504f.m339a(i6, bArr, iM30757g);
            if (i10 > 0) {
                z7yVar.m46607c(i6, bArr, iM30757g);
                i3 = 0;
            } else {
                i3 = -i10;
            }
            if (z7yVar.m46608d(i3)) {
                int iM30751a = nm30.m30751a(z7yVar.f120368e, z7yVar.f120367d);
                q120 q120Var2 = this.f8500b;
                String str2 = jn20.f45493a;
                q120Var2.m33631r(iM30751a, z7yVar.f120367d);
                this.f8499a.m21200b(this.f8509k, q120Var2);
            }
            if (i9 == 178) {
                z = true;
                if (q120Var.f73903a[iM30757g + 2] == 1) {
                    z7yVar.m46606b(178);
                }
                i9 = 178;
            } else {
                z = true;
            }
            int i15 = i - iM30757g;
            this.f8504f.m340b(i15, this.f8505g - ((long) i15), this.f8508j);
            a7y a7yVar = this.f8504f;
            long j = this.f8509k;
            a7yVar.f1533e = i9;
            a7yVar.f1532d = false;
            if (i9 == 182) {
                z2 = z;
                i4 = i9;
            } else if (i9 == 179) {
                z2 = z;
                i4 = 179;
            } else {
                i4 = i9;
                z2 = false;
            }
            a7yVar.f1530b = z2;
            a7yVar.f1531c = i4 == 182 ? z : false;
            a7yVar.f1534f = 0;
            a7yVar.f1536h = j;
            i7 = i;
            i6 = i2;
        }
        if (!this.f8508j) {
            y6yVar.m39455a(i6, bArr, i7);
        }
        this.f8504f.m339a(i6, bArr, i7);
        z7yVar.m46607c(i6, bArr, i7);
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        this.f8506h = y9yVar.f100307e;
        y9yVar.m39497b();
        cmx cmxVarMo781t = cixVar.mo781t(y9yVar.f100306d, 2);
        this.f8507i = cmxVarMo781t;
        a7y a7yVar = new a7y();
        a7yVar.f1529a = cmxVarMo781t;
        this.f8504f = a7yVar;
        this.f8499a.m21199a(cixVar, y9yVar);
    }

    @Override // p000.s6y
    public final void zza() {
        nm30.m30758h(this.f8501c);
        y6y y6yVar = this.f8502d;
        y6yVar.f100104a = false;
        y6yVar.f100106c = 0;
        y6yVar.f100105b = (byte) 0;
        a7y a7yVar = this.f8504f;
        if (a7yVar != null) {
            a7yVar.f1530b = false;
            a7yVar.f1531c = false;
            a7yVar.f1532d = false;
            a7yVar.f1533e = -1;
        }
        this.f8503e.m46605a();
        this.f8505g = 0L;
        this.f8509k = -9223372036854775807L;
    }
}
