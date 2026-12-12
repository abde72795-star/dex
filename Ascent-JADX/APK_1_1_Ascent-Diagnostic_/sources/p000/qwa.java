package p000;

import android.util.Pair;
import androidx.media3.common.C0099b;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qwa implements wd8 {

    /* JADX INFO: renamed from: q */
    public static final double[] f76426q = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    /* JADX INFO: renamed from: a */
    public String f76427a;

    /* JADX INFO: renamed from: b */
    public wks f76428b;

    /* JADX INFO: renamed from: c */
    public final lgt f76429c;

    /* JADX INFO: renamed from: d */
    public final xpi f76430d;

    /* JADX INFO: renamed from: e */
    public final hlg f76431e;

    /* JADX INFO: renamed from: f */
    public final boolean[] f76432f = new boolean[4];

    /* JADX INFO: renamed from: g */
    public final pwa f76433g;

    /* JADX INFO: renamed from: h */
    public long f76434h;

    /* JADX INFO: renamed from: i */
    public boolean f76435i;

    /* JADX INFO: renamed from: j */
    public boolean f76436j;

    /* JADX INFO: renamed from: k */
    public long f76437k;

    /* JADX INFO: renamed from: l */
    public long f76438l;

    /* JADX INFO: renamed from: m */
    public long f76439m;

    /* JADX INFO: renamed from: n */
    public long f76440n;

    /* JADX INFO: renamed from: o */
    public boolean f76441o;

    /* JADX INFO: renamed from: p */
    public boolean f76442p;

    public qwa(lgt lgtVar) {
        this.f76429c = lgtVar;
        pwa pwaVar = new pwa();
        pwaVar.f73614d = new byte[128];
        this.f76433g = pwaVar;
        if (lgtVar != null) {
            this.f76431e = new hlg(178);
            this.f76430d = new xpi();
        } else {
            this.f76431e = null;
            this.f76430d = null;
        }
        this.f76438l = -9223372036854775807L;
        this.f76440n = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0111  */
    /* JADX WARN: Code duplicated, block: B:63:0x017f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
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
    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        pwa pwaVar;
        hlg hlgVar;
        int i;
        boolean z;
        boolean z2;
        int i2;
        float f;
        int i3;
        float f2;
        int i4;
        long j;
        pb1.m32917e(this.f76428b);
        int i5 = xpiVar.f98568b;
        int i6 = xpiVar.f98569c;
        byte[] bArr = xpiVar.f98567a;
        this.f76434h += (long) xpiVar.m39110a();
        boolean z3 = false;
        this.f76428b.mo3981a(xpiVar, xpiVar.m39110a(), 0);
        while (true) {
            int iM29075b = llg.m29075b(bArr, i5, i6, this.f76432f);
            pwaVar = this.f76433g;
            hlgVar = this.f76431e;
            if (iM29075b == i6) {
                break;
            }
            int i7 = iM29075b + 3;
            int i8 = xpiVar.f98567a[i7] & 255;
            int i9 = iM29075b - i5;
            if (this.f76436j) {
                i = i6;
            } else {
                if (i9 > 0) {
                    pwaVar.m33523a(i5, bArr, iM29075b);
                }
                ?? r12 = i9 < 0 ? -i9 : z3;
                if (pwaVar.f73611a) {
                    ?? r15 = pwaVar.f73612b - r12;
                    pwaVar.f73612b = r15;
                    if (pwaVar.f73613c == 0 && i8 == 181) {
                        pwaVar.f73613c = r15;
                        i = i6;
                    } else {
                        pwaVar.f73611a = z3;
                        String str = this.f76427a;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(pwaVar.f73614d, pwaVar.f73612b);
                        int i10 = bArrCopyOf[4] & 255;
                        byte b = bArrCopyOf[5];
                        i = i6;
                        int i11 = ((b & 255) >> 4) | (i10 << 4);
                        int i12 = (bArrCopyOf[6] & 255) | ((b & 15) << 8);
                        int i13 = (bArrCopyOf[7] & 240) >> 4;
                        if (i13 == 2) {
                            f = i12 * 4;
                            i3 = i11 * 3;
                        } else if (i13 != 3) {
                            if (i13 != 4) {
                                f2 = 1.0f;
                            } else {
                                f = i12 * Sdk.SDKError.Reason.TPAT_ERROR_VALUE;
                                i3 = i11 * 100;
                            }
                            x2a x2aVar = new x2a();
                            x2aVar.f96547a = str;
                            x2aVar.f96557k = "video/mpeg2";
                            x2aVar.f96562p = i11;
                            x2aVar.f96563q = i12;
                            x2aVar.f96566t = f2;
                            x2aVar.f96559m = Collections.singletonList(bArrCopyOf);
                            C0099b c0099bM38750a = x2aVar.m38750a();
                            i4 = (bArrCopyOf[7] & 15) - 1;
                            if (i4 >= 0 || i4 >= 8) {
                                j = 0;
                            } else {
                                double d = f76426q[i4];
                                byte b2 = bArrCopyOf[pwaVar.f73613c + 9];
                                int i14 = (b2 & 96) >> 5;
                                int i15 = b2 & 31;
                                if (i14 != i15) {
                                    d *= (((double) i14) + 1.0d) / ((double) (i15 + 1));
                                }
                                j = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(c0099bM38750a, Long.valueOf(j));
                            this.f76428b.mo3984d((C0099b) pairCreate.first);
                            this.f76437k = ((Long) pairCreate.second).longValue();
                            this.f76436j = true;
                        } else {
                            f = i12 * 16;
                            i3 = i11 * 9;
                        }
                        f2 = f / i3;
                        x2a x2aVar2 = new x2a();
                        x2aVar2.f96547a = str;
                        x2aVar2.f96557k = "video/mpeg2";
                        x2aVar2.f96562p = i11;
                        x2aVar2.f96563q = i12;
                        x2aVar2.f96566t = f2;
                        x2aVar2.f96559m = Collections.singletonList(bArrCopyOf);
                        C0099b c0099bM38750a2 = x2aVar2.m38750a();
                        i4 = (bArrCopyOf[7] & 15) - 1;
                        if (i4 >= 0) {
                            j = 0;
                        } else {
                            j = 0;
                        }
                        Pair pairCreate2 = Pair.create(c0099bM38750a2, Long.valueOf(j));
                        this.f76428b.mo3984d((C0099b) pairCreate2.first);
                        this.f76437k = ((Long) pairCreate2.second).longValue();
                        this.f76436j = true;
                    }
                } else {
                    i = i6;
                    if (i8 == 179) {
                        pwaVar.f73611a = true;
                    }
                }
                pwaVar.m33523a(0, pwa.f73610e, 3);
            }
            if (hlgVar == null) {
                z = true;
            } else {
                if (i9 > 0) {
                    hlgVar.m22365a(i5, bArr, iM29075b);
                    i2 = 0;
                } else {
                    i2 = -i9;
                }
                if (hlgVar.m22366b(i2)) {
                    int iM29079f = llg.m29079f(hlgVar.f35550e, hlgVar.f35549d);
                    int i16 = eit.f26828a;
                    byte[] bArr2 = hlgVar.f35549d;
                    xpi xpiVar2 = this.f76430d;
                    xpiVar2.m39106D(iM29079f, bArr2);
                    this.f76429c.m28925a(this.f76440n, xpiVar2);
                }
                if (i8 == 178) {
                    z = true;
                    if (xpiVar.f98567a[iM29075b + 2] == 1) {
                        hlgVar.m22368d(i8);
                    }
                } else {
                    z = true;
                }
            }
            if (i8 == 0 || i8 == 179) {
                int i17 = i - iM29075b;
                if (this.f76442p && this.f76436j) {
                    long j2 = this.f76440n;
                    if (j2 != -9223372036854775807L) {
                        this.f76428b.mo3983c(j2, this.f76441o ? 1 : 0, ((int) (this.f76434h - this.f76439m)) - i17, i17, null);
                    }
                }
                if (!this.f76435i || this.f76442p) {
                    this.f76439m = this.f76434h - ((long) i17);
                    long j3 = this.f76438l;
                    if (j3 == -9223372036854775807L) {
                        long j4 = this.f76440n;
                        j3 = j4 != -9223372036854775807L ? j4 + this.f76437k : -9223372036854775807L;
                    }
                    this.f76440n = j3;
                    z3 = false;
                    this.f76441o = false;
                    this.f76438l = -9223372036854775807L;
                    z2 = true;
                    this.f76435i = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                this.f76442p = i8 == 0 ? z2 : z3;
            } else {
                if (i8 == 184) {
                    this.f76441o = z;
                }
                z3 = false;
            }
            i5 = i7;
            i6 = i;
        }
        if (!this.f76436j) {
            pwaVar.m33523a(i5, bArr, i6);
        }
        if (hlgVar != null) {
            hlgVar.m22365a(i5, bArr, i6);
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        llg.m29074a(this.f76432f);
        pwa pwaVar = this.f76433g;
        pwaVar.f73611a = false;
        pwaVar.f73612b = 0;
        pwaVar.f73613c = 0;
        hlg hlgVar = this.f76431e;
        if (hlgVar != null) {
            hlgVar.m22367c();
        }
        this.f76434h = 0L;
        this.f76435i = false;
        this.f76438l = -9223372036854775807L;
        this.f76440n = -9223372036854775807L;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        this.f76438l = j;
    }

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
    @Override // p000.wd8
    /* JADX INFO: renamed from: e */
    public final void mo156e(boolean z) {
        pb1.m32917e(this.f76428b);
        if (z) {
            boolean z2 = this.f76441o;
            this.f76428b.mo3983c(this.f76440n, z2 ? 1 : 0, (int) (this.f76434h - this.f76439m), 0, null);
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: f */
    public final void mo157f(i79 i79Var, fzs fzsVar) {
        fzsVar.m20954a();
        fzsVar.m20955b();
        this.f76427a = fzsVar.f31096e;
        fzsVar.m20955b();
        this.f76428b = i79Var.mo19443i(fzsVar.f31095d, 2);
        lgt lgtVar = this.f76429c;
        if (lgtVar != null) {
            lgtVar.m28926b(i79Var, fzsVar);
        }
    }
}
