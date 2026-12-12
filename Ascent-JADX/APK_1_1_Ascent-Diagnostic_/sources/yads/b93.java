package yads;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Collections;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b93 implements q02 {

    /* JADX INFO: renamed from: a */
    public final String f101059a;

    /* JADX INFO: renamed from: b */
    public final fb4 f101060b;

    /* JADX INFO: renamed from: c */
    public final eb4 f101061c;

    /* JADX INFO: renamed from: d */
    public ok5 f101062d;

    /* JADX INFO: renamed from: e */
    public String f101063e;

    /* JADX INFO: renamed from: f */
    public hc2 f101064f;

    /* JADX INFO: renamed from: g */
    public int f101065g;

    /* JADX INFO: renamed from: h */
    public int f101066h;

    /* JADX INFO: renamed from: i */
    public int f101067i;

    /* JADX INFO: renamed from: j */
    public int f101068j;

    /* JADX INFO: renamed from: k */
    public long f101069k;

    /* JADX INFO: renamed from: l */
    public boolean f101070l;

    /* JADX INFO: renamed from: m */
    public int f101071m;

    /* JADX INFO: renamed from: n */
    public int f101072n;

    /* JADX INFO: renamed from: o */
    public int f101073o;

    /* JADX INFO: renamed from: p */
    public boolean f101074p;

    /* JADX INFO: renamed from: q */
    public long f101075q;

    /* JADX INFO: renamed from: r */
    public int f101076r;

    /* JADX INFO: renamed from: s */
    public long f101077s;

    /* JADX INFO: renamed from: t */
    public int f101078t;

    /* JADX INFO: renamed from: u */
    public String f101079u;

    public b93(String str) {
        this.f101059a = str;
        fb4 fb4Var = new fb4(1024);
        this.f101060b = fb4Var;
        this.f101061c = new eb4(fb4Var.f103829a);
        this.f101069k = -9223372036854775807L;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        this.f101065g = 0;
        this.f101069k = -9223372036854775807L;
        this.f101070l = false;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f101069k = j;
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39879a(fb4 fb4Var) throws ob4 {
        int i;
        boolean zM40749e;
        if (this.f101062d == null) {
            guv.m21674q();
            return;
        }
        while (true) {
            int i2 = fb4Var.f103831c - fb4Var.f103830b;
            if (i2 <= 0) {
                return;
            }
            int i3 = this.f101065g;
            if (i3 != 0) {
                if (i3 == 1) {
                    int iM40942k = fb4Var.m40942k();
                    if ((iM40942k & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 224) {
                        this.f101068j = iM40942k;
                        this.f101065g = 2;
                    } else if (iM40942k != 86) {
                        this.f101065g = 0;
                    }
                } else if (i3 == 2) {
                    int iM40942k2 = ((this.f101068j & (-225)) << 8) | fb4Var.m40942k();
                    this.f101067i = iM40942k2;
                    fb4 fb4Var2 = this.f101060b;
                    if (iM40942k2 > fb4Var2.f103829a.length) {
                        fb4Var2.m40932c(iM40942k2);
                        eb4 eb4Var = this.f101061c;
                        byte[] bArr = this.f101060b.f103829a;
                        eb4Var.m40744b(bArr.length, bArr);
                    }
                    this.f101066h = 0;
                    this.f101065g = 3;
                } else {
                    if (i3 != 3) {
                        guv.m21674q();
                        return;
                    }
                    int iMin = Math.min(i2, this.f101067i - this.f101066h);
                    fb4Var.m40928a(this.f101061c.f103318a, this.f101066h, iMin);
                    int i4 = this.f101066h + iMin;
                    this.f101066h = i4;
                    if (i4 == this.f101067i) {
                        this.f101061c.m40743b(0);
                        eb4 eb4Var2 = this.f101061c;
                        if (eb4Var2.m40749e()) {
                            if (this.f101070l) {
                            }
                            this.f101065g = 0;
                        } else {
                            this.f101070l = true;
                            int iM40738a = eb4Var2.m40738a(1);
                            int iM40738a2 = iM40738a == 1 ? eb4Var2.m40738a(1) : 0;
                            this.f101071m = iM40738a2;
                            if (iM40738a2 != 0) {
                                throw new ob4(null, null, true, 1);
                            }
                            if (iM40738a == 1) {
                                eb4Var2.m40738a((eb4Var2.m40738a(2) + 1) * 8);
                            }
                            if (!eb4Var2.m40749e()) {
                                throw new ob4(null, null, true, 1);
                            }
                            this.f101072n = eb4Var2.m40738a(6);
                            int iM40738a3 = eb4Var2.m40738a(4);
                            int iM40738a4 = eb4Var2.m40738a(3);
                            if (iM40738a3 != 0 || iM40738a4 != 0) {
                                throw new ob4(null, null, true, 1);
                            }
                            if (iM40738a == 0) {
                                int iM40747d = eb4Var2.m40747d();
                                int iM40742b = eb4Var2.m40742b();
                                C11150f c11150fM41054a = AbstractC11178g.m41054a(eb4Var2, true);
                                this.f101079u = c11150fM41054a.f103650c;
                                this.f101076r = c11150fM41054a.f103648a;
                                this.f101078t = c11150fM41054a.f103649b;
                                int iM40742b2 = iM40742b - eb4Var2.m40742b();
                                eb4Var2.m40743b(iM40747d);
                                byte[] bArr2 = new byte[(iM40742b2 + 7) / 8];
                                eb4Var2.m40741a(iM40742b2, bArr2);
                                gc2 gc2Var = new gc2();
                                gc2Var.f104493a = this.f101063e;
                                gc2Var.f104503k = "audio/mp4a-latm";
                                gc2Var.f104500h = this.f101079u;
                                gc2Var.f104516x = this.f101078t;
                                gc2Var.f104517y = this.f101076r;
                                gc2Var.f104505m = Collections.singletonList(bArr2);
                                gc2Var.f104495c = this.f101059a;
                                hc2 hc2Var = new hc2(gc2Var);
                                if (!hc2Var.equals(this.f101064f)) {
                                    this.f101064f = hc2Var;
                                    this.f101077s = 1024000000 / ((long) hc2Var.f105213B);
                                    this.f101062d.mo43000a(hc2Var);
                                }
                            } else {
                                int iM40738a5 = eb4Var2.m40738a((eb4Var2.m40738a(2) + 1) * 8);
                                int iM40742b3 = eb4Var2.m40742b();
                                C11150f c11150fM41054a2 = AbstractC11178g.m41054a(eb4Var2, true);
                                this.f101079u = c11150fM41054a2.f103650c;
                                this.f101076r = c11150fM41054a2.f103648a;
                                this.f101078t = c11150fM41054a2.f103649b;
                                eb4Var2.m40746c(iM40738a5 - (iM40742b3 - eb4Var2.m40742b()));
                            }
                            int iM40738a6 = eb4Var2.m40738a(3);
                            this.f101073o = iM40738a6;
                            if (iM40738a6 == 0) {
                                eb4Var2.m40746c(8);
                            } else if (iM40738a6 == 1) {
                                eb4Var2.m40746c(9);
                            } else if (iM40738a6 == 3 || iM40738a6 == 4 || iM40738a6 == 5) {
                                eb4Var2.m40746c(6);
                            } else {
                                if (iM40738a6 != 6 && iM40738a6 != 7) {
                                    guv.m21674q();
                                    return;
                                }
                                eb4Var2.m40746c(1);
                            }
                            boolean zM40749e2 = eb4Var2.m40749e();
                            this.f101074p = zM40749e2;
                            this.f101075q = 0L;
                            if (zM40749e2) {
                                if (iM40738a == 1) {
                                    this.f101075q = eb4Var2.m40738a((eb4Var2.m40738a(2) + 1) * 8);
                                } else {
                                    do {
                                        zM40749e = eb4Var2.m40749e();
                                        this.f101075q = (this.f101075q << 8) + ((long) eb4Var2.m40738a(8));
                                    } while (zM40749e);
                                }
                            }
                            if (eb4Var2.m40749e()) {
                                eb4Var2.m40746c(8);
                            }
                        }
                        if (this.f101071m != 0) {
                            throw new ob4(null, null, true, 1);
                        }
                        if (this.f101072n != 0) {
                            throw new ob4(null, null, true, 1);
                        }
                        if (this.f101073o != 0) {
                            throw new ob4(null, null, true, 1);
                        }
                        int i5 = 0;
                        while (true) {
                            int iM40738a7 = eb4Var2.m40738a(8);
                            i = i5 + iM40738a7;
                            if (iM40738a7 != 255) {
                                break;
                            } else {
                                i5 = i;
                            }
                        }
                        int iM40747d2 = eb4Var2.m40747d();
                        int i6 = iM40747d2 & 7;
                        fb4 fb4Var3 = this.f101060b;
                        if (i6 == 0) {
                            fb4Var3.m40936e(iM40747d2 >> 3);
                        } else {
                            eb4Var2.m40741a(i * 8, fb4Var3.f103829a);
                            this.f101060b.m40936e(0);
                        }
                        this.f101062d.mo42998a(i, this.f101060b);
                        long j = this.f101069k;
                        if (j != -9223372036854775807L) {
                            this.f101062d.mo42999a(j, 1, i, 0, null);
                            this.f101069k += this.f101077s;
                        }
                        if (this.f101074p) {
                            eb4Var2.m40746c((int) this.f101075q);
                        }
                        this.f101065g = 0;
                    } else {
                        continue;
                    }
                }
            } else if (fb4Var.m40942k() == 86) {
                this.f101065g = 1;
            }
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        an5Var.m39710a();
        an5Var.m39711b();
        this.f101062d = q62Var.mo41597a(an5Var.f100683d, 1);
        an5Var.m39711b();
        this.f101063e = an5Var.f100684e;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
    }
}
