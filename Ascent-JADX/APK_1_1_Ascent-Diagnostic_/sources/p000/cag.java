package p000;

import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.id3.MlltFrame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;
import java.io.EOFException;
import java.math.RoundingMode;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cag implements f79 {

    /* JADX INFO: renamed from: a */
    public final long f8696a;

    /* JADX INFO: renamed from: b */
    public final xpi f8697b;

    /* JADX INFO: renamed from: c */
    public final gbg f8698c;

    /* JADX INFO: renamed from: d */
    public final gfa f8699d;

    /* JADX INFO: renamed from: e */
    public final nnb f8700e;

    /* JADX INFO: renamed from: f */
    public final t28 f8701f;

    /* JADX INFO: renamed from: g */
    public i79 f8702g;

    /* JADX INFO: renamed from: h */
    public wks f8703h;

    /* JADX INFO: renamed from: i */
    public wks f8704i;

    /* JADX INFO: renamed from: j */
    public int f8705j;

    /* JADX INFO: renamed from: k */
    public Metadata f8706k;

    /* JADX INFO: renamed from: l */
    public long f8707l;

    /* JADX INFO: renamed from: m */
    public long f8708m;

    /* JADX INFO: renamed from: n */
    public long f8709n;

    /* JADX INFO: renamed from: o */
    public int f8710o;

    /* JADX INFO: renamed from: p */
    public q1n f8711p;

    /* JADX INFO: renamed from: q */
    public boolean f8712q;

    /* JADX INFO: renamed from: r */
    public boolean f8713r;

    /* JADX INFO: renamed from: s */
    public long f8714s;

    public cag(int i) {
        this(-9223372036854775807L);
    }

    public cag(long j) {
        this.f8696a = j;
        this.f8697b = new xpi(10);
        this.f8698c = new gbg();
        this.f8699d = new gfa();
        this.f8707l = -9223372036854775807L;
        nnb nnbVar = new nnb();
        nnbVar.f63850a = new xpi(10);
        this.f8700e = nnbVar;
        t28 t28Var = new t28();
        this.f8701f = t28Var;
        this.f8704i = t28Var;
    }

    /* JADX INFO: renamed from: a */
    public final cg5 m3753a(g79 g79Var, boolean z) {
        xpi xpiVar = this.f8697b;
        g79Var.mo21108h(0, xpiVar.f98567a, 4);
        xpiVar.m39108F(0);
        int iM39116g = xpiVar.m39116g();
        gbg gbgVar = this.f8698c;
        gbgVar.m21281a(iM39116g);
        long length = g79Var.getLength();
        long position = g79Var.getPosition();
        int i = gbgVar.f32141f;
        int i2 = gbgVar.f32138c;
        cg5 cg5Var = new cg5();
        cg5Var.f9099a = length;
        cg5Var.f9100b = position;
        if (i2 == -1) {
            i2 = 1;
        }
        cg5Var.f9101c = i2;
        cg5Var.f9103e = i;
        cg5Var.f9105g = z;
        if (length == -1) {
            cg5Var.f9102d = -1L;
            cg5Var.f9104f = -9223372036854775807L;
        } else {
            long j = length - position;
            cg5Var.f9102d = j;
            cg5Var.f9104f = (Math.max(0L, j) * 8000000) / ((long) i);
        }
        return cg5Var;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        this.f8705j = 0;
        this.f8707l = -9223372036854775807L;
        this.f8708m = 0L;
        this.f8710o = 0;
        this.f8714s = j2;
        q1n q1nVar = this.f8711p;
        if (!(q1nVar instanceof q7c) || ((q7c) q1nVar).m33765b(j2)) {
            return;
        }
        this.f8713r = true;
        this.f8704i = this.f8701f;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m3754c(g79 g79Var) {
        q1n q1nVar = this.f8711p;
        if (q1nVar != null) {
            long jMo3898h = q1nVar.mo3898h();
            if (jMo3898h == -1 || g79Var.mo21109i() <= jMo3898h - 4) {
            }
            return true;
        }
        try {
            return !g79Var.mo21106e(0, this.f8697b.f98567a, 4, true);
        } catch (EOFException unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m3755d(g79 g79Var, boolean z) throws ParserException, EOFException {
        int iMo21109i;
        int i;
        int iM22131a;
        int i2 = z ? 32768 : Archive.FORMAT_SHAR;
        g79Var.mo21107f();
        if (g79Var.getPosition() == 0) {
            xpi xpiVar = this.f8700e.f63850a;
            Metadata metadataM29947c = null;
            int i3 = 0;
            while (true) {
                try {
                    g79Var.mo21108h(0, xpiVar.f98567a, 10);
                    xpiVar.m39108F(0);
                    if (xpiVar.m39132w() != 4801587) {
                        break;
                    }
                    xpiVar.m39109G(3);
                    int iM39129t = xpiVar.m39129t();
                    int i4 = iM39129t + 10;
                    if (metadataM29947c == null) {
                        byte[] bArr = new byte[i4];
                        System.arraycopy(xpiVar.f98567a, 0, bArr, 0, 10);
                        g79Var.mo21108h(10, bArr, iM39129t);
                        metadataM29947c = new mnb(null).m29947c(i4, bArr);
                    } else {
                        g79Var.mo21110j(iM39129t);
                    }
                    i3 += i4;
                } catch (EOFException unused) {
                }
            }
            g79Var.mo21107f();
            g79Var.mo21110j(i3);
            this.f8706k = metadataM29947c;
            if (metadataM29947c != null) {
                this.f8699d.m21355b(metadataM29947c);
            }
            iMo21109i = (int) g79Var.mo21109i();
            if (!z) {
                g79Var.mo21112l(iMo21109i);
            }
            i = 0;
        } else {
            iMo21109i = 0;
            i = 0;
        }
        int i5 = i;
        int i6 = i5;
        while (true) {
            if (m3754c(g79Var)) {
                if (i5 > 0) {
                    break;
                }
                khv.m27167C();
                return false;
            }
            xpi xpiVar2 = this.f8697b;
            xpiVar2.m39108F(0);
            int iM39116g = xpiVar2.m39116g();
            if ((i == 0 || ((-128000) & iM39116g) == (((long) i) & (-128000))) && (iM22131a = hbg.m22131a(iM39116g)) != -1) {
                i5++;
                if (i5 != 1) {
                    if (i5 == 4) {
                        break;
                    }
                } else {
                    this.f8698c.m21281a(iM39116g);
                    i = iM39116g;
                }
                g79Var.mo21110j(iM22131a - 4);
            } else {
                int i7 = i6 + 1;
                if (i6 == i2) {
                    if (z) {
                        return false;
                    }
                    throw ParserException.m1622a(null, "Searched too many bytes.");
                }
                if (z) {
                    g79Var.mo21107f();
                    g79Var.mo21110j(iMo21109i + i7);
                } else {
                    g79Var.mo21112l(1);
                }
                i5 = 0;
                i6 = i7;
                i = 0;
            }
        }
        if (z) {
            g79Var.mo21112l(iMo21109i + i6);
        } else {
            g79Var.mo21107f();
        }
        this.f8705j = i;
        return true;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f8702g = i79Var;
        wks wksVarMo19443i = i79Var.mo19443i(0, 1);
        this.f8703h = wksVarMo19443i;
        this.f8704i = wksVarMo19443i;
        this.f8702g.mo19442g();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0233  */
    /* JADX WARN: Code duplicated, block: B:104:0x0242  */
    /* JADX WARN: Code duplicated, block: B:106:0x0248  */
    /* JADX WARN: Code duplicated, block: B:110:0x0254  */
    /* JADX WARN: Code duplicated, block: B:112:0x025a  */
    /* JADX WARN: Code duplicated, block: B:114:0x0260  */
    /* JADX WARN: Code duplicated, block: B:118:0x0281 A[EDGE_INSN: B:118:0x0281->B:119:0x0283 BREAK  A[LOOP:1: B:111:0x0258->B:117:0x027e]] */
    /* JADX WARN: Code duplicated, block: B:11:0x0044 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0297 A[LOOP:2: B:120:0x0295->B:121:0x0297, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:125:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:127:0x02cc A[LOOP:0: B:105:0x0246->B:127:0x02cc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x02d0 A[EDGE_INSN: B:128:0x02d0->B:129:0x02d2 BREAK  A[LOOP:0: B:105:0x0246->B:127:0x02cc]] */
    /* JADX WARN: Code duplicated, block: B:12:0x0046  */
    /* JADX WARN: Code duplicated, block: B:131:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:132:0x02de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:134:0x02e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:136:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:138:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:139:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:13:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x032a  */
    /* JADX WARN: Code duplicated, block: B:143:0x033d  */
    /* JADX WARN: Code duplicated, block: B:145:0x0347  */
    /* JADX WARN: Code duplicated, block: B:148:0x0350  */
    /* JADX WARN: Code duplicated, block: B:151:0x035b  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:170:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:173:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:176:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:177:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:180:0x0402  */
    /* JADX WARN: Code duplicated, block: B:18:0x0063  */
    /* JADX WARN: Code duplicated, block: B:190:0x02d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x024e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x026c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0281 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x027e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x027e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    /* JADX WARN: Code duplicated, block: B:26:0x007e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:31:0x008b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0162 A[PHI: r0 r1 r6
      0x0162: PHI (r0v46 q1n) = (r0v71 q1n), (r0v72 q1n), (r0v73 q1n), (r0v74 q1n) binds: [B:96:0x0226, B:98:0x022c, B:100:0x0231, B:63:0x015b] A[DONT_GENERATE, DONT_INLINE]
      0x0162: PHI (r1v11 gbg) = (r1v9 gbg), (r1v9 gbg), (r1v9 gbg), (r1v24 gbg) binds: [B:96:0x0226, B:98:0x022c, B:100:0x0231, B:63:0x015b] A[DONT_GENERATE, DONT_INLINE]
      0x0162: PHI (r6v5 g79) = (r6v3 g79), (r6v3 g79), (r6v3 g79), (r6v7 g79) binds: [B:96:0x0226, B:98:0x022c, B:100:0x0231, B:63:0x015b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x0189  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:93:0x021b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x021d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0228  */
    /* JADX WARN: Code duplicated, block: B:99:0x022e  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws Throwable {
        cag cagVar;
        gbg gbgVar;
        int i;
        int i2;
        long j;
        q1n q1nVar;
        xpi xpiVar;
        g79 g79Var2;
        Throwable th;
        long j2;
        long position;
        long j3;
        int iMo3982b;
        int i3;
        int iM39116g;
        xpi xpiVar2;
        int i4;
        int i5;
        int i6;
        int iM39116g2;
        gfa gfaVar;
        int iM39116g3;
        h1v h1vVar;
        boolean zMo3897d;
        int i7;
        int i8;
        int iM39133x;
        h1v h1vVar2;
        q1n q1nVarM3753a;
        Metadata metadata;
        long position2;
        zzf zzfVar;
        q1n q1nVar2;
        q1n q1nVarM3753a2;
        Metadata.Entry[] entryArr;
        int length;
        int i9;
        Metadata.Entry entry;
        MlltFrame mlltFrame;
        int[] iArr;
        long jM19397K;
        int length2;
        long[] jArr;
        long[] jArr2;
        long j4;
        long j5;
        int i10;
        Metadata.Entry[] entryArr2;
        int length3;
        int i11;
        Metadata.Entry entry2;
        TextInformationFrame textInformationFrame;
        q1n q1nVar3;
        lkt lktVar;
        int iM39130u;
        lkt lktVar2;
        pb1.m32917e(this.f8703h);
        int i12 = eit.f26828a;
        int i13 = this.f8705j;
        gbg gbgVar2 = this.f8698c;
        if (i13 == 0) {
            try {
                m3755d(g79Var, false);
                q1nVar = this.f8711p;
                xpiVar = this.f8697b;
                if (q1nVar == null) {
                    xpiVar2 = new xpi(gbgVar2.f32138c);
                    j = 1000000;
                    g79Var.mo21108h(0, xpiVar2.f98567a, gbgVar2.f32138c);
                    i4 = gbgVar2.f32136a & 1;
                    i5 = gbgVar2.f32140e;
                    i6 = 21;
                    th = null;
                    if (i4 != 0) {
                        if (i5 != 1) {
                            i6 = 36;
                        }
                    } else if (i5 == 1) {
                        i6 = 13;
                    }
                    j2 = 0;
                    if (xpiVar2.f98569c >= i6 + 4) {
                        xpiVar2.m39108F(i6);
                        iM39116g2 = xpiVar2.m39116g();
                        if (iM39116g2 != 1483304551 && iM39116g2 != 1231971951) {
                            if (xpiVar2.f98569c >= 40) {
                                xpiVar2.m39108F(36);
                                if (xpiVar2.m39116g() == 1447187017) {
                                    iM39116g2 = 1447187017;
                                } else {
                                    iM39116g2 = 0;
                                }
                            } else {
                                iM39116g2 = 0;
                            }
                        }
                    } else if (xpiVar2.f98569c >= 40) {
                        xpiVar2.m39108F(36);
                        if (xpiVar2.m39116g() == 1447187017) {
                            iM39116g2 = 1447187017;
                        } else {
                            iM39116g2 = 0;
                        }
                    } else {
                        iM39116g2 = 0;
                    }
                    gfaVar = this.f8699d;
                    if (iM39116g2 != 1483304551 || iM39116g2 == 1231971951) {
                        g79Var2 = g79Var;
                        gbgVar = gbgVar2;
                        long length4 = g79Var2.getLength();
                        long position3 = g79Var2.getPosition();
                        int i14 = gbgVar.f32142g;
                        int i15 = gbgVar.f32139d;
                        iM39116g3 = xpiVar2.m39116g();
                        if ((iM39116g3 & 1) == 1 || (iM39133x = xpiVar2.m39133x()) == 0) {
                            h1vVar = null;
                        } else {
                            long jM19406T = eit.m19406T(iM39133x, ((long) i14) * 1000000, i15, RoundingMode.FLOOR);
                            if ((iM39116g3 & 6) != 6) {
                                h1vVar2 = new h1v(position3, gbgVar.f32138c, jM19406T, -1L, null);
                            } else {
                                long jM39131v = xpiVar2.m39131v();
                                long[] jArr3 = new long[100];
                                for (int i16 = 0; i16 < 100; i16++) {
                                    jArr3[i16] = xpiVar2.m39130u();
                                }
                                if (length4 != -1) {
                                    long j6 = position3 + jM39131v;
                                    if (length4 != j6) {
                                        StringBuilder sbM33573z = pxh.m33573z(length4, "XING data size mismatch: ", ", ");
                                        sbM33573z.append(j6);
                                        ice.m23013f("XingSeeker", sbM33573z.toString());
                                    }
                                }
                                h1vVar2 = new h1v(position3, gbgVar.f32138c, jM19406T, jM39131v, jArr3);
                            }
                            h1vVar = h1vVar2;
                        }
                        if (h1vVar != null && (gfaVar.f32370a == -1 || gfaVar.f32371b == -1)) {
                            g79Var2.mo21107f();
                            g79Var2.mo21110j(i6 + 141);
                            g79Var2.mo21108h(0, xpiVar.f98567a, 3);
                            xpiVar.m39108F(0);
                            int iM39132w = xpiVar.m39132w();
                            i7 = iM39132w >> 12;
                            i8 = iM39132w & 4095;
                            if (i7 <= 0 || i8 > 0) {
                                gfaVar.f32370a = i7;
                                gfaVar.f32371b = i8;
                            }
                        }
                        g79Var2.mo21112l(gbgVar.f32138c);
                        q1nVar3 = h1vVar;
                        if (h1vVar != null) {
                            zMo3897d = h1vVar.mo3897d();
                            q1nVar3 = h1vVar;
                            if (zMo3897d) {
                                cagVar = this;
                                q1nVarM3753a = q1nVar3;
                            } else {
                                q1nVar3 = h1vVar;
                                if (iM39116g2 == 1231971951) {
                                    cagVar = this;
                                    q1nVarM3753a = cagVar.m3753a(g79Var2, false);
                                } else {
                                    cagVar = this;
                                    q1nVarM3753a = q1nVar3;
                                }
                            }
                        } else {
                            cagVar = this;
                            q1nVarM3753a = q1nVar3;
                        }
                    } else if (iM39116g2 == 1447187017) {
                        long length5 = g79Var.getLength();
                        long position4 = g79Var.getPosition();
                        xpiVar2.m39109G(10);
                        int iM39116g4 = xpiVar2.m39116g();
                        if (iM39116g4 <= 0) {
                            lktVar2 = null;
                            gbgVar = gbgVar2;
                        } else {
                            int i17 = gbgVar2.f32139d;
                            long jM19406T2 = eit.m19406T(iM39116g4, ((long) (i17 >= 32000 ? 1152 : 576)) * 1000000, i17, RoundingMode.FLOOR);
                            int iM39135z = xpiVar2.m39135z();
                            int iM39135z2 = xpiVar2.m39135z();
                            int iM39135z3 = xpiVar2.m39135z();
                            xpiVar2.m39109G(2);
                            long j7 = position4 + ((long) gbgVar2.f32138c);
                            long[] jArr4 = new long[iM39135z];
                            long[] jArr5 = new long[iM39135z];
                            long j8 = position4;
                            int i18 = 0;
                            while (true) {
                                if (i18 >= iM39135z) {
                                    if (length5 != -1 && length5 != j8) {
                                        StringBuilder sbM33573z2 = pxh.m33573z(length5, "VBRI data size mismatch: ", ", ");
                                        sbM33573z2.append(j8);
                                        ice.m23013f("VbriSeeker", sbM33573z2.toString());
                                    }
                                    lkt lktVar3 = new lkt();
                                    lktVar3.f58032a = jArr4;
                                    lktVar3.f58033b = jArr5;
                                    lktVar3.f58034c = jM19406T2;
                                    lktVar3.f58035d = j8;
                                    lktVar = lktVar3;
                                    break;
                                }
                                jArr4[i18] = (((long) i18) * jM19406T2) / ((long) iM39135z);
                                jArr5[i18] = Math.max(j8, j7);
                                if (iM39135z3 == 1) {
                                    iM39130u = xpiVar2.m39130u();
                                } else if (iM39135z3 == 2) {
                                    iM39130u = xpiVar2.m39135z();
                                } else if (iM39135z3 == 3) {
                                    iM39130u = xpiVar2.m39132w();
                                } else {
                                    if (iM39135z3 != 4) {
                                        lktVar = null;
                                        break;
                                    }
                                    iM39130u = xpiVar2.m39133x();
                                }
                                j8 += ((long) iM39135z2) * ((long) iM39130u);
                                i18++;
                            }
                            gbgVar = gbgVar2;
                            lktVar2 = lktVar;
                        }
                        g79Var2 = g79Var;
                        g79Var2.mo21112l(gbgVar.f32138c);
                        q1nVar3 = lktVar2;
                        cagVar = this;
                        q1nVarM3753a = q1nVar3;
                    } else {
                        g79Var2 = g79Var;
                        gbgVar = gbgVar2;
                        g79Var2.mo21107f();
                        cagVar = this;
                        q1nVarM3753a = null;
                    }
                    metadata = cagVar.f8706k;
                    position2 = g79Var2.getPosition();
                    if (metadata != null) {
                        zzfVar = null;
                        break;
                    }
                    entryArr = metadata.f3630c;
                    length = entryArr.length;
                    i9 = 0;
                    while (true) {
                        if (i9 < length) {
                            zzfVar = null;
                            break;
                        }
                        entry = entryArr[i9];
                        if (entry instanceof MlltFrame) {
                            mlltFrame = (MlltFrame) entry;
                            iArr = mlltFrame.f3861g;
                            if (metadata != null) {
                                jM19397K = -9223372036854775807L;
                                break;
                            }
                            entryArr2 = metadata.f3630c;
                            length3 = entryArr2.length;
                            i11 = 0;
                            while (true) {
                                if (i11 < length3) {
                                    jM19397K = -9223372036854775807L;
                                    break;
                                }
                                entry2 = entryArr2[i11];
                                if (entry2 instanceof TextInformationFrame) {
                                    textInformationFrame = (TextInformationFrame) entry2;
                                    if (textInformationFrame.f3854c.equals("TLEN")) {
                                        jM19397K = eit.m19397K(Long.parseLong((String) textInformationFrame.f3866e.get(0)));
                                        break;
                                    }
                                }
                                i11++;
                            }
                            length2 = iArr.length;
                            int i19 = length2 + 1;
                            jArr = new long[i19];
                            jArr2 = new long[i19];
                            jArr[0] = position2;
                            jArr2[0] = 0;
                            j4 = position2;
                            j5 = 0;
                            i10 = 1;
                            while (i10 <= length2) {
                                int i20 = i10 - 1;
                                int i21 = i10;
                                j4 += (long) (mlltFrame.f3859e + iArr[i20]);
                                j5 += (long) (mlltFrame.f3860f + mlltFrame.f3862h[i20]);
                                jArr[i21] = j4;
                                jArr2[i21] = j5;
                                i10 = i21 + 1;
                            }
                            zzfVar = new zzf();
                            zzfVar.f122497a = jArr;
                            zzfVar.f122498b = jArr2;
                            if (jM19397K == -9223372036854775807L) {
                                jM19397K = eit.m19397K(jArr2[length2]);
                            }
                            zzfVar.f122499c = jM19397K;
                            break;
                        }
                        i9++;
                    }
                    q1nVar2 = q1nVarM3753a;
                    if (cagVar.f8712q) {
                        q1nVarM3753a2 = new p1n(-9223372036854775807L);
                    } else {
                        if (zzfVar != null) {
                            q1nVar2 = zzfVar;
                        } else if (q1nVarM3753a == null) {
                            q1nVar2 = null;
                        }
                        if (q1nVar2 != null) {
                            q1nVar2.mo3897d();
                            q1nVarM3753a2 = q1nVar2;
                        } else {
                            q1nVarM3753a2 = cagVar.m3753a(g79Var2, false);
                        }
                    }
                    cagVar.f8711p = q1nVarM3753a2;
                    cagVar.f8702g.mo19440a(q1nVarM3753a2);
                    wks wksVar = cagVar.f8704i;
                    x2a x2aVar = new x2a();
                    x2aVar.f96557k = gbgVar.f32137b;
                    x2aVar.f96558l = 4096;
                    x2aVar.f96570x = gbgVar.f32140e;
                    x2aVar.f96571y = gbgVar.f32139d;
                    x2aVar.f96540A = gfaVar.f32370a;
                    x2aVar.f96541B = gfaVar.f32371b;
                    x2aVar.f96555i = cagVar.f8706k;
                    wksVar.mo3984d(x2aVar.m38750a());
                    cagVar.f8709n = g79Var2.getPosition();
                } else {
                    g79Var2 = g79Var;
                    gbgVar = gbgVar2;
                    cagVar = this;
                    th = null;
                    j = 1000000;
                    j2 = 0;
                    if (cagVar.f8709n != 0) {
                        position = g79Var2.getPosition();
                        j3 = cagVar.f8709n;
                        if (position < j3) {
                            g79Var2.mo21112l((int) (j3 - position));
                        }
                    }
                }
                if (cagVar.f8710o == 0) {
                    g79Var2.mo21107f();
                    if (m3754c(g79Var)) {
                        i = -1;
                        i2 = -1;
                    } else {
                        xpiVar.m39108F(0);
                        iM39116g = xpiVar.m39116g();
                        if (((-128000) & iM39116g) == (((long) cagVar.f8705j) & (-128000)) || hbg.m22131a(iM39116g) == -1) {
                            g79Var2.mo21112l(1);
                            cagVar.f8705j = 0;
                        } else {
                            gbgVar.m21281a(iM39116g);
                            long jMo3895a = cagVar.f8707l;
                            if (jMo3895a == -9223372036854775807L) {
                                jMo3895a = cagVar.f8711p.mo3895a(g79Var2.getPosition());
                                cagVar.f8707l = jMo3895a;
                                long j9 = cagVar.f8696a;
                                if (j9 != -9223372036854775807L) {
                                    jMo3895a = (j9 - cagVar.f8711p.mo3895a(j2)) + cagVar.f8707l;
                                    cagVar.f8707l = jMo3895a;
                                }
                            }
                            cagVar.f8710o = gbgVar.f32138c;
                            q1n q1nVar4 = cagVar.f8711p;
                            if (q1nVar4 instanceof q7c) {
                                q7c q7cVar = (q7c) q1nVar4;
                                long j10 = (((cagVar.f8708m + ((long) gbgVar.f32142g)) * j) / ((long) gbgVar.f32139d)) + jMo3895a;
                                g79Var2.getPosition();
                                if (!q7cVar.m33765b(j10)) {
                                    throw th;
                                }
                                if (cagVar.f8713r && q7cVar.m33765b(cagVar.f8714s)) {
                                    cagVar.f8713r = false;
                                    cagVar.f8704i = cagVar.f8703h;
                                }
                            }
                            iMo3982b = cagVar.f8704i.mo3982b(g79Var2, cagVar.f8710o, true);
                            if (iMo3982b == -1) {
                                i = -1;
                                i2 = -1;
                            } else {
                                i3 = cagVar.f8710o - iMo3982b;
                                cagVar.f8710o = i3;
                                if (i3 <= 0) {
                                    cagVar.f8704i.mo3983c(((cagVar.f8708m * j) / ((long) gbgVar.f32139d)) + cagVar.f8707l, 1, gbgVar.f32138c, 0, null);
                                    cagVar.f8708m += (long) gbgVar.f32142g;
                                    cagVar.f8710o = 0;
                                    i2 = 0;
                                    i = -1;
                                }
                            }
                        }
                        i = -1;
                        i2 = 0;
                    }
                } else {
                    iMo3982b = cagVar.f8704i.mo3982b(g79Var2, cagVar.f8710o, true);
                    if (iMo3982b == -1) {
                        i = -1;
                        i2 = -1;
                    } else {
                        i3 = cagVar.f8710o - iMo3982b;
                        cagVar.f8710o = i3;
                        if (i3 <= 0) {
                            i = -1;
                            i2 = 0;
                        } else {
                            cagVar.f8704i.mo3983c(((cagVar.f8708m * j) / ((long) gbgVar.f32139d)) + cagVar.f8707l, 1, gbgVar.f32138c, 0, null);
                            cagVar.f8708m += (long) gbgVar.f32142g;
                            cagVar.f8710o = 0;
                            i2 = 0;
                            i = -1;
                        }
                    }
                }
            } catch (EOFException unused) {
                cagVar = this;
                gbgVar = gbgVar2;
                i = -1;
                i2 = -1;
                j = 1000000;
            }
        } else {
            q1nVar = this.f8711p;
            xpiVar = this.f8697b;
            if (q1nVar == null) {
                xpiVar2 = new xpi(gbgVar2.f32138c);
                j = 1000000;
                g79Var.mo21108h(0, xpiVar2.f98567a, gbgVar2.f32138c);
                i4 = gbgVar2.f32136a & 1;
                i5 = gbgVar2.f32140e;
                i6 = 21;
                th = null;
                if (i4 != 0) {
                    if (i5 != 1) {
                        i6 = 36;
                    }
                } else if (i5 == 1) {
                    i6 = 13;
                }
                j2 = 0;
                if (xpiVar2.f98569c >= i6 + 4) {
                    xpiVar2.m39108F(i6);
                    iM39116g2 = xpiVar2.m39116g();
                    if (iM39116g2 != 1483304551) {
                        if (xpiVar2.f98569c >= 40) {
                            xpiVar2.m39108F(36);
                            if (xpiVar2.m39116g() == 1447187017) {
                                iM39116g2 = 1447187017;
                            } else {
                                iM39116g2 = 0;
                            }
                        } else {
                            iM39116g2 = 0;
                        }
                    }
                } else if (xpiVar2.f98569c >= 40) {
                    xpiVar2.m39108F(36);
                    if (xpiVar2.m39116g() == 1447187017) {
                        iM39116g2 = 1447187017;
                    } else {
                        iM39116g2 = 0;
                    }
                } else {
                    iM39116g2 = 0;
                }
                gfaVar = this.f8699d;
                if (iM39116g2 != 1483304551) {
                    g79Var2 = g79Var;
                    gbgVar = gbgVar2;
                    long length6 = g79Var2.getLength();
                    long position5 = g79Var2.getPosition();
                    int i110 = gbgVar.f32142g;
                    int i111 = gbgVar.f32139d;
                    iM39116g3 = xpiVar2.m39116g();
                    if ((iM39116g3 & 1) == 1) {
                        h1vVar = null;
                    } else {
                        h1vVar = null;
                    }
                    if (h1vVar != null) {
                        g79Var2.mo21107f();
                        g79Var2.mo21110j(i6 + 141);
                        g79Var2.mo21108h(0, xpiVar.f98567a, 3);
                        xpiVar.m39108F(0);
                        int iM39132w2 = xpiVar.m39132w();
                        i7 = iM39132w2 >> 12;
                        i8 = iM39132w2 & 4095;
                        if (i7 <= 0) {
                            gfaVar.f32370a = i7;
                            gfaVar.f32371b = i8;
                        } else {
                            gfaVar.f32370a = i7;
                            gfaVar.f32371b = i8;
                        }
                    }
                    g79Var2.mo21112l(gbgVar.f32138c);
                    q1nVar3 = h1vVar;
                    if (h1vVar != null) {
                        zMo3897d = h1vVar.mo3897d();
                        q1nVar3 = h1vVar;
                        if (zMo3897d) {
                            q1nVar3 = h1vVar;
                            if (iM39116g2 == 1231971951) {
                                cagVar = this;
                                q1nVarM3753a = cagVar.m3753a(g79Var2, false);
                            } else {
                                cagVar = this;
                                q1nVarM3753a = q1nVar3;
                            }
                        } else {
                            cagVar = this;
                            q1nVarM3753a = q1nVar3;
                        }
                    } else {
                        cagVar = this;
                        q1nVarM3753a = q1nVar3;
                    }
                } else {
                    g79Var2 = g79Var;
                    gbgVar = gbgVar2;
                    long length7 = g79Var2.getLength();
                    long position6 = g79Var2.getPosition();
                    int i112 = gbgVar.f32142g;
                    int i113 = gbgVar.f32139d;
                    iM39116g3 = xpiVar2.m39116g();
                    if ((iM39116g3 & 1) == 1) {
                        h1vVar = null;
                    } else {
                        h1vVar = null;
                    }
                    if (h1vVar != null) {
                        g79Var2.mo21107f();
                        g79Var2.mo21110j(i6 + 141);
                        g79Var2.mo21108h(0, xpiVar.f98567a, 3);
                        xpiVar.m39108F(0);
                        int iM39132w3 = xpiVar.m39132w();
                        i7 = iM39132w3 >> 12;
                        i8 = iM39132w3 & 4095;
                        if (i7 <= 0) {
                            gfaVar.f32370a = i7;
                            gfaVar.f32371b = i8;
                        } else {
                            gfaVar.f32370a = i7;
                            gfaVar.f32371b = i8;
                        }
                    }
                    g79Var2.mo21112l(gbgVar.f32138c);
                    q1nVar3 = h1vVar;
                    if (h1vVar != null) {
                        zMo3897d = h1vVar.mo3897d();
                        q1nVar3 = h1vVar;
                        if (zMo3897d) {
                            q1nVar3 = h1vVar;
                            if (iM39116g2 == 1231971951) {
                                cagVar = this;
                                q1nVarM3753a = cagVar.m3753a(g79Var2, false);
                            } else {
                                cagVar = this;
                                q1nVarM3753a = q1nVar3;
                            }
                        } else {
                            cagVar = this;
                            q1nVarM3753a = q1nVar3;
                        }
                    } else {
                        cagVar = this;
                        q1nVarM3753a = q1nVar3;
                    }
                }
                metadata = cagVar.f8706k;
                position2 = g79Var2.getPosition();
                if (metadata != null) {
                    zzfVar = null;
                    break;
                }
                entryArr = metadata.f3630c;
                length = entryArr.length;
                i9 = 0;
                while (true) {
                    if (i9 < length) {
                        zzfVar = null;
                        break;
                    }
                    entry = entryArr[i9];
                    if (entry instanceof MlltFrame) {
                        mlltFrame = (MlltFrame) entry;
                        iArr = mlltFrame.f3861g;
                        if (metadata != null) {
                            jM19397K = -9223372036854775807L;
                            break;
                        }
                        entryArr2 = metadata.f3630c;
                        length3 = entryArr2.length;
                        i11 = 0;
                        while (true) {
                            if (i11 < length3) {
                                jM19397K = -9223372036854775807L;
                                break;
                            }
                            entry2 = entryArr2[i11];
                            if (entry2 instanceof TextInformationFrame) {
                                textInformationFrame = (TextInformationFrame) entry2;
                                if (textInformationFrame.f3854c.equals("TLEN")) {
                                    jM19397K = eit.m19397K(Long.parseLong((String) textInformationFrame.f3866e.get(0)));
                                    break;
                                }
                            }
                            i11++;
                        }
                        length2 = iArr.length;
                        int i114 = length2 + 1;
                        jArr = new long[i114];
                        jArr2 = new long[i114];
                        jArr[0] = position2;
                        jArr2[0] = 0;
                        j4 = position2;
                        j5 = 0;
                        i10 = 1;
                        while (i10 <= length2) {
                            int i22 = i10 - 1;
                            int i23 = i10;
                            j4 += (long) (mlltFrame.f3859e + iArr[i22]);
                            j5 += (long) (mlltFrame.f3860f + mlltFrame.f3862h[i22]);
                            jArr[i23] = j4;
                            jArr2[i23] = j5;
                            i10 = i23 + 1;
                        }
                        zzfVar = new zzf();
                        zzfVar.f122497a = jArr;
                        zzfVar.f122498b = jArr2;
                        if (jM19397K == -9223372036854775807L) {
                            jM19397K = eit.m19397K(jArr2[length2]);
                        }
                        zzfVar.f122499c = jM19397K;
                        break;
                    }
                    i9++;
                }
                q1nVar2 = q1nVarM3753a;
                if (cagVar.f8712q) {
                    q1nVarM3753a2 = new p1n(-9223372036854775807L);
                } else {
                    if (zzfVar != null) {
                        q1nVar2 = zzfVar;
                    } else if (q1nVarM3753a == null) {
                        q1nVar2 = null;
                    }
                    if (q1nVar2 != null) {
                        q1nVar2.mo3897d();
                        q1nVarM3753a2 = q1nVar2;
                    } else {
                        q1nVarM3753a2 = cagVar.m3753a(g79Var2, false);
                    }
                }
                cagVar.f8711p = q1nVarM3753a2;
                cagVar.f8702g.mo19440a(q1nVarM3753a2);
                wks wksVar2 = cagVar.f8704i;
                x2a x2aVar2 = new x2a();
                x2aVar2.f96557k = gbgVar.f32137b;
                x2aVar2.f96558l = 4096;
                x2aVar2.f96570x = gbgVar.f32140e;
                x2aVar2.f96571y = gbgVar.f32139d;
                x2aVar2.f96540A = gfaVar.f32370a;
                x2aVar2.f96541B = gfaVar.f32371b;
                x2aVar2.f96555i = cagVar.f8706k;
                wksVar2.mo3984d(x2aVar2.m38750a());
                cagVar.f8709n = g79Var2.getPosition();
            } else {
                g79Var2 = g79Var;
                gbgVar = gbgVar2;
                cagVar = this;
                th = null;
                j = 1000000;
                j2 = 0;
                if (cagVar.f8709n != 0) {
                    position = g79Var2.getPosition();
                    j3 = cagVar.f8709n;
                    if (position < j3) {
                        g79Var2.mo21112l((int) (j3 - position));
                    }
                }
            }
            if (cagVar.f8710o == 0) {
                g79Var2.mo21107f();
                if (m3754c(g79Var)) {
                    i = -1;
                    i2 = -1;
                } else {
                    xpiVar.m39108F(0);
                    iM39116g = xpiVar.m39116g();
                    if (((-128000) & iM39116g) == (((long) cagVar.f8705j) & (-128000))) {
                    }
                    g79Var2.mo21112l(1);
                    cagVar.f8705j = 0;
                    i = -1;
                    i2 = 0;
                }
            } else {
                iMo3982b = cagVar.f8704i.mo3982b(g79Var2, cagVar.f8710o, true);
                if (iMo3982b == -1) {
                    i = -1;
                    i2 = -1;
                } else {
                    i3 = cagVar.f8710o - iMo3982b;
                    cagVar.f8710o = i3;
                    if (i3 <= 0) {
                        i = -1;
                        i2 = 0;
                    } else {
                        cagVar.f8704i.mo3983c(((cagVar.f8708m * j) / ((long) gbgVar.f32139d)) + cagVar.f8707l, 1, gbgVar.f32138c, 0, null);
                        cagVar.f8708m += (long) gbgVar.f32142g;
                        cagVar.f8710o = 0;
                        i2 = 0;
                        i = -1;
                    }
                }
            }
        }
        if (i2 == i) {
            q1n q1nVar5 = cagVar.f8711p;
            if (q1nVar5 instanceof q7c) {
                if (q1nVar5.mo3899i() != ((cagVar.f8708m * j) / ((long) gbgVar.f32139d)) + cagVar.f8707l) {
                    q1n q1nVar6 = cagVar.f8711p;
                    ((q7c) q1nVar6).getClass();
                    cagVar.f8702g.mo19440a(q1nVar6);
                }
            }
        }
        return i2;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        return m3755d(g79Var, true);
    }

    @Override // p000.f79
    public final void release() {
    }
}
