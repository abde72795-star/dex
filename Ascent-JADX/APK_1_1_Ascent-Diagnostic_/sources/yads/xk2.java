package yads;

import com.unity3d.services.core.device.MimeTypes;
import java.util.Collections;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xk2 implements q02 {

    /* JADX INFO: renamed from: a */
    public final m25 f115853a;

    /* JADX INFO: renamed from: b */
    public String f115854b;

    /* JADX INFO: renamed from: c */
    public ok5 f115855c;

    /* JADX INFO: renamed from: d */
    public wk2 f115856d;

    /* JADX INFO: renamed from: e */
    public boolean f115857e;

    /* JADX INFO: renamed from: l */
    public long f115864l;

    /* JADX INFO: renamed from: f */
    public final boolean[] f115858f = new boolean[3];

    /* JADX INFO: renamed from: g */
    public final kv3 f115859g = new kv3(32);

    /* JADX INFO: renamed from: h */
    public final kv3 f115860h = new kv3(33);

    /* JADX INFO: renamed from: i */
    public final kv3 f115861i = new kv3(34);

    /* JADX INFO: renamed from: j */
    public final kv3 f115862j = new kv3(39);

    /* JADX INFO: renamed from: k */
    public final kv3 f115863k = new kv3(40);

    /* JADX INFO: renamed from: m */
    public long f115865m = -9223372036854775807L;

    /* JADX INFO: renamed from: n */
    public final fb4 f115866n = new fb4();

    public xk2(m25 m25Var) {
        this.f115853a = m25Var;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        this.f115864l = 0L;
        this.f115865m = -9223372036854775807L;
        ov3.m43462a(this.f115858f);
        kv3 kv3Var = this.f115859g;
        kv3Var.f107814b = false;
        kv3Var.f107815c = false;
        kv3 kv3Var2 = this.f115860h;
        kv3Var2.f107814b = false;
        kv3Var2.f107815c = false;
        kv3 kv3Var3 = this.f115861i;
        kv3Var3.f107814b = false;
        kv3Var3.f107815c = false;
        kv3 kv3Var4 = this.f115862j;
        kv3Var4.f107814b = false;
        kv3Var4.f107815c = false;
        kv3 kv3Var5 = this.f115863k;
        kv3Var5.f107814b = false;
        kv3Var5.f107815c = false;
        wk2 wk2Var = this.f115856d;
        if (wk2Var != null) {
            wk2Var.f115209f = false;
            wk2Var.f115210g = false;
            wk2Var.f115211h = false;
            wk2Var.f115212i = false;
            wk2Var.f115213j = false;
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f115865m = j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020b  */
    /* JADX WARN: Code duplicated, block: B:103:0x0211  */
    /* JADX WARN: Code duplicated, block: B:105:0x0218  */
    /* JADX WARN: Code duplicated, block: B:107:0x022c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0232 A[LOOP:8: B:109:0x0230->B:110:0x0232, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x023a  */
    /* JADX WARN: Code duplicated, block: B:113:0x023c  */
    /* JADX WARN: Code duplicated, block: B:118:0x0259  */
    /* JADX WARN: Code duplicated, block: B:121:0x0270 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x0272  */
    /* JADX WARN: Code duplicated, block: B:124:0x0278  */
    /* JADX WARN: Code duplicated, block: B:126:0x0283  */
    /* JADX WARN: Code duplicated, block: B:128:0x0289  */
    /* JADX WARN: Code duplicated, block: B:131:0x0292  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a3 A[LOOP:11: B:132:0x02a1->B:133:0x02a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:136:0x02af A[LOOP:12: B:135:0x02ad->B:136:0x02af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:144:0x02cc A[LOOP:13: B:142:0x02c6->B:144:0x02cc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:149:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:151:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:155:0x0305  */
    /* JADX WARN: Code duplicated, block: B:157:0x030b  */
    /* JADX WARN: Code duplicated, block: B:158:0x030e  */
    /* JADX WARN: Code duplicated, block: B:161:0x031b  */
    /* JADX WARN: Code duplicated, block: B:164:0x0324  */
    /* JADX WARN: Code duplicated, block: B:166:0x032f  */
    /* JADX WARN: Code duplicated, block: B:169:0x033a  */
    /* JADX WARN: Code duplicated, block: B:172:0x0349  */
    /* JADX WARN: Code duplicated, block: B:174:0x0378  */
    /* JADX WARN: Code duplicated, block: B:177:0x0384  */
    /* JADX WARN: Code duplicated, block: B:178:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:181:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:182:0x03da  */
    /* JADX WARN: Code duplicated, block: B:187:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:210:0x0434  */
    /* JADX WARN: Code duplicated, block: B:215:0x043d  */
    /* JADX WARN: Code duplicated, block: B:218:0x0444  */
    /* JADX WARN: Code duplicated, block: B:228:0x0453 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x028c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:50:0x0131  */
    /* JADX WARN: Code duplicated, block: B:52:0x0137  */
    /* JADX WARN: Code duplicated, block: B:57:0x014c A[LOOP:3: B:55:0x0148->B:57:0x014c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x015d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0163  */
    /* JADX WARN: Code duplicated, block: B:65:0x016b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0175  */
    /* JADX WARN: Code duplicated, block: B:72:0x0185  */
    /* JADX WARN: Code duplicated, block: B:75:0x0196  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01d7 A[LOOP:5: B:90:0x01d5->B:91:0x01d7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x0205  */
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
        long j;
        int i;
        long j2;
        boolean z;
        boolean z2;
        boolean z3;
        kv3 kv3Var;
        kv3 kv3Var2;
        kv3 kv3Var3;
        gb4 gb4Var;
        int iM41098b;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        int i6;
        int iM41102d;
        int iM41102d2;
        int iM41102d3;
        int iM41102d4;
        int i7;
        int i8;
        int i9;
        int i10;
        int iM41102d5;
        int i11;
        boolean zM41100c;
        int i12;
        float f;
        int iM41098b2;
        float[] fArr;
        int iM41098b3;
        int iM41098b4;
        int i13;
        int iM41102d6;
        int iM41102d7;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int iMin;
        int i19;
        int i20;
        int i21;
        int i22;
        if (this.f115855c == null) {
            guv.m21674q();
            return;
        }
        int i23 = nq5.f109872a;
        while (true) {
            int i24 = fb4Var.f103831c;
            int i25 = fb4Var.f103830b;
            int i26 = i24 - i25;
            if (i26 <= 0) {
                return;
            }
            byte[] bArr = fb4Var.f103829a;
            this.f115864l += (long) i26;
            this.f115855c.mo42998a(i26, fb4Var);
            while (i25 < i24) {
                int iM43460a = ov3.m43460a(bArr, i25, i24, this.f115858f);
                if (iM43460a == i24) {
                    m45471a(bArr, i25, i24);
                    return;
                }
                int i27 = iM43460a + 3;
                int i28 = (bArr[i27] & 126) >> 1;
                int i29 = iM43460a - i25;
                if (i29 > 0) {
                    m45471a(bArr, i25, iM43460a);
                }
                int i30 = i24 - iM43460a;
                long j3 = this.f115864l - ((long) i30);
                int i31 = i29 < 0 ? -i29 : 0;
                long j4 = this.f115865m;
                wk2 wk2Var = this.f115856d;
                boolean z4 = this.f115857e;
                if (wk2Var.f115213j && wk2Var.f115210g) {
                    wk2Var.f115216m = wk2Var.f115206c;
                    wk2Var.f115213j = false;
                } else {
                    if (wk2Var.f115211h || wk2Var.f115210g) {
                        if (z4 && wk2Var.f115212i) {
                            j = j4;
                            long j5 = wk2Var.f115205b;
                            i = i31;
                            int i32 = i30 + ((int) (j3 - j5));
                            long j6 = wk2Var.f115215l;
                            if (j6 != -9223372036854775807L) {
                                wk2Var.f115204a.mo42999a(j6, wk2Var.f115216m ? 1 : 0, (int) (j5 - wk2Var.f115214k), i32, null);
                            }
                        } else {
                            j = j4;
                            i = i31;
                        }
                        wk2Var.f115214k = wk2Var.f115205b;
                        wk2Var.f115215l = wk2Var.f115208e;
                        wk2Var.f115216m = wk2Var.f115206c;
                        wk2Var.f115212i = true;
                    }
                    if (!this.f115857e) {
                        this.f115859g.m42303a(i);
                        this.f115860h.m42303a(i);
                        this.f115861i.m42303a(i);
                        kv3Var = this.f115859g;
                        if (kv3Var.f107815c) {
                            kv3Var2 = this.f115860h;
                            if (kv3Var2.f107815c) {
                                kv3Var3 = this.f115861i;
                                if (kv3Var3.f107815c) {
                                    ok5 ok5Var = this.f115855c;
                                    String str = this.f115854b;
                                    int i33 = kv3Var.f107817e;
                                    byte[] bArr2 = new byte[kv3Var2.f107817e + i33 + kv3Var3.f107817e];
                                    System.arraycopy(kv3Var.f107816d, 0, bArr2, 0, i33);
                                    System.arraycopy(kv3Var2.f107816d, 0, bArr2, kv3Var.f107817e, kv3Var2.f107817e);
                                    System.arraycopy(kv3Var3.f107816d, 0, bArr2, kv3Var.f107817e + kv3Var2.f107817e, kv3Var3.f107817e);
                                    gb4Var = new gb4(kv3Var2.f107816d, 0, kv3Var2.f107817e);
                                    gb4Var.m41103d(44);
                                    iM41098b = gb4Var.m41098b(3);
                                    gb4Var.m41105f();
                                    int iM41098b5 = gb4Var.m41098b(2);
                                    boolean zM41100c2 = gb4Var.m41100c();
                                    int iM41098b6 = gb4Var.m41098b(5);
                                    i3 = 0;
                                    for (i2 = 0; i2 < 32; i2++) {
                                        if (gb4Var.m41100c()) {
                                            i3 |= 1 << i2;
                                        }
                                    }
                                    iArr = new int[6];
                                    for (i4 = 0; i4 < 6; i4++) {
                                        iArr[i4] = gb4Var.m41098b(8);
                                    }
                                    int iM41098b7 = gb4Var.m41098b(8);
                                    i5 = 0;
                                    for (i6 = 0; i6 < iM41098b; i6++) {
                                        if (gb4Var.m41100c()) {
                                            i5 += 89;
                                        }
                                        if (gb4Var.m41100c()) {
                                            i5 += 8;
                                        }
                                    }
                                    gb4Var.m41103d(i5);
                                    if (iM41098b > 0) {
                                        gb4Var.m41103d((8 - iM41098b) * 2);
                                    }
                                    gb4Var.m41102d();
                                    iM41102d = gb4Var.m41102d();
                                    if (iM41102d == 3) {
                                        gb4Var.m41105f();
                                    }
                                    iM41102d2 = gb4Var.m41102d();
                                    iM41102d3 = gb4Var.m41102d();
                                    if (gb4Var.m41100c()) {
                                        int iM41102d8 = gb4Var.m41102d();
                                        int iM41102d9 = gb4Var.m41102d();
                                        int iM41102d10 = gb4Var.m41102d();
                                        int iM41102d11 = gb4Var.m41102d();
                                        if (iM41102d != 1 || iM41102d == 2) {
                                            i21 = 2;
                                        } else {
                                            i21 = 1;
                                        }
                                        if (iM41102d == 1) {
                                            i22 = 2;
                                        } else {
                                            i22 = 1;
                                        }
                                        iM41102d2 -= (iM41102d8 + iM41102d9) * i21;
                                        iM41102d3 -= (iM41102d10 + iM41102d11) * i22;
                                    }
                                    gb4Var.m41102d();
                                    gb4Var.m41102d();
                                    iM41102d4 = gb4Var.m41102d();
                                    if (gb4Var.m41100c()) {
                                        i7 = 0;
                                    } else {
                                        i7 = iM41098b;
                                    }
                                    while (i7 <= iM41098b) {
                                        gb4Var.m41102d();
                                        gb4Var.m41102d();
                                        gb4Var.m41102d();
                                        i7++;
                                    }
                                    gb4Var.m41102d();
                                    gb4Var.m41102d();
                                    gb4Var.m41102d();
                                    gb4Var.m41102d();
                                    gb4Var.m41102d();
                                    gb4Var.m41102d();
                                    i8 = 4;
                                    if (gb4Var.m41100c() && gb4Var.m41100c()) {
                                        i17 = 0;
                                        while (i17 < i8) {
                                            int i34 = i8;
                                            i18 = 0;
                                            while (i18 < 6) {
                                                if (gb4Var.m41100c()) {
                                                    iMin = Math.min(64, 1 << ((i17 << 1) + 4));
                                                    if (i17 > 1) {
                                                        gb4Var.m41104e();
                                                    }
                                                    for (i19 = 0; i19 < iMin; i19++) {
                                                        gb4Var.m41104e();
                                                    }
                                                } else {
                                                    gb4Var.m41102d();
                                                }
                                                if (i17 == 3) {
                                                    i20 = 3;
                                                } else {
                                                    i20 = 1;
                                                }
                                                i18 += i20;
                                                iM41102d4 = iM41102d4;
                                            }
                                            i17++;
                                            i8 = i34;
                                            iM41102d4 = iM41102d4;
                                        }
                                    }
                                    i9 = iM41102d4;
                                    i10 = i8;
                                    gb4Var.m41103d(2);
                                    if (gb4Var.m41100c()) {
                                        gb4Var.m41103d(8);
                                        gb4Var.m41102d();
                                        gb4Var.m41102d();
                                        gb4Var.m41105f();
                                    }
                                    i11 = 0;
                                    zM41100c = false;
                                    i12 = 0;
                                    for (iM41102d5 = gb4Var.m41102d(); i11 < iM41102d5; iM41102d5 = iM41102d5) {
                                        if (i11 != 0) {
                                            zM41100c = gb4Var.m41100c();
                                        }
                                        if (zM41100c) {
                                            gb4Var.m41105f();
                                            gb4Var.m41102d();
                                            for (i16 = 0; i16 <= i12; i16++) {
                                                if (gb4Var.m41100c()) {
                                                    gb4Var.m41105f();
                                                }
                                            }
                                        } else {
                                            iM41102d6 = gb4Var.m41102d();
                                            iM41102d7 = gb4Var.m41102d();
                                            int i35 = iM41102d6 + iM41102d7;
                                            for (i14 = 0; i14 < iM41102d6; i14++) {
                                                gb4Var.m41102d();
                                                gb4Var.m41105f();
                                            }
                                            for (i15 = 0; i15 < iM41102d7; i15++) {
                                                gb4Var.m41102d();
                                                gb4Var.m41105f();
                                            }
                                            i12 = i35;
                                        }
                                        i11++;
                                    }
                                    if (gb4Var.m41100c()) {
                                        for (i13 = 0; i13 < gb4Var.m41102d(); i13++) {
                                            gb4Var.m41103d(i9 + 5);
                                        }
                                    }
                                    gb4Var.m41103d(2);
                                    f = 1.0f;
                                    if (gb4Var.m41100c()) {
                                        if (gb4Var.m41100c()) {
                                            iM41098b2 = gb4Var.m41098b(8);
                                            if (iM41098b2 == 255) {
                                                iM41098b3 = gb4Var.m41098b(16);
                                                iM41098b4 = gb4Var.m41098b(16);
                                                if (iM41098b3 != 0 && iM41098b4 != 0) {
                                                    f = iM41098b3 / iM41098b4;
                                                }
                                            } else {
                                                fArr = ov3.f110549b;
                                                if (iM41098b2 < 17) {
                                                    f = fArr[iM41098b2];
                                                } else {
                                                    AbstractC11352ln.m42455a(iM41098b2, "Unexpected aspect_ratio_idc value: ", "H265Reader");
                                                }
                                            }
                                        }
                                        if (gb4Var.m41100c()) {
                                            gb4Var.m41105f();
                                        }
                                        if (gb4Var.m41100c()) {
                                            gb4Var.m41103d(i10);
                                            if (gb4Var.m41100c()) {
                                                gb4Var.m41103d(24);
                                            }
                                        }
                                        if (gb4Var.m41100c()) {
                                            gb4Var.m41102d();
                                            gb4Var.m41102d();
                                        }
                                        gb4Var.m41105f();
                                        if (gb4Var.m41100c()) {
                                            iM41102d3 *= 2;
                                        }
                                    }
                                    String strM39564a = a50.m39564a(iM41098b5, zM41100c2, iM41098b6, i3, iArr, iM41098b7);
                                    gc2 gc2Var = new gc2();
                                    gc2Var.f104493a = str;
                                    gc2Var.f104503k = MimeTypes.VIDEO_H265;
                                    gc2Var.f104500h = strM39564a;
                                    gc2Var.f104508p = iM41102d2;
                                    gc2Var.f104509q = iM41102d3;
                                    gc2Var.f104512t = f;
                                    gc2Var.f104505m = Collections.singletonList(bArr2);
                                    ok5Var.mo43000a(new hc2(gc2Var));
                                    this.f115857e = true;
                                }
                            }
                        }
                    }
                    if (this.f115862j.m42303a(i)) {
                        kv3 kv3Var4 = this.f115862j;
                        int iM43459a = ov3.m43459a(kv3Var4.f107817e, kv3Var4.f107816d);
                        fb4 fb4Var2 = this.f115866n;
                        fb4Var2.f103829a = this.f115862j.f107816d;
                        fb4Var2.f103831c = iM43459a;
                        fb4Var2.f103830b = 0;
                        fb4Var2.m40936e(5);
                        j2 = j;
                        z00.m45656a(j2, this.f115866n, this.f115853a.f108636b);
                    } else {
                        j2 = j;
                    }
                    if (this.f115863k.m42303a(i)) {
                        kv3 kv3Var5 = this.f115863k;
                        int iM43459a2 = ov3.m43459a(kv3Var5.f107817e, kv3Var5.f107816d);
                        fb4 fb4Var3 = this.f115866n;
                        fb4Var3.f103829a = this.f115863k.f107816d;
                        fb4Var3.f103831c = iM43459a2;
                        z = false;
                        fb4Var3.f103830b = 0;
                        fb4Var3.m40936e(5);
                        z00.m45656a(j2, this.f115866n, this.f115853a.f108636b);
                    } else {
                        z = false;
                    }
                    long j7 = this.f115865m;
                    wk2 wk2Var2 = this.f115856d;
                    boolean z5 = this.f115857e;
                    wk2Var2.f115210g = z;
                    wk2Var2.f115211h = z;
                    wk2Var2.f115208e = j7;
                    wk2Var2.f115207d = z ? 1 : 0;
                    wk2Var2.f115205b = j3;
                    if (i28 >= 32 || i28 == 40) {
                        z2 = true;
                    } else {
                        if (wk2Var2.f115212i && !wk2Var2.f115213j) {
                            if (z5) {
                                long j8 = wk2Var2.f115215l;
                                if (j8 != -9223372036854775807L) {
                                    wk2Var2.f115204a.mo42999a(j8, wk2Var2.f115216m ? 1 : 0, (int) (j3 - wk2Var2.f115214k), i30, null);
                                }
                            }
                            wk2Var2.f115212i = z;
                        }
                        if ((32 > i28 || i28 > 35) && i28 != 39) {
                            z2 = true;
                        } else {
                            z2 = true;
                            wk2Var2.f115211h = !wk2Var2.f115213j;
                            wk2Var2.f115213j = true;
                        }
                    }
                    if (i28 >= 16 || i28 > 21) {
                        z3 = z ? 1 : 0;
                    } else {
                        z3 = z2;
                    }
                    wk2Var2.f115206c = z3;
                    if (z3 || i28 <= 9) {
                        z = z2;
                    }
                    wk2Var2.f115209f = z;
                    if (!this.f115857e) {
                        this.f115859g.m42304b(i28);
                        this.f115860h.m42304b(i28);
                        this.f115861i.m42304b(i28);
                    }
                    this.f115862j.m42304b(i28);
                    this.f115863k.m42304b(i28);
                    bArr = bArr;
                    i25 = i27;
                    i24 = i24;
                }
                i24 = i24;
                j = j4;
                i = i31;
                if (!this.f115857e) {
                    this.f115859g.m42303a(i);
                    this.f115860h.m42303a(i);
                    this.f115861i.m42303a(i);
                    kv3Var = this.f115859g;
                    if (kv3Var.f107815c) {
                        kv3Var2 = this.f115860h;
                        if (kv3Var2.f107815c) {
                            kv3Var3 = this.f115861i;
                            if (kv3Var3.f107815c) {
                                ok5 ok5Var2 = this.f115855c;
                                String str2 = this.f115854b;
                                int i36 = kv3Var.f107817e;
                                byte[] bArr3 = new byte[kv3Var2.f107817e + i36 + kv3Var3.f107817e];
                                System.arraycopy(kv3Var.f107816d, 0, bArr3, 0, i36);
                                System.arraycopy(kv3Var2.f107816d, 0, bArr3, kv3Var.f107817e, kv3Var2.f107817e);
                                System.arraycopy(kv3Var3.f107816d, 0, bArr3, kv3Var.f107817e + kv3Var2.f107817e, kv3Var3.f107817e);
                                gb4Var = new gb4(kv3Var2.f107816d, 0, kv3Var2.f107817e);
                                gb4Var.m41103d(44);
                                iM41098b = gb4Var.m41098b(3);
                                gb4Var.m41105f();
                                int iM41098b8 = gb4Var.m41098b(2);
                                boolean zM41100c3 = gb4Var.m41100c();
                                int iM41098b9 = gb4Var.m41098b(5);
                                i3 = 0;
                                while (i2 < 32) {
                                    if (gb4Var.m41100c()) {
                                        i3 |= 1 << i2;
                                    }
                                }
                                iArr = new int[6];
                                while (i4 < 6) {
                                    iArr[i4] = gb4Var.m41098b(8);
                                }
                                int iM41098b10 = gb4Var.m41098b(8);
                                i5 = 0;
                                while (i6 < iM41098b) {
                                    if (gb4Var.m41100c()) {
                                        i5 += 89;
                                    }
                                    if (gb4Var.m41100c()) {
                                        i5 += 8;
                                    }
                                }
                                gb4Var.m41103d(i5);
                                if (iM41098b > 0) {
                                    gb4Var.m41103d((8 - iM41098b) * 2);
                                }
                                gb4Var.m41102d();
                                iM41102d = gb4Var.m41102d();
                                if (iM41102d == 3) {
                                    gb4Var.m41105f();
                                }
                                iM41102d2 = gb4Var.m41102d();
                                iM41102d3 = gb4Var.m41102d();
                                if (gb4Var.m41100c()) {
                                    int iM41102d12 = gb4Var.m41102d();
                                    int iM41102d13 = gb4Var.m41102d();
                                    int iM41102d14 = gb4Var.m41102d();
                                    int iM41102d15 = gb4Var.m41102d();
                                    if (iM41102d != 1) {
                                        i21 = 2;
                                    } else {
                                        i21 = 2;
                                    }
                                    if (iM41102d == 1) {
                                        i22 = 2;
                                    } else {
                                        i22 = 1;
                                    }
                                    iM41102d2 -= (iM41102d12 + iM41102d13) * i21;
                                    iM41102d3 -= (iM41102d14 + iM41102d15) * i22;
                                }
                                gb4Var.m41102d();
                                gb4Var.m41102d();
                                iM41102d4 = gb4Var.m41102d();
                                if (gb4Var.m41100c()) {
                                    i7 = 0;
                                } else {
                                    i7 = iM41098b;
                                }
                                while (i7 <= iM41098b) {
                                    gb4Var.m41102d();
                                    gb4Var.m41102d();
                                    gb4Var.m41102d();
                                    i7++;
                                }
                                gb4Var.m41102d();
                                gb4Var.m41102d();
                                gb4Var.m41102d();
                                gb4Var.m41102d();
                                gb4Var.m41102d();
                                gb4Var.m41102d();
                                i8 = 4;
                                if (gb4Var.m41100c()) {
                                    i17 = 0;
                                    while (i17 < i8) {
                                        int i37 = i8;
                                        i18 = 0;
                                        while (i18 < 6) {
                                            if (gb4Var.m41100c()) {
                                                gb4Var.m41102d();
                                            } else {
                                                iMin = Math.min(64, 1 << ((i17 << 1) + 4));
                                                if (i17 > 1) {
                                                    gb4Var.m41104e();
                                                }
                                                while (i19 < iMin) {
                                                    gb4Var.m41104e();
                                                }
                                            }
                                            if (i17 == 3) {
                                                i20 = 3;
                                            } else {
                                                i20 = 1;
                                            }
                                            i18 += i20;
                                            iM41102d4 = iM41102d4;
                                        }
                                        i17++;
                                        i8 = i37;
                                        iM41102d4 = iM41102d4;
                                    }
                                }
                                i9 = iM41102d4;
                                i10 = i8;
                                gb4Var.m41103d(2);
                                if (gb4Var.m41100c()) {
                                    gb4Var.m41103d(8);
                                    gb4Var.m41102d();
                                    gb4Var.m41102d();
                                    gb4Var.m41105f();
                                }
                                i11 = 0;
                                zM41100c = false;
                                i12 = 0;
                                while (i11 < iM41102d5) {
                                    if (i11 != 0) {
                                        zM41100c = gb4Var.m41100c();
                                    }
                                    if (zM41100c) {
                                        gb4Var.m41105f();
                                        gb4Var.m41102d();
                                        while (i16 <= i12) {
                                            if (gb4Var.m41100c()) {
                                                gb4Var.m41105f();
                                            }
                                        }
                                    } else {
                                        iM41102d6 = gb4Var.m41102d();
                                        iM41102d7 = gb4Var.m41102d();
                                        int i38 = iM41102d6 + iM41102d7;
                                        while (i14 < iM41102d6) {
                                            gb4Var.m41102d();
                                            gb4Var.m41105f();
                                        }
                                        while (i15 < iM41102d7) {
                                            gb4Var.m41102d();
                                            gb4Var.m41105f();
                                        }
                                        i12 = i38;
                                    }
                                    i11++;
                                }
                                if (gb4Var.m41100c()) {
                                    while (i13 < gb4Var.m41102d()) {
                                        gb4Var.m41103d(i9 + 5);
                                    }
                                }
                                gb4Var.m41103d(2);
                                f = 1.0f;
                                if (gb4Var.m41100c()) {
                                    if (gb4Var.m41100c()) {
                                        iM41098b2 = gb4Var.m41098b(8);
                                        if (iM41098b2 == 255) {
                                            iM41098b3 = gb4Var.m41098b(16);
                                            iM41098b4 = gb4Var.m41098b(16);
                                            if (iM41098b3 != 0) {
                                                f = iM41098b3 / iM41098b4;
                                            }
                                        } else {
                                            fArr = ov3.f110549b;
                                            if (iM41098b2 < 17) {
                                                f = fArr[iM41098b2];
                                            } else {
                                                AbstractC11352ln.m42455a(iM41098b2, "Unexpected aspect_ratio_idc value: ", "H265Reader");
                                            }
                                        }
                                    }
                                    if (gb4Var.m41100c()) {
                                        gb4Var.m41105f();
                                    }
                                    if (gb4Var.m41100c()) {
                                        gb4Var.m41103d(i10);
                                        if (gb4Var.m41100c()) {
                                            gb4Var.m41103d(24);
                                        }
                                    }
                                    if (gb4Var.m41100c()) {
                                        gb4Var.m41102d();
                                        gb4Var.m41102d();
                                    }
                                    gb4Var.m41105f();
                                    if (gb4Var.m41100c()) {
                                        iM41102d3 *= 2;
                                    }
                                }
                                String strM39564a2 = a50.m39564a(iM41098b8, zM41100c3, iM41098b9, i3, iArr, iM41098b10);
                                gc2 gc2Var2 = new gc2();
                                gc2Var2.f104493a = str2;
                                gc2Var2.f104503k = MimeTypes.VIDEO_H265;
                                gc2Var2.f104500h = strM39564a2;
                                gc2Var2.f104508p = iM41102d2;
                                gc2Var2.f104509q = iM41102d3;
                                gc2Var2.f104512t = f;
                                gc2Var2.f104505m = Collections.singletonList(bArr3);
                                ok5Var2.mo43000a(new hc2(gc2Var2));
                                this.f115857e = true;
                            }
                        }
                    }
                }
                if (this.f115862j.m42303a(i)) {
                    kv3 kv3Var6 = this.f115862j;
                    int iM43459a3 = ov3.m43459a(kv3Var6.f107817e, kv3Var6.f107816d);
                    fb4 fb4Var4 = this.f115866n;
                    fb4Var4.f103829a = this.f115862j.f107816d;
                    fb4Var4.f103831c = iM43459a3;
                    fb4Var4.f103830b = 0;
                    fb4Var4.m40936e(5);
                    j2 = j;
                    z00.m45656a(j2, this.f115866n, this.f115853a.f108636b);
                } else {
                    j2 = j;
                }
                if (this.f115863k.m42303a(i)) {
                    kv3 kv3Var7 = this.f115863k;
                    int iM43459a4 = ov3.m43459a(kv3Var7.f107817e, kv3Var7.f107816d);
                    fb4 fb4Var5 = this.f115866n;
                    fb4Var5.f103829a = this.f115863k.f107816d;
                    fb4Var5.f103831c = iM43459a4;
                    z = false;
                    fb4Var5.f103830b = 0;
                    fb4Var5.m40936e(5);
                    z00.m45656a(j2, this.f115866n, this.f115853a.f108636b);
                } else {
                    z = false;
                }
                long j9 = this.f115865m;
                wk2 wk2Var3 = this.f115856d;
                boolean z6 = this.f115857e;
                wk2Var3.f115210g = z;
                wk2Var3.f115211h = z;
                wk2Var3.f115208e = j9;
                wk2Var3.f115207d = z ? 1 : 0;
                wk2Var3.f115205b = j3;
                if (i28 >= 32) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (i28 >= 16) {
                    z3 = z ? 1 : 0;
                } else {
                    z3 = z ? 1 : 0;
                }
                wk2Var3.f115206c = z3;
                if (z3) {
                    z = z2;
                } else {
                    z = z2;
                }
                wk2Var3.f115209f = z;
                if (!this.f115857e) {
                    this.f115859g.m42304b(i28);
                    this.f115860h.m42304b(i28);
                    this.f115861i.m42304b(i28);
                }
                this.f115862j.m42304b(i28);
                this.f115863k.m42304b(i28);
                bArr = bArr;
                i25 = i27;
                i24 = i24;
            }
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        an5Var.m39710a();
        an5Var.m39711b();
        this.f115854b = an5Var.f100684e;
        an5Var.m39711b();
        ok5 ok5VarMo41597a = q62Var.mo41597a(an5Var.f100683d, 2);
        this.f115855c = ok5VarMo41597a;
        this.f115856d = new wk2(ok5VarMo41597a);
        this.f115853a.m42586a(q62Var, an5Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m45471a(byte[] bArr, int i, int i2) {
        wk2 wk2Var = this.f115856d;
        if (wk2Var.f115209f) {
            int i3 = wk2Var.f115207d;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                wk2Var.f115210g = (bArr[i4] & ByteCompanionObject.MIN_VALUE) != 0;
                wk2Var.f115209f = false;
            } else {
                wk2Var.f115207d = (i2 - i) + i3;
            }
        }
        if (!this.f115857e) {
            this.f115859g.m42302a(bArr, i, i2);
            this.f115860h.m42302a(bArr, i, i2);
            this.f115861i.m42302a(bArr, i, i2);
        }
        this.f115862j.m42302a(bArr, i, i2);
        this.f115863k.m42302a(bArr, i, i2);
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
    }
}
