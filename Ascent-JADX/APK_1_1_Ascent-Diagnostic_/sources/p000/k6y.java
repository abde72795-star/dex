package p000;

import com.google.android.gms.internal.ads.zzat;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k6y implements s6y {

    /* JADX INFO: renamed from: x */
    public static final byte[] f47095x = {73, 68, 51};

    /* JADX INFO: renamed from: a */
    public final boolean f47096a;

    /* JADX INFO: renamed from: d */
    public final String f47099d;

    /* JADX INFO: renamed from: e */
    public final int f47100e;

    /* JADX INFO: renamed from: f */
    public final String f47101f;

    /* JADX INFO: renamed from: g */
    public String f47102g;

    /* JADX INFO: renamed from: h */
    public cmx f47103h;

    /* JADX INFO: renamed from: i */
    public cmx f47104i;

    /* JADX INFO: renamed from: m */
    public boolean f47108m;

    /* JADX INFO: renamed from: n */
    public boolean f47109n;

    /* JADX INFO: renamed from: q */
    public int f47112q;

    /* JADX INFO: renamed from: r */
    public boolean f47113r;

    /* JADX INFO: renamed from: t */
    public int f47115t;

    /* JADX INFO: renamed from: v */
    public cmx f47117v;

    /* JADX INFO: renamed from: w */
    public long f47118w;

    /* JADX INFO: renamed from: b */
    public final f120 f47097b = new f120(new byte[7], 7);

    /* JADX INFO: renamed from: c */
    public final q120 f47098c = new q120(Arrays.copyOf(f47095x, 10));

    /* JADX INFO: renamed from: o */
    public int f47110o = -1;

    /* JADX INFO: renamed from: p */
    public int f47111p = -1;

    /* JADX INFO: renamed from: s */
    public long f47114s = -9223372036854775807L;

    /* JADX INFO: renamed from: u */
    public long f47116u = -9223372036854775807L;

    /* JADX INFO: renamed from: j */
    public byte f47105j = 0;

    /* JADX INFO: renamed from: k */
    public int f47106k = 0;

    /* JADX INFO: renamed from: l */
    public short f47107l = 256;

    public k6y(int i, String str, String str2, boolean z) {
        this.f47096a = z;
        this.f47099d = str;
        this.f47100e = i;
        this.f47101f = str2;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        this.f47116u = j;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:108:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:112:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:117:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:119:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:123:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:161:0x02f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0315 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x030d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x0303 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x02ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x02e0 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) throws zzat {
        byte b;
        short s;
        int i;
        char c;
        char c2;
        int i2;
        short s2;
        byte b2;
        byte b3;
        boolean z;
        int i3;
        int i4;
        int i5;
        this.f47103h.getClass();
        String str = jn20.f45493a;
        while (q120Var.m33633t() > 0) {
            byte b4 = this.f47105j;
            q120 q120Var2 = this.f47098c;
            f120 f120Var = this.f47097b;
            int i6 = 4;
            byte b5 = 3;
            byte b6 = -1;
            int i7 = 0;
            byte b7 = 1;
            if (b4 == 0) {
                byte[] bArr = q120Var.f73903a;
                int i8 = q120Var.f73904b;
                int i9 = q120Var.f73905c;
                while (true) {
                    if (i8 < i9) {
                        int i10 = i8 + 1;
                        byte b8 = b5;
                        byte b9 = bArr[i8];
                        int i11 = b9 & 255;
                        if (this.f47107l == 512 && (((((byte) i11) & 255 ? 1 : 0) | 65280 ? 1 : 0) & 65526) == 65520) {
                            if (!this.f47109n) {
                                int i12 = i8 - 1;
                                q120Var.m33635v(i8);
                                byte[] bArr2 = f120Var.f28376a;
                                if (q120Var.m33633t() < b7) {
                                    b7 = b7;
                                } else {
                                    q120Var.m33637x(i7, bArr2, b7);
                                    f120Var.m20102d(i6);
                                    int iM20106h = f120Var.m20106h(b7);
                                    int i13 = this.f47110o;
                                    if (i13 == -1 || iM20106h == i13) {
                                        if (this.f47111p != -1) {
                                            byte[] bArr3 = f120Var.f28376a;
                                            if (q120Var.m33633t() >= b7) {
                                                q120Var.m33637x(i7, bArr3, b7);
                                                f120Var.m20102d(2);
                                                i3 = 4;
                                                b2 = b7;
                                                if (f120Var.m20106h(4) == this.f47111p) {
                                                    q120Var.m33635v(i10);
                                                } else {
                                                    b7 = b2;
                                                }
                                            }
                                        } else {
                                            b2 = b7;
                                            i3 = 4;
                                        }
                                        byte[] bArr4 = f120Var.f28376a;
                                        if (q120Var.m33633t() >= i3) {
                                            q120Var.m33637x(i7, bArr4, i3);
                                            f120Var.m20102d(14);
                                            int iM20106h2 = f120Var.m20106h(13);
                                            if (iM20106h2 >= 7) {
                                                byte[] bArr5 = q120Var.f73903a;
                                                int i14 = q120Var.f73905c;
                                                int i15 = i12 + iM20106h2;
                                                if (i15 < i14) {
                                                    byte b10 = bArr5[i15];
                                                    b = -1;
                                                    if (b10 == -1) {
                                                        int i16 = i15 + 1;
                                                        if (i16 != i14) {
                                                            byte b11 = bArr5[i16];
                                                            if ((((b11 & 255 ? 1 : 0) | 65280 ? 1 : 0) & 65526) == 65520 && ((b11 & 8) >> 3) == iM20106h) {
                                                            }
                                                        }
                                                    } else if (b10 == 73 && ((i4 = i15 + 1) == i14 || (bArr5[i4] == 68 && ((i5 = i15 + 2) == i14 || bArr5[i5] == 51)))) {
                                                    }
                                                }
                                            } else {
                                                b = -1;
                                            }
                                            b7 = b2;
                                        }
                                        this.f47112q = (b9 & 8) >> 3;
                                        b3 = b2;
                                        if (b3 != (!(b9 & 1))) {
                                            z = 0;
                                        } else {
                                            z = b3;
                                        }
                                        this.f47108m = z;
                                        if (this.f47109n) {
                                            this.f47105j = b8;
                                            this.f47106k = 0;
                                        } else {
                                            this.f47105j = b3;
                                            this.f47106k = 0;
                                        }
                                        q120Var.m33635v(i10);
                                    } else {
                                        b = -1;
                                    }
                                    s = this.f47107l;
                                    i = i11 | s;
                                    if (i == 329) {
                                        c = 256;
                                        c2 = 2;
                                        b5 = 3;
                                        i2 = 0;
                                        s2 = 768;
                                    } else if (i == 511) {
                                        c = 256;
                                        c2 = 2;
                                        b5 = 3;
                                        i2 = 0;
                                        s2 = 512;
                                    } else if (i == 836) {
                                        c = 256;
                                        c2 = 2;
                                        b5 = 3;
                                        i2 = 0;
                                        s2 = 1024;
                                    } else if (i != 1075) {
                                        c = 256;
                                        if (s != 256) {
                                            this.f47107l = (short) 256;
                                            b6 = b;
                                            i6 = 4;
                                            b5 = 3;
                                            i7 = 0;
                                        } else {
                                            c2 = 2;
                                            b5 = 3;
                                            i2 = 0;
                                            byte b12 = b;
                                            i7 = i2;
                                            b6 = b12;
                                            i8 = i10;
                                            i6 = 4;
                                        }
                                    } else {
                                        this.f47105j = (byte) 2;
                                        this.f47106k = 3;
                                        this.f47115t = 0;
                                        q120Var2.m33635v(0);
                                        q120Var.m33635v(i10);
                                    }
                                    this.f47107l = s2;
                                    byte b13 = b;
                                    i7 = i2;
                                    b6 = b13;
                                    i8 = i10;
                                    i6 = 4;
                                }
                                b = -1;
                                s = this.f47107l;
                                i = i11 | s;
                                if (i == 329) {
                                    c = 256;
                                    c2 = 2;
                                    b5 = 3;
                                    i2 = 0;
                                    s2 = 768;
                                } else if (i == 511) {
                                    c = 256;
                                    c2 = 2;
                                    b5 = 3;
                                    i2 = 0;
                                    s2 = 512;
                                } else if (i == 836) {
                                    c = 256;
                                    c2 = 2;
                                    b5 = 3;
                                    i2 = 0;
                                    s2 = 1024;
                                } else if (i != 1075) {
                                    c = 256;
                                    if (s != 256) {
                                        this.f47107l = (short) 256;
                                        b6 = b;
                                        i6 = 4;
                                        b5 = 3;
                                        i7 = 0;
                                    } else {
                                        c2 = 2;
                                        b5 = 3;
                                        i2 = 0;
                                        byte b14 = b;
                                        i7 = i2;
                                        b6 = b14;
                                        i8 = i10;
                                        i6 = 4;
                                    }
                                } else {
                                    this.f47105j = (byte) 2;
                                    this.f47106k = 3;
                                    this.f47115t = 0;
                                    q120Var2.m33635v(0);
                                    q120Var.m33635v(i10);
                                }
                                this.f47107l = s2;
                                byte b15 = b;
                                i7 = i2;
                                b6 = b15;
                                i8 = i10;
                                i6 = 4;
                            }
                            b2 = b7;
                            this.f47112q = (b9 & 8) >> 3;
                            b3 = b2;
                            if (b3 != (!(b9 & 1))) {
                                z = 0;
                            } else {
                                z = b3;
                            }
                            this.f47108m = z;
                            if (this.f47109n) {
                                this.f47105j = b3;
                                this.f47106k = 0;
                            } else {
                                this.f47105j = b8;
                                this.f47106k = 0;
                            }
                            q120Var.m33635v(i10);
                        } else {
                            b = b6;
                        }
                        b7 = b7;
                        s = this.f47107l;
                        i = i11 | s;
                        if (i == 329) {
                            c = 256;
                            c2 = 2;
                            b5 = 3;
                            i2 = 0;
                            s2 = 768;
                        } else if (i == 511) {
                            c = 256;
                            c2 = 2;
                            b5 = 3;
                            i2 = 0;
                            s2 = 512;
                        } else if (i == 836) {
                            c = 256;
                            c2 = 2;
                            b5 = 3;
                            i2 = 0;
                            s2 = 1024;
                        } else if (i != 1075) {
                            c = 256;
                            if (s != 256) {
                                this.f47107l = (short) 256;
                                b6 = b;
                                i6 = 4;
                                b5 = 3;
                                i7 = 0;
                            } else {
                                c2 = 2;
                                b5 = 3;
                                i2 = 0;
                                byte b16 = b;
                                i7 = i2;
                                b6 = b16;
                                i8 = i10;
                                i6 = 4;
                            }
                        } else {
                            this.f47105j = (byte) 2;
                            this.f47106k = 3;
                            this.f47115t = 0;
                            q120Var2.m33635v(0);
                            q120Var.m33635v(i10);
                        }
                        this.f47107l = s2;
                        byte b17 = b;
                        i7 = i2;
                        b6 = b17;
                        i8 = i10;
                        i6 = 4;
                    } else {
                        q120Var.m33635v(i8);
                    }
                }
            } else if (b4 != 1) {
                if (b4 == 2) {
                    byte[] bArr6 = q120Var2.f73903a;
                    int iMin = Math.min(q120Var.m33633t(), 10 - this.f47106k);
                    q120Var.m33637x(this.f47106k, bArr6, iMin);
                    int i17 = this.f47106k + iMin;
                    this.f47106k = i17;
                    if (i17 == 10) {
                        this.f47104i.mo4148a(10, q120Var2);
                        q120Var2.m33635v(6);
                        cmx cmxVar = this.f47104i;
                        int iM33620g = q120Var2.m33620g() + 10;
                        this.f47105j = (byte) 4;
                        this.f47106k = 10;
                        this.f47117v = cmxVar;
                        this.f47118w = 0L;
                        this.f47115t = iM33620g;
                    }
                } else if (b4 != 3) {
                    int iMin2 = Math.min(q120Var.m33633t(), this.f47115t - this.f47106k);
                    this.f47117v.mo4148a(iMin2, q120Var);
                    int i18 = this.f47106k + iMin2;
                    this.f47106k = i18;
                    if (i18 == this.f47115t) {
                        ip30.m25626f(this.f47116u != -9223372036854775807L);
                        this.f47117v.mo4151d(this.f47116u, 1, this.f47115t, 0, null);
                        this.f47116u += this.f47118w;
                        this.f47105j = (byte) 0;
                        this.f47106k = 0;
                        this.f47107l = (short) 256;
                    }
                } else {
                    int i19 = true != this.f47108m ? 5 : 7;
                    byte[] bArr7 = f120Var.f28376a;
                    int iMin3 = Math.min(q120Var.m33633t(), i19 - this.f47106k);
                    q120Var.m33637x(this.f47106k, bArr7, iMin3);
                    int i20 = this.f47106k + iMin3;
                    this.f47106k = i20;
                    if (i20 == i19) {
                        f120Var.m20102d(0);
                        if (this.f47113r) {
                            f120Var.m20104f(10);
                        } else {
                            int iM20106h3 = f120Var.m20106h(2) + 1;
                            if (iM20106h3 != 2) {
                                StringBuilder sb = new StringBuilder(String.valueOf(iM20106h3).length() + 50);
                                sb.append("Detected audio object type: ");
                                sb.append(iM20106h3);
                                sb.append(", but assuming AAC LC.");
                                cn10.m4157c("AdtsReader", sb.toString());
                            }
                            f120Var.m20104f(5);
                            int iM20106h4 = f120Var.m20106h(3);
                            int i21 = this.f47111p;
                            byte[] bArr8 = {(byte) (((i21 >> 1) & 7) | 16), (byte) (((iM20106h4 << 3) & 120) | ((i21 << 7) & 128))};
                            eex eexVarM22192a = hex.m22192a(new f120(bArr8, 2), false);
                            er60 er60Var = new er60();
                            er60Var.f27604a = this.f47102g;
                            er60Var.m19664b(this.f47101f);
                            er60Var.m19665c("audio/mp4a-latm");
                            er60Var.f27613j = eexVarM22192a.f26516c;
                            er60Var.f27595G = eexVarM22192a.f26515b;
                            er60Var.f27597I = eexVarM22192a.f26514a;
                            er60Var.f27620q = Collections.singletonList(bArr8);
                            er60Var.f27607d = this.f47099d;
                            er60Var.f27609f = this.f47100e;
                            xy60 xy60Var = new xy60(er60Var);
                            this.f47114s = 1024000000 / ((long) xy60Var.f99299J);
                            this.f47103h.mo4153f(xy60Var);
                            this.f47113r = true;
                        }
                        f120Var.m20104f(4);
                        int iM20106h5 = f120Var.m20106h(13);
                        int i22 = iM20106h5 - 7;
                        if (this.f47108m) {
                            i22 = iM20106h5 - 9;
                        }
                        cmx cmxVar2 = this.f47103h;
                        long j = this.f47114s;
                        this.f47105j = (byte) 4;
                        this.f47106k = 0;
                        this.f47117v = cmxVar2;
                        this.f47118w = j;
                        this.f47115t = i22;
                    }
                }
            } else if (q120Var.m33633t() != 0) {
                f120Var.f28376a[0] = q120Var.f73903a[q120Var.f73904b];
                f120Var.m20102d(2);
                int iM20106h6 = f120Var.m20106h(4);
                int i23 = this.f47111p;
                if (i23 == -1 || iM20106h6 == i23) {
                    if (!this.f47109n) {
                        this.f47109n = true;
                        this.f47110o = this.f47112q;
                        this.f47111p = iM20106h6;
                    }
                    this.f47105j = (byte) 3;
                    this.f47106k = 0;
                } else {
                    this.f47109n = false;
                    this.f47105j = (byte) 0;
                    this.f47106k = 0;
                    this.f47107l = (short) 256;
                }
            }
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        this.f47102g = y9yVar.f100307e;
        y9yVar.m39497b();
        cmx cmxVarMo781t = cixVar.mo781t(y9yVar.f100306d, 1);
        this.f47103h = cmxVarMo781t;
        this.f47117v = cmxVarMo781t;
        if (!this.f47096a) {
            this.f47104i = new nhx();
            return;
        }
        y9yVar.m39496a();
        y9yVar.m39497b();
        cmx cmxVarMo781t2 = cixVar.mo781t(y9yVar.f100306d, 5);
        this.f47104i = cmxVarMo781t2;
        er60 er60Var = new er60();
        y9yVar.m39497b();
        er60Var.f27604a = y9yVar.f100307e;
        er60Var.m19664b(this.f47101f);
        er60Var.m19665c("application/id3");
        cmxVarMo781t2.mo4153f(new xy60(er60Var));
    }

    @Override // p000.s6y
    public final void zza() {
        this.f47116u = -9223372036854775807L;
        this.f47109n = false;
        this.f47105j = (byte) 0;
        this.f47106k = 0;
        this.f47107l = (short) 256;
    }
}
