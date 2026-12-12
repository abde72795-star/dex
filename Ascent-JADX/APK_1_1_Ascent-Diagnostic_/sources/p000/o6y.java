package p000;

import com.google.android.gms.internal.ads.zzat;
import java.math.RoundingMode;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.KotlinVersion;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o6y implements s6y {

    /* JADX INFO: renamed from: a */
    public final q120 f65519a;

    /* JADX INFO: renamed from: c */
    public final String f65521c;

    /* JADX INFO: renamed from: d */
    public final int f65522d;

    /* JADX INFO: renamed from: e */
    public String f65523e;

    /* JADX INFO: renamed from: f */
    public cmx f65524f;

    /* JADX INFO: renamed from: h */
    public int f65526h;

    /* JADX INFO: renamed from: i */
    public int f65527i;

    /* JADX INFO: renamed from: j */
    public int f65528j;

    /* JADX INFO: renamed from: k */
    public long f65529k;

    /* JADX INFO: renamed from: l */
    public xy60 f65530l;

    /* JADX INFO: renamed from: m */
    public int f65531m;

    /* JADX INFO: renamed from: n */
    public int f65532n;

    /* JADX INFO: renamed from: o */
    public int f65533o;

    /* JADX INFO: renamed from: r */
    public boolean f65536r;

    /* JADX INFO: renamed from: u */
    public boolean f65539u;

    /* JADX INFO: renamed from: v */
    public boolean f65540v;

    /* JADX INFO: renamed from: g */
    public byte f65525g = 0;

    /* JADX INFO: renamed from: s */
    public long f65537s = -9223372036854775807L;

    /* JADX INFO: renamed from: t */
    public long f65538t = -9223372036854775807L;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f65520b = new AtomicInteger();

    /* JADX INFO: renamed from: p */
    public int f65534p = -1;

    /* JADX INFO: renamed from: q */
    public int f65535q = -1;

    public o6y(String str, int i, int i2) {
        this.f65519a = new q120(new byte[i2]);
        this.f65521c = str;
        this.f65522d = i;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: H1 */
    public final void mo3677H1() {
        if (this.f65525g == 7) {
            cmx cmxVar = this.f65524f;
            cmxVar.getClass();
            if (this.f65536r) {
                xy60 xy60Var = this.f65530l;
                xy60Var.getClass();
                cmxVar.mo4153f(xy60Var);
                this.f65536r = false;
            }
            long j = this.f65537s;
            if (j != -9223372036854775807L) {
                this.f65524f.mo4151d(j, 1, this.f65532n, 0, null);
                this.f65537s += this.f65529k;
            }
            this.f65532n = 0;
            this.f65526h = 0;
            this.f65528j = 0;
            this.f65527i = 0;
            this.f65525g = (byte) 0;
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.f65525g != 0) {
                this.f65538t = j;
            } else {
                this.f65537s = j;
                this.f65538t = -9223372036854775807L;
            }
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) throws zzat {
        int i;
        int i2;
        byte b;
        int i3;
        byte b2;
        int iM20106h;
        long jM26500v;
        int i4;
        int i5;
        int i6;
        this.f65524f.getClass();
        while (q120Var.m33633t() > 0) {
            byte b3 = this.f65525g;
            q120 q120Var2 = this.f65519a;
            int i7 = 2;
            switch (b3) {
                case 0:
                    while (q120Var.m33633t() > 0) {
                        int i8 = this.f65528j << 8;
                        this.f65528j = i8;
                        int iM33608A = i8 | q120Var.m33608A();
                        this.f65528j = iM33608A;
                        int iM35965b = thx.m35965b(iM33608A);
                        this.f65533o = iM35965b;
                        if (iM35965b != 0) {
                            m31245e(this.f65528j);
                            this.f65528j = 0;
                            if (!this.f65540v || this.f65533o != 2) {
                                int i9 = this.f65533o;
                                if (i9 == 1) {
                                    this.f65540v = false;
                                    i = 1;
                                    i9 = 1;
                                } else {
                                    i = i9;
                                }
                                if (i9 != 3 && i9 != 4) {
                                    if (i == 1) {
                                        this.f65525g = (byte) 1;
                                    } else {
                                        this.f65525g = (byte) 2;
                                    }
                                }
                                this.f65525g = (byte) 4;
                            }
                            this.f65526h = 0;
                        }
                        break;
                    }
                    break;
                case 1:
                    if (m31244d(q120Var, q120Var2.f73903a, 18)) {
                        this.f65539u = true;
                        byte[] bArr = q120Var2.f73903a;
                        if (this.f65530l == null) {
                            String str = this.f65523e;
                            f120 f120VarM35971h = thx.m35971h(bArr);
                            f120VarM35971h.m20104f(60);
                            int i10 = thx.f86213a[f120VarM35971h.m20106h(6)];
                            int i11 = thx.f86214b[f120VarM35971h.m20106h(4)];
                            int iM20106h2 = f120VarM35971h.m20106h(5);
                            int i12 = iM20106h2 >= 29 ? -1 : (thx.f86215c[iM20106h2] * 1000) / 2;
                            f120VarM35971h.m20104f(10);
                            int i13 = i10 + (f120VarM35971h.m20106h(2) > 0 ? 1 : 0);
                            er60 er60Var = new er60();
                            er60Var.f27604a = str;
                            er60Var.m19664b("video/mp2t");
                            er60Var.m19665c("audio/vnd.dts");
                            er60Var.f27611h = i12;
                            er60Var.f27595G = i13;
                            er60Var.f27597I = i11;
                            er60Var.f27621r = null;
                            er60Var.f27607d = this.f65521c;
                            er60Var.f27609f = this.f65522d;
                            this.f65530l = new xy60(er60Var);
                            this.f65536r = true;
                        }
                        this.f65531m = thx.m35966c(bArr);
                        byte b4 = bArr[0];
                        if (b4 != -2) {
                            if (b4 == -1) {
                                i2 = (bArr[4] & 7) << 4;
                                b2 = bArr[7];
                            } else if (b4 != 31) {
                                i2 = (bArr[4] & 1) << 6;
                                b = bArr[5];
                            } else {
                                i2 = (bArr[r6] & 7) << 4;
                                b2 = bArr[6];
                            }
                            i3 = b2 & 60;
                            this.f65529k = zw30.m47023a(jn20.m26499u(this.f65530l.f99299J, (((i3 >> 2) | i2) + 1) * 32));
                            q120Var2.m33635v(0);
                            this.f65524f.mo4148a(18, q120Var2);
                            this.f65525g = (byte) 6;
                        } else {
                            i2 = (bArr[r6] & 1) << 6;
                            b = bArr[4];
                        }
                        i3 = b & 252;
                        this.f65529k = zw30.m47023a(jn20.m26499u(this.f65530l.f99299J, (((i3 >> 2) | i2) + 1) * 32));
                        q120Var2.m33635v(0);
                        this.f65524f.mo4148a(18, q120Var2);
                        this.f65525g = (byte) 6;
                        break;
                    }
                    break;
                case 2:
                    if (m31244d(q120Var, q120Var2.f73903a, 7)) {
                        f120 f120VarM35971h2 = thx.m35971h(q120Var2.f73903a);
                        f120VarM35971h2.m20104f(42);
                        this.f65534p = f120VarM35971h2.m20106h(true != f120VarM35971h2.m20105g() ? 8 : 12) + 1;
                        this.f65525g = (byte) 3;
                    }
                    break;
                case 3:
                    if (m31244d(q120Var, q120Var2.f73903a, this.f65534p)) {
                        qhx qhxVarM35967d = thx.m35967d(q120Var2.f73903a);
                        m31246f(qhxVarM35967d);
                        this.f65531m = qhxVarM35967d.f75066d;
                        long j = qhxVarM35967d.f75067e;
                        if (j != -9223372036854775807L) {
                            this.f65529k = j;
                        }
                        q120Var2.m33635v(0);
                        this.f65524f.mo4148a(this.f65534p, q120Var2);
                        this.f65525g = (byte) 6;
                    }
                    break;
                case 4:
                    if (m31244d(q120Var, q120Var2.f73903a, 6)) {
                        f120 f120VarM35971h3 = thx.m35971h(q120Var2.f73903a);
                        f120VarM35971h3.m20104f(32);
                        int iM35970g = thx.m35970g(f120VarM35971h3, thx.f86221i) + 1;
                        this.f65535q = iM35970g;
                        int i14 = this.f65526h;
                        if (i14 > iM35970g) {
                            int i15 = i14 - iM35970g;
                            this.f65526h = i14 - i15;
                            q120Var.m33635v(q120Var.f73904b - i15);
                        }
                        this.f65525g = (byte) 5;
                    }
                    break;
                case 5:
                    if (m31244d(q120Var, q120Var2.f73903a, this.f65535q)) {
                        byte[] bArr2 = q120Var2.f73903a;
                        f120 f120VarM35971h4 = thx.m35971h(bArr2);
                        int iM20106h3 = f120VarM35971h4.m20106h(32);
                        int iM35970g2 = thx.m35970g(f120VarM35971h4, thx.f86217e);
                        int i16 = iM35970g2 + 1;
                        char c = iM20106h3 == 1078008818 ? (char) 1 : (char) 0;
                        if (c == 0) {
                            iM20106h = -2147483647;
                            jM26500v = -9223372036854775807L;
                        } else {
                            if (!f120VarM35971h4.m20105g()) {
                                throw zzat.m8894b("Only supports full channel mask-based audio presentation");
                            }
                            int i17 = iM35970g2 - 1;
                            int i18 = bArr2[i17] << 8;
                            int i19 = bArr2[iM35970g2] & 255;
                            String str2 = jn20.f45493a;
                            char c2 = 65535;
                            for (int i20 = 0; i20 < i17; i20++) {
                                int unsignedInt = Byte.toUnsignedInt(bArr2[i20]);
                                int[] iArr = jn20.f45500h;
                                char c3 = (char) (iArr[((c2 >> '\f') ^ (unsignedInt >> 4)) & KotlinVersion.MAX_COMPONENT_VALUE] ^ ((char) (c2 << 4)));
                                c2 = (char) (((char) (c3 << 4)) ^ iArr[((c3 >> '\f') ^ (unsignedInt & 15)) & KotlinVersion.MAX_COMPONENT_VALUE]);
                            }
                            if ((((char) i18) | i19) != c2) {
                                throw zzat.m8893a(null, "CRC check failed");
                            }
                            int iM20106h4 = f120VarM35971h4.m20106h(2);
                            if (iM20106h4 == 0) {
                                i4 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                            } else if (iM20106h4 == 1) {
                                i4 = 480;
                            } else {
                                if (iM20106h4 != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iM20106h4).length() + 51);
                                    sb.append("Unsupported base duration index in DTS UHD header: ");
                                    sb.append(iM20106h4);
                                    throw zzat.m8893a(null, sb.toString());
                                }
                                i4 = 384;
                            }
                            int iM20106h5 = f120VarM35971h4.m20106h(3) + 1;
                            int iM20106h6 = f120VarM35971h4.m20106h(2);
                            if (iM20106h6 == 0) {
                                i5 = 32000;
                            } else if (iM20106h6 == 1) {
                                i5 = 44100;
                            } else {
                                if (iM20106h6 != 2) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(iM20106h6).length() + 48);
                                    sb2.append("Unsupported clock rate index in DTS UHD header: ");
                                    sb2.append(iM20106h6);
                                    throw zzat.m8893a(null, sb2.toString());
                                }
                                i5 = 48000;
                            }
                            if (f120VarM35971h4.m20105g()) {
                                f120VarM35971h4.m20104f(36);
                            }
                            int i21 = i4 * iM20106h5;
                            iM20106h = (1 << f120VarM35971h4.m20106h(2)) * i5;
                            jM26500v = jn20.m26500v(i21, 1000000L, i5, RoundingMode.DOWN);
                        }
                        int i22 = iM20106h;
                        int iM35970g3 = 0;
                        for (char c4 = 0; c4 < c; c4 = 1) {
                            iM35970g3 += thx.m35970g(f120VarM35971h4, thx.f86218f);
                        }
                        AtomicInteger atomicInteger = this.f65520b;
                        if (c != 0) {
                            atomicInteger.set(thx.m35970g(f120VarM35971h4, thx.f86219g));
                        }
                        int iM35970g4 = iM35970g3 + (atomicInteger.get() != 0 ? thx.m35970g(f120VarM35971h4, thx.f86220h) : 0) + i16;
                        qhx qhxVar = new qhx("audio/vnd.dts.uhd;profile=p2", 2, i22, iM35970g4, jM26500v);
                        if (this.f65533o == 3) {
                            m31246f(qhxVar);
                        }
                        this.f65531m = iM35970g4;
                        if (jM26500v == -9223372036854775807L) {
                            jM26500v = 0;
                        }
                        this.f65529k = jM26500v;
                        q120Var2.m33635v(0);
                        this.f65524f.mo4148a(this.f65535q, q120Var2);
                        this.f65525g = (byte) 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(q120Var.m33633t(), this.f65531m - this.f65526h);
                    this.f65524f.mo4148a(iMin, q120Var);
                    int i23 = this.f65526h + iMin;
                    this.f65526h = i23;
                    int i24 = this.f65531m;
                    if (i23 == i24) {
                        if (this.f65533o == 1) {
                            this.f65532n = i24;
                            this.f65526h = 0;
                            this.f65527i = 0;
                            this.f65525g = (byte) 7;
                        } else {
                            ip30.m25626f(this.f65537s != -9223372036854775807L);
                            int i25 = this.f65531m;
                            int i26 = this.f65533o;
                            if (i26 == 2) {
                                i6 = this.f65532n;
                            } else {
                                i7 = i26;
                                i6 = 0;
                            }
                            int i27 = i25 + i6;
                            long j2 = this.f65537s;
                            this.f65524f.mo4151d(j2, i7 == 4 ? 0 : 1, i27, 0, null);
                            this.f65537s += this.f65529k;
                            long j3 = this.f65538t;
                            if (j3 != -9223372036854775807L) {
                                if (j3 != j2) {
                                    this.f65537s = j3;
                                }
                                this.f65538t = -9223372036854775807L;
                            }
                            this.f65532n = 0;
                            this.f65525g = (byte) 0;
                        }
                    }
                    break;
                default:
                    while (q120Var.m33633t() > 0 && this.f65526h < 4) {
                        int i28 = this.f65527i << 8;
                        this.f65527i = i28;
                        this.f65527i = i28 | q120Var.m33608A();
                        this.f65526h++;
                    }
                    if (this.f65526h == 4) {
                        if (thx.m35965b(this.f65527i) == 2) {
                            m31245e(this.f65527i);
                            this.f65533o = 2;
                            this.f65527i = 0;
                            this.f65525g = (byte) 2;
                        } else {
                            if (this.f65536r) {
                                cmx cmxVar = this.f65524f;
                                xy60 xy60Var = this.f65530l;
                                xy60Var.getClass();
                                cmxVar.mo4153f(xy60Var);
                                this.f65536r = false;
                            }
                            ip30.m25626f(this.f65537s != -9223372036854775807L);
                            long j4 = this.f65537s;
                            this.f65524f.mo4151d(j4, 1, this.f65532n, 0, null);
                            this.f65537s += this.f65529k;
                            long j5 = this.f65538t;
                            if (j5 != -9223372036854775807L) {
                                if (j5 != j4) {
                                    this.f65537s = j5;
                                }
                                this.f65538t = -9223372036854775807L;
                            }
                            this.f65532n = 0;
                            int i29 = this.f65527i;
                            this.f65528j = i29;
                            this.f65527i = 0;
                            int iM35965b2 = thx.m35965b(i29);
                            this.f65533o = iM35965b2;
                            if (iM35965b2 == 3 || iM35965b2 == 4) {
                                m31245e(i29);
                                this.f65528j = 0;
                                this.f65525g = (byte) 4;
                            } else if (iM35965b2 == 1) {
                                m31245e(i29);
                                this.f65528j = 0;
                                this.f65525g = (byte) 1;
                            } else {
                                this.f65526h = 0;
                                this.f65525g = (byte) 0;
                            }
                        }
                    }
                    break;
            }
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        this.f65523e = y9yVar.f100307e;
        y9yVar.m39497b();
        this.f65524f = cixVar.mo781t(y9yVar.f100306d, 1);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m31244d(q120 q120Var, byte[] bArr, int i) {
        int iMin = Math.min(q120Var.m33633t(), i - this.f65526h);
        q120Var.m33637x(this.f65526h, bArr, iMin);
        int i2 = this.f65526h + iMin;
        this.f65526h = i2;
        return i2 == i;
    }

    /* JADX INFO: renamed from: e */
    public final void m31245e(int i) {
        byte b = (byte) ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
        byte[] bArr = this.f65519a.f73903a;
        bArr[0] = b;
        bArr[1] = (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[2] = (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[3] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        this.f65526h = 4;
    }

    /* JADX INFO: renamed from: f */
    public final void m31246f(qhx qhxVar) {
        int i;
        int i2 = qhxVar.f75064b;
        if (i2 == -2147483647 || (i = qhxVar.f75065c) == -1) {
            return;
        }
        String str = qhxVar.f75063a;
        if (str == null) {
            xy60 xy60Var = this.f65530l;
            str = xy60Var != null ? xy60Var.f99321o : null;
        }
        xy60 xy60Var2 = this.f65530l;
        if (xy60Var2 != null && !this.f65536r && i == xy60Var2.f99297H && i2 == xy60Var2.f99299J && Objects.equals(str, xy60Var2.f99321o)) {
            return;
        }
        xy60 xy60Var3 = this.f65530l;
        er60 er60Var = xy60Var3 == null ? new er60() : new er60(xy60Var3);
        er60Var.f27604a = this.f65523e;
        er60Var.m19664b("video/mp2t");
        er60Var.m19665c(str);
        er60Var.f27595G = i;
        er60Var.f27597I = i2;
        er60Var.f27607d = this.f65521c;
        er60Var.f27609f = this.f65522d;
        xy60 xy60Var4 = new xy60(er60Var);
        this.f65530l = xy60Var4;
        this.f65524f.mo4153f(xy60Var4);
        this.f65536r = false;
    }

    @Override // p000.s6y
    public final void zza() {
        this.f65525g = (byte) 0;
        this.f65526h = 0;
        this.f65528j = 0;
        this.f65527i = 0;
        this.f65532n = 0;
        this.f65537s = -9223372036854775807L;
        this.f65538t = -9223372036854775807L;
        this.f65520b.set(0);
        this.f65536r = false;
        this.f65540v = this.f65539u;
    }
}
