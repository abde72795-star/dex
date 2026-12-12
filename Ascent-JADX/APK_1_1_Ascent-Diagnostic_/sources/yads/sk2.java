package yads;

import java.util.Arrays;
import java.util.Collections;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sk2 implements q02 {

    /* JADX INFO: renamed from: l */
    public static final float[] f112752l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    /* JADX INFO: renamed from: a */
    public final lq5 f112753a;

    /* JADX INFO: renamed from: f */
    public rk2 f112758f;

    /* JADX INFO: renamed from: g */
    public long f112759g;

    /* JADX INFO: renamed from: h */
    public String f112760h;

    /* JADX INFO: renamed from: i */
    public ok5 f112761i;

    /* JADX INFO: renamed from: j */
    public boolean f112762j;

    /* JADX INFO: renamed from: c */
    public final boolean[] f112755c = new boolean[4];

    /* JADX INFO: renamed from: d */
    public final qk2 f112756d = new qk2();

    /* JADX INFO: renamed from: k */
    public long f112763k = -9223372036854775807L;

    /* JADX INFO: renamed from: e */
    public final kv3 f112757e = new kv3(178);

    /* JADX INFO: renamed from: b */
    public final fb4 f112754b = new fb4();

    public sk2(lq5 lq5Var) {
        this.f112753a = lq5Var;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        ov3.m43462a(this.f112755c);
        qk2 qk2Var = this.f112756d;
        qk2Var.f111460a = false;
        qk2Var.f111462c = 0;
        qk2Var.f111461b = 0;
        rk2 rk2Var = this.f112758f;
        if (rk2Var != null) {
            rk2Var.f112104b = false;
            rk2Var.f112105c = false;
            rk2Var.f112106d = false;
            rk2Var.f112107e = -1;
        }
        kv3 kv3Var = this.f112757e;
        if (kv3Var != null) {
            kv3Var.f107814b = false;
            kv3Var.f107815c = false;
        }
        this.f112759g = 0L;
        this.f112763k = -9223372036854775807L;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f112763k = j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x028d  */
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
    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39879a(fb4 fb4Var) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        float f;
        if (this.f112758f == null) {
            guv.m21674q();
            return;
        }
        ok5 ok5Var = this.f112761i;
        if (ok5Var == null) {
            guv.m21674q();
            return;
        }
        int i5 = fb4Var.f103830b;
        int i6 = fb4Var.f103831c;
        byte[] bArr = fb4Var.f103829a;
        int i7 = i6 - i5;
        this.f112759g += (long) i7;
        ok5Var.mo42998a(i7, fb4Var);
        while (true) {
            int iM43460a = ov3.m43460a(bArr, i5, i6, this.f112755c);
            if (iM43460a == i6) {
                if (!this.f112762j) {
                    this.f112756d.m43795a(bArr, i5, i6);
                }
                rk2 rk2Var = this.f112758f;
                if (rk2Var.f112105c) {
                    int i8 = rk2Var.f112108f;
                    int i9 = (i5 + 1) - i8;
                    if (i9 < i6) {
                        rk2Var.f112106d = ((bArr[i9] & 192) >> 6) == 0;
                        rk2Var.f112105c = false;
                    } else {
                        rk2Var.f112108f = (i6 - i5) + i8;
                    }
                }
                kv3 kv3Var = this.f112757e;
                if (kv3Var != null) {
                    kv3Var.m42302a(bArr, i5, i6);
                    return;
                }
                return;
            }
            int i10 = iM43460a + 3;
            byte b = fb4Var.f103829a[i10];
            int i11 = b & 255;
            int i12 = iM43460a - i5;
            if (this.f112762j) {
                i = i6;
                i2 = i10;
            } else {
                if (i12 > 0) {
                    this.f112756d.m43795a(bArr, i5, iM43460a);
                }
                int i13 = i12 < 0 ? -i12 : 0;
                qk2 qk2Var = this.f112756d;
                int i14 = qk2Var.f111461b;
                if (i14 != 0) {
                    i = i6;
                    if (i14 == 1) {
                        i2 = i10;
                        i4 = 0;
                        if (i11 != 181) {
                            kd3.m42186d("H263Reader", "Unexpected start code value");
                            qk2Var.f111460a = false;
                            qk2Var.f111462c = 0;
                            qk2Var.f111461b = 0;
                        } else {
                            qk2Var.f111461b = 2;
                        }
                    } else if (i14 == 2) {
                        i2 = i10;
                        i4 = 0;
                        if (i11 > 31) {
                            kd3.m42186d("H263Reader", "Unexpected start code value");
                            qk2Var.f111460a = false;
                            qk2Var.f111462c = 0;
                            qk2Var.f111461b = 0;
                        } else {
                            qk2Var.f111461b = 3;
                        }
                    } else if (i14 == 3) {
                        i2 = i10;
                        if ((b & 240) != 32) {
                            kd3.m42186d("H263Reader", "Unexpected start code value");
                            i4 = 0;
                            qk2Var.f111460a = false;
                            qk2Var.f111462c = 0;
                            qk2Var.f111461b = 0;
                        } else {
                            i4 = 0;
                            qk2Var.f111463d = qk2Var.f111462c;
                            qk2Var.f111461b = 4;
                        }
                    } else {
                        if (i14 != 4) {
                            guv.m21674q();
                            return;
                        }
                        if (i11 == 179 || i11 == 181) {
                            qk2Var.f111462c -= i13;
                            qk2Var.f111460a = false;
                            ok5 ok5Var2 = this.f112761i;
                            int i15 = qk2Var.f111463d;
                            String str = this.f112760h;
                            str.getClass();
                            byte[] bArrCopyOf = Arrays.copyOf(qk2Var.f111464e, qk2Var.f111462c);
                            eb4 eb4Var = new eb4(bArrCopyOf);
                            eb4Var.m40748d(i15);
                            eb4Var.m40748d(4);
                            eb4Var.m40750f();
                            eb4Var.m40746c(8);
                            if (eb4Var.m40749e()) {
                                eb4Var.m40746c(4);
                                eb4Var.m40746c(3);
                            }
                            int iM40738a = eb4Var.m40738a(4);
                            i2 = i10;
                            if (iM40738a == 15) {
                                int iM40738a2 = eb4Var.m40738a(8);
                                int iM40738a3 = eb4Var.m40738a(8);
                                if (iM40738a3 == 0) {
                                    kd3.m42186d("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                } else {
                                    f = iM40738a2 / iM40738a3;
                                }
                            } else {
                                float[] fArr = f112752l;
                                if (iM40738a < 7) {
                                    f = fArr[iM40738a];
                                } else {
                                    kd3.m42186d("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                }
                            }
                            if (eb4Var.m40749e()) {
                                eb4Var.m40746c(2);
                                eb4Var.m40746c(1);
                                if (eb4Var.m40749e()) {
                                    eb4Var.m40746c(15);
                                    eb4Var.m40750f();
                                    eb4Var.m40746c(15);
                                    eb4Var.m40750f();
                                    eb4Var.m40746c(15);
                                    eb4Var.m40750f();
                                    eb4Var.m40746c(3);
                                    eb4Var.m40746c(11);
                                    eb4Var.m40750f();
                                    eb4Var.m40746c(15);
                                    eb4Var.m40750f();
                                }
                            }
                            if (eb4Var.m40738a(2) != 0) {
                                kd3.m42186d("H263Reader", "Unhandled video object layer shape");
                            }
                            eb4Var.m40750f();
                            int iM40738a4 = eb4Var.m40738a(16);
                            eb4Var.m40750f();
                            if (eb4Var.m40749e()) {
                                if (iM40738a4 == 0) {
                                    kd3.m42186d("H263Reader", "Invalid vop_increment_time_resolution");
                                } else {
                                    int i16 = 0;
                                    for (int i17 = iM40738a4 - 1; i17 > 0; i17 >>= 1) {
                                        i16++;
                                    }
                                    eb4Var.m40746c(i16);
                                }
                            }
                            eb4Var.m40750f();
                            int iM40738a5 = eb4Var.m40738a(13);
                            eb4Var.m40750f();
                            int iM40738a6 = eb4Var.m40738a(13);
                            eb4Var.m40750f();
                            eb4Var.m40750f();
                            gc2 gc2Var = new gc2();
                            gc2Var.f104493a = str;
                            gc2Var.f104503k = "video/mp4v-es";
                            gc2Var.f104508p = iM40738a5;
                            gc2Var.f104509q = iM40738a6;
                            gc2Var.f104512t = f;
                            gc2Var.f104505m = Collections.singletonList(bArrCopyOf);
                            ok5Var2.mo43000a(new hc2(gc2Var));
                            this.f112762j = true;
                        } else {
                            i2 = i10;
                            i4 = 0;
                        }
                    }
                } else {
                    i = i6;
                    i2 = i10;
                    i4 = 0;
                    if (i11 == 176) {
                        qk2Var.f111461b = 1;
                        qk2Var.f111460a = true;
                    }
                }
                qk2Var.m43795a(qk2.f111459f, i4, 3);
            }
            rk2 rk2Var2 = this.f112758f;
            if (rk2Var2.f112105c) {
                int i18 = rk2Var2.f112108f;
                int i19 = (i5 + 1) - i18;
                if (i19 < iM43460a) {
                    rk2Var2.f112106d = ((bArr[i19] & 192) >> 6) == 0;
                    rk2Var2.f112105c = false;
                } else {
                    rk2Var2.f112108f = i18 + i12;
                }
            }
            kv3 kv3Var2 = this.f112757e;
            if (kv3Var2 == null) {
                z = true;
            } else {
                if (i12 > 0) {
                    kv3Var2.m42302a(bArr, i5, iM43460a);
                    i3 = 0;
                } else {
                    i3 = -i12;
                }
                if (this.f112757e.m42303a(i3)) {
                    kv3 kv3Var3 = this.f112757e;
                    int iM43459a = ov3.m43459a(kv3Var3.f107817e, kv3Var3.f107816d);
                    fb4 fb4Var2 = this.f112754b;
                    int i20 = nq5.f109872a;
                    fb4Var2.f103829a = this.f112757e.f107816d;
                    fb4Var2.f103831c = iM43459a;
                    fb4Var2.f103830b = 0;
                    lq5 lq5Var = this.f112753a;
                    long j = this.f112763k;
                    if (iM43459a >= 9) {
                        int iM40925a = fb4Var2.m40925a();
                        int iM40925a2 = fb4Var2.m40925a();
                        int iM40942k = fb4Var2.m40942k();
                        if (iM40925a == 434 && iM40925a2 == 1195456820 && iM40942k == 3) {
                            z00.m45657b(j, fb4Var2, lq5Var.f108322b);
                        }
                    }
                }
                if (i11 == 178) {
                    z = true;
                    if (fb4Var.f103829a[iM43460a + 2] == 1) {
                        this.f112757e.m42304b(i11);
                    }
                } else {
                    z = true;
                }
            }
            int i21 = i - iM43460a;
            long j2 = this.f112759g - ((long) i21);
            rk2 rk2Var3 = this.f112758f;
            boolean z2 = this.f112762j;
            if (rk2Var3.f112107e == 182 && z2 && rk2Var3.f112104b) {
                long j3 = rk2Var3.f112110h;
                if (j3 != -9223372036854775807L) {
                    rk2Var3.f112103a.mo42999a(j3, rk2Var3.f112106d ? 1 : 0, (int) (j2 - rk2Var3.f112109g), i21, null);
                }
            }
            if (rk2Var3.f112107e != 179) {
                rk2Var3.f112109g = j2;
            }
            rk2 rk2Var4 = this.f112758f;
            long j4 = this.f112763k;
            rk2Var4.f112107e = i11;
            rk2Var4.f112106d = false;
            rk2Var4.f112104b = (i11 == 182 || i11 == 179) ? z : false;
            if (i11 != 182) {
                z = false;
            }
            rk2Var4.f112105c = z;
            rk2Var4.f112108f = 0;
            rk2Var4.f112110h = j4;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        an5Var.m39710a();
        an5Var.m39711b();
        this.f112760h = an5Var.f100684e;
        an5Var.m39711b();
        ok5 ok5VarMo41597a = q62Var.mo41597a(an5Var.f100683d, 2);
        this.f112761i = ok5VarMo41597a;
        this.f112758f = new rk2(ok5VarMo41597a);
        this.f112753a.m42482a(q62Var, an5Var);
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
    }
}
