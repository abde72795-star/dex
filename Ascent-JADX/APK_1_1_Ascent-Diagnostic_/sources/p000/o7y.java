package p000;

import com.google.android.gms.internal.ads.zzat;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o7y implements s6y {

    /* JADX INFO: renamed from: a */
    public String f65605a;

    /* JADX INFO: renamed from: b */
    public int f65606b;

    /* JADX INFO: renamed from: c */
    public q120 f65607c;

    /* JADX INFO: renamed from: d */
    public f120 f65608d;

    /* JADX INFO: renamed from: e */
    public cmx f65609e;

    /* JADX INFO: renamed from: f */
    public String f65610f;

    /* JADX INFO: renamed from: g */
    public xy60 f65611g;

    /* JADX INFO: renamed from: h */
    public byte f65612h;

    /* JADX INFO: renamed from: i */
    public int f65613i;

    /* JADX INFO: renamed from: j */
    public int f65614j;

    /* JADX INFO: renamed from: k */
    public short f65615k;

    /* JADX INFO: renamed from: l */
    public long f65616l;

    /* JADX INFO: renamed from: m */
    public boolean f65617m;

    /* JADX INFO: renamed from: n */
    public int f65618n;

    /* JADX INFO: renamed from: o */
    public int f65619o;

    /* JADX INFO: renamed from: p */
    public int f65620p;

    /* JADX INFO: renamed from: q */
    public boolean f65621q;

    /* JADX INFO: renamed from: r */
    public long f65622r;

    /* JADX INFO: renamed from: s */
    public int f65623s;

    /* JADX INFO: renamed from: t */
    public long f65624t;

    /* JADX INFO: renamed from: u */
    public int f65625u;

    /* JADX INFO: renamed from: v */
    public String f65626v;

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        this.f65616l = j;
    }

    /* JADX WARN: Type inference failed for: r3v46, types: [int, short] */
    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) throws zzat {
        int iM20106h;
        int i;
        int iM20106h2;
        boolean zM20105g;
        int i2;
        f120 f120Var = this.f65608d;
        q120 q120Var2 = this.f65607c;
        this.f65609e.getClass();
        while (q120Var.m33633t() > 0) {
            byte b = this.f65612h;
            if (b != 0) {
                if (b == 1) {
                    ?? M33608A = q120Var.m33608A();
                    if ((M33608A & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 224) {
                        this.f65615k = M33608A;
                        this.f65612h = (byte) 2;
                    } else if (M33608A != 86) {
                        this.f65612h = (byte) 0;
                    }
                } else if (b != 2) {
                    int iMin = Math.min(q120Var.m33633t(), this.f65614j - this.f65613i);
                    q120Var.m33637x(this.f65613i, f120Var.f28376a, iMin);
                    int i3 = this.f65613i + iMin;
                    this.f65613i = i3;
                    if (i3 == this.f65614j) {
                        f120Var.m20102d(0);
                        if (f120Var.m20105g()) {
                            if (this.f65617m) {
                            }
                            this.f65612h = (byte) 0;
                        } else {
                            this.f65617m = true;
                            int iM20106h3 = f120Var.m20106h(1);
                            if (iM20106h3 == 1) {
                                iM20106h2 = f120Var.m20106h(1);
                                i = 1;
                            } else {
                                i = iM20106h3;
                                iM20106h2 = 0;
                            }
                            this.f65618n = iM20106h2;
                            if (iM20106h2 != 0) {
                                throw zzat.m8893a(null, null);
                            }
                            if (i == 1) {
                                f120Var.m20106h((f120Var.m20106h(2) + 1) * 8);
                                i = 1;
                            }
                            if (!f120Var.m20105g()) {
                                throw zzat.m8893a(null, null);
                            }
                            this.f65619o = f120Var.m20106h(6);
                            int iM20106h4 = f120Var.m20106h(4);
                            int iM20106h5 = f120Var.m20106h(3);
                            if (iM20106h4 != 0 || iM20106h5 != 0) {
                                throw zzat.m8893a(null, null);
                            }
                            if (i == 0) {
                                int i4 = (f120Var.f28377b * 8) + f120Var.f28378c;
                                int iM20100b = f120Var.m20100b();
                                eex eexVarM22192a = hex.m22192a(f120Var, true);
                                this.f65626v = eexVarM22192a.f26516c;
                                this.f65623s = eexVarM22192a.f26514a;
                                this.f65625u = eexVarM22192a.f26515b;
                                int iM20100b2 = iM20100b - f120Var.m20100b();
                                f120Var.m20102d(i4);
                                byte[] bArr = new byte[(iM20100b2 + 7) / 8];
                                f120Var.m20108j(iM20100b2, bArr);
                                er60 er60Var = new er60();
                                er60Var.f27604a = this.f65610f;
                                er60Var.m19664b("video/mp2t");
                                er60Var.m19665c("audio/mp4a-latm");
                                er60Var.f27613j = this.f65626v;
                                er60Var.f27595G = this.f65625u;
                                er60Var.f27597I = this.f65623s;
                                er60Var.f27620q = Collections.singletonList(bArr);
                                er60Var.f27607d = this.f65605a;
                                er60Var.f27609f = this.f65606b;
                                xy60 xy60Var = new xy60(er60Var);
                                if (!xy60Var.equals(this.f65611g)) {
                                    this.f65611g = xy60Var;
                                    this.f65624t = 1024000000 / ((long) xy60Var.f99299J);
                                    this.f65609e.mo4153f(xy60Var);
                                }
                            } else {
                                int iM20106h6 = f120Var.m20106h((f120Var.m20106h(2) + 1) * 8);
                                int iM20100b3 = f120Var.m20100b();
                                eex eexVarM22192a2 = hex.m22192a(f120Var, true);
                                this.f65626v = eexVarM22192a2.f26516c;
                                this.f65623s = eexVarM22192a2.f26514a;
                                this.f65625u = eexVarM22192a2.f26515b;
                                f120Var.m20104f(iM20106h6 - (iM20100b3 - f120Var.m20100b()));
                            }
                            int iM20106h7 = f120Var.m20106h(3);
                            this.f65620p = iM20106h7;
                            if (iM20106h7 == 0) {
                                f120Var.m20104f(8);
                            } else if (iM20106h7 == 1) {
                                f120Var.m20104f(9);
                            } else if (iM20106h7 == 3 || iM20106h7 == 4 || iM20106h7 == 5) {
                                f120Var.m20104f(6);
                            } else {
                                if (iM20106h7 != 6 && iM20106h7 != 7) {
                                    guv.m21674q();
                                    return;
                                }
                                f120Var.m20104f(1);
                            }
                            boolean zM20105g2 = f120Var.m20105g();
                            this.f65621q = zM20105g2;
                            this.f65622r = 0L;
                            if (zM20105g2) {
                                if (i != 1) {
                                    do {
                                        zM20105g = f120Var.m20105g();
                                        this.f65622r = (this.f65622r << 8) + ((long) f120Var.m20106h(8));
                                    } while (zM20105g);
                                } else {
                                    this.f65622r = f120Var.m20106h((f120Var.m20106h(2) + 1) * 8);
                                }
                            }
                            if (f120Var.m20105g()) {
                                f120Var.m20104f(8);
                            }
                        }
                        if (this.f65618n != 0) {
                            throw zzat.m8893a(null, null);
                        }
                        if (this.f65619o != 0) {
                            throw zzat.m8893a(null, null);
                        }
                        if (this.f65620p != 0) {
                            throw zzat.m8893a(null, null);
                        }
                        int i5 = 0;
                        do {
                            iM20106h = f120Var.m20106h(8);
                            i5 += iM20106h;
                        } while (iM20106h == 255);
                        int i6 = (f120Var.f28377b * 8) + f120Var.f28378c;
                        if ((i6 & 7) == 0) {
                            q120Var2.m33635v(i6 >> 3);
                        } else {
                            f120Var.m20108j(i5 * 8, q120Var2.f73903a);
                            q120Var2.m33635v(0);
                        }
                        this.f65609e.mo4148a(i5, q120Var2);
                        ip30.m25626f(this.f65616l != -9223372036854775807L);
                        this.f65609e.mo4151d(this.f65616l, 1, i5, 0, null);
                        this.f65616l += this.f65624t;
                        if (this.f65621q) {
                            f120Var.m20104f((int) this.f65622r);
                        }
                        this.f65612h = (byte) 0;
                    } else {
                        continue;
                    }
                } else {
                    int iM33608A = ((this.f65615k & (-225)) << 8) | q120Var.m33608A();
                    this.f65614j = iM33608A;
                    if (iM33608A > q120Var2.f73903a.length) {
                        q120Var2.m33630q(iM33608A);
                        byte[] bArr2 = q120Var2.f73903a;
                        int length = bArr2.length;
                        f120Var.f28376a = bArr2;
                        i2 = 0;
                        f120Var.f28377b = 0;
                        f120Var.f28378c = 0;
                        f120Var.f28379d = length;
                    } else {
                        i2 = 0;
                    }
                    this.f65613i = i2;
                    this.f65612h = (byte) 3;
                }
            } else if (q120Var.m33608A() == 86) {
                this.f65612h = (byte) 1;
            }
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        this.f65609e = cixVar.mo781t(y9yVar.f100306d, 1);
        y9yVar.m39497b();
        this.f65610f = y9yVar.f100307e;
    }

    @Override // p000.s6y
    public final void zza() {
        this.f65612h = (byte) 0;
        this.f65616l = -9223372036854775807L;
        this.f65617m = false;
    }
}
