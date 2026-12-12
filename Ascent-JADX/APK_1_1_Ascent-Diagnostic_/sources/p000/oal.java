package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oal {

    /* JADX INFO: renamed from: a */
    public qig f65786a;

    /* JADX INFO: renamed from: b */
    public c20 f65787b;

    /* JADX INFO: renamed from: c */
    public mal f65788c;

    /* JADX INFO: renamed from: d */
    public evr f65789d;

    /* JADX INFO: renamed from: e */
    public ljg f65790e;

    /* JADX INFO: renamed from: f */
    public boolean f65791f;

    /* JADX INFO: renamed from: g */
    public boolean f65792g;

    /* JADX INFO: renamed from: h */
    public boolean f65793h;

    /* JADX INFO: renamed from: i */
    public l10 f65794i;

    /* JADX INFO: renamed from: j */
    public long f65795j;

    /* JADX INFO: renamed from: k */
    public nal f65796k;

    /* JADX INFO: renamed from: l */
    public vjg f65797l;

    /* JADX INFO: renamed from: c */
    public static boolean m31313c(j6h j6hVar) {
        f7i f7iVar = j6hVar.f44171V;
        return (f7iVar == null || j3f.m25916a(((jta) f7iVar).m26644b())) ? false : true;
    }

    /* JADX INFO: renamed from: f */
    public static long m31314f(u5d u5dVar) {
        a6h a6hVar = u5dVar.f88209H;
        j6h j6hVar = a6hVar.f1401d;
        long jM2905e = 0;
        for (j6h j6hVar2 = a6hVar.f1400c; j6hVar2 != null && j6hVar2 != j6hVar; j6hVar2 = j6hVar2.f44175y) {
            if (m31313c(j6hVar2)) {
                return 9223372034707292159L;
            }
            jM2905e = bic.m2905e(jM2905e, j6hVar2.f44157H);
        }
        return jM2905e;
    }

    /* JADX INFO: renamed from: i */
    public static void m31315i(u5d u5dVar) {
        if (!u5dVar.f88223e || m31313c(u5dVar.f88209H.f1401d)) {
            return;
        }
        u5dVar.f88223e = false;
        if (u5dVar.f88225g) {
            u5dVar.f88224f = m31314f(u5dVar);
            u5dVar.f88225g = false;
        }
        if (bic.m2903c(u5dVar.f88224f, 9223372034707292159L)) {
            return;
        }
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            m31315i((u5d) objArr[i2]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0271 A[LOOP:11: B:100:0x026f->B:101:0x0271, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x027a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x027c A[LOOP:9: B:93:0x024c->B:105:0x027c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:108:0x0283 A[ADDED_TO_REGION, LOOP:12: B:108:0x0283->B:109:0x0285, LOOP_START, PHI: r1
      0x0283: PHI (r1v6 dvr) = (r1v5 dvr), (r1v7 dvr) binds: [B:107:0x0281, B:109:0x0285] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:109:0x0285 A[LOOP:12: B:108:0x0283->B:109:0x0285, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x0290  */
    /* JADX WARN: Code duplicated, block: B:133:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x027f A[EDGE_INSN: B:134:0x027f->B:106:0x027f BREAK  A[LOOP:9: B:93:0x024c->B:105:0x027c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x027f A[EDGE_INSN: B:135:0x027f->B:106:0x027f BREAK  A[LOOP:9: B:93:0x024c->B:105:0x027c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b5 A[ADDED_TO_REGION, LOOP:7: B:72:0x01b5->B:73:0x01b7, LOOP_START, PHI: r3 r4
      0x01b5: PHI (r3v10 dvr) = (r3v9 dvr), (r3v11 dvr) binds: [B:71:0x01b3, B:73:0x01b7] A[DONT_GENERATE, DONT_INLINE]
      0x01b5: PHI (r4v5 long) = (r4v4 long), (r4v12 long) binds: [B:71:0x01b3, B:73:0x01b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x01b7 A[LOOP:7: B:72:0x01b5->B:73:0x01b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:84:0x021c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0240  */
    /* JADX WARN: Code duplicated, block: B:92:0x024b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0258  */
    /* JADX WARN: Code duplicated, block: B:97:0x0262  */
    /* JADX WARN: Code duplicated, block: B:99:0x0268  */
    /* JADX INFO: renamed from: a */
    public final void m31316a() {
        boolean z;
        long j;
        int i;
        long j2;
        long j3;
        long j4;
        Object[] objArr;
        long[] jArr;
        int length;
        dvr dvrVar;
        int i2;
        long j5;
        int i3;
        int i4;
        dvr dvrVar2;
        long[] jArr2;
        long[] jArr3;
        int i5;
        int i6;
        int i7;
        long j6;
        long j7;
        float[] fArr;
        dvr dvrVar3;
        int i8;
        Object[] objArr2;
        long j8;
        long j9;
        mal malVar = this.f65788c;
        evr evrVar = this.f65789d;
        l10 l10Var = this.f65794i;
        if (l10Var != null) {
            this.f65787b.removeCallbacks(l10Var);
            this.f65794i = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.f65791f;
        boolean z3 = z2 || this.f65792g;
        if (z2) {
            this.f65791f = false;
            ljg ljgVar = this.f65790e;
            Object[] objArr3 = ljgVar.f2403a;
            int i9 = ljgVar.f2404b;
            for (int i10 = 0; i10 < i9; i10++) {
                ((Function0) objArr3[i10]).invoke();
            }
            long[] jArr4 = malVar.f60012a;
            int i11 = malVar.f60014c;
            int i12 = 0;
            while (i12 < jArr4.length - 2 && i12 < i11) {
                long j10 = jArr4[i12 + 2];
                int i13 = i11;
                if ((((int) (j10 >> 60)) & 1) != 0) {
                    long j11 = jArr4[i12];
                    long j12 = jArr4[i12 + 1];
                    dvr dvrVar4 = (dvr) evrVar.f27982a.m46773b(((int) j10) & 33554431);
                    while (dvrVar4 != null) {
                        dvr dvrVar5 = dvrVar4.f25163d;
                        boolean z4 = z3;
                        long j13 = dvrVar4.f25166g;
                        boolean z5 = jCurrentTimeMillis - j13 >= 0 || j13 == Long.MIN_VALUE;
                        dvrVar4.f25164e = j11;
                        dvrVar4.f25165f = j12;
                        if (z5) {
                            dvrVar4.f25166g = jCurrentTimeMillis;
                            j8 = j11;
                            j9 = j12;
                            dvrVar4.m18776a(j8, j9, evrVar.f27985d, evrVar.f27986e, evrVar.f27988g);
                        } else {
                            j8 = j11;
                            j9 = j12;
                        }
                        dvrVar4 = dvrVar5;
                        j11 = j8;
                        j12 = j9;
                        z3 = z4;
                        jArr4 = jArr4;
                    }
                }
                i12 += 3;
                i11 = i13;
                z3 = z3;
                jArr4 = jArr4;
            }
            z = z3;
            j = 0;
            long[] jArr5 = malVar.f60012a;
            int i14 = malVar.f60014c;
            for (int i15 = 0; i15 < jArr5.length - 2 && i15 < i14; i15 += 3) {
                int i16 = i15 + 2;
                jArr5[i16] = jArr5[i16] & (-1152921504606846977L);
            }
        } else {
            z = z3;
            j = 0;
        }
        if (this.f65792g) {
            this.f65792g = false;
            long j14 = evrVar.f27985d;
            long j15 = evrVar.f27986e;
            float[] fArr2 = evrVar.f27988g;
            int i17 = 8;
            qig qigVar = evrVar.f27982a;
            j2 = 128;
            Object[] objArr4 = qigVar.f121076c;
            long[] jArr6 = qigVar.f121074a;
            int length2 = jArr6.length - 2;
            if (length2 >= 0) {
                int i18 = length2;
                int i19 = 0;
                j3 = 255;
                while (true) {
                    evr evrVar2 = evrVar;
                    long j16 = jArr6[i19];
                    long j17 = j14;
                    if ((((~j16) << 7) & j16 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i20 = 8 - ((~(i19 - i18)) >>> 31);
                        long j18 = j16;
                        int i21 = 0;
                        while (i21 < i20) {
                            if ((j18 & 255) < 128) {
                                dvr dvrVar6 = (dvr) objArr4[(i19 << 3) + i21];
                                while (dvrVar6 != null) {
                                    int i22 = i18;
                                    int i23 = i21;
                                    evr evrVar3 = evrVar2;
                                    int i24 = i20;
                                    long j19 = j17;
                                    evrVar3.m19879a(dvrVar6, j19, j15, fArr2, jCurrentTimeMillis);
                                    dvrVar6 = dvrVar6.f25163d;
                                    evrVar2 = evrVar3;
                                    i21 = i23;
                                    i18 = i22;
                                    i17 = i17;
                                    objArr4 = objArr4;
                                    j17 = j19;
                                    i20 = i24;
                                }
                            }
                            int i25 = i20;
                            long j20 = j17;
                            Object[] objArr5 = objArr4;
                            int i26 = i17;
                            j18 >>= i26;
                            i17 = i26;
                            i18 = i18;
                            objArr4 = objArr5;
                            evrVar2 = evrVar2;
                            i21++;
                            j17 = j20;
                            i20 = i25;
                        }
                        int i27 = i20;
                        evrVar = evrVar2;
                        i8 = i18;
                        j14 = j17;
                        objArr2 = objArr4;
                        i = i17;
                        if (i27 != i) {
                            break;
                        }
                    } else {
                        evrVar = evrVar2;
                        i8 = i18;
                        j14 = j17;
                        objArr2 = objArr4;
                        i = i17;
                    }
                    if (i19 == i8) {
                        break;
                    }
                    i19++;
                    i17 = i;
                    i18 = i8;
                    objArr4 = objArr2;
                }
            } else {
                i = 8;
            }
            if (z) {
                j6 = evrVar.f27985d;
                j7 = evrVar.f27986e;
                fArr = evrVar.f27988g;
                dvrVar3 = evrVar.f27983b;
                if (dvrVar3 != null) {
                    while (dvrVar3 != null) {
                        u5d u5dVarM35717g = t27.m35717g(dvrVar3.f25161b);
                        long jM31317b = ((c20) y5d.m39417a(u5dVarM35717g)).f8144x.m31317b(u5dVarM35717g);
                        dvrVar3.f25164e = jM31317b;
                        l4f l4fVar = u5dVarM35717g.f88210I.f120030p;
                        dvrVar3.f25165f = (((long) (l4fVar.f68254d + ((int) (jM31317b & 4294967295L)))) & 4294967295L) | (((long) (l4fVar.f68253c + ((int) (jM31317b >> 32)))) << 32);
                        j6 = j6;
                        evrVar.m19879a(dvrVar3, j6, j7, fArr, jCurrentTimeMillis);
                        dvrVar3 = dvrVar3.f25163d;
                    }
                }
            }
            if (this.f65793h) {
                this.f65793h = false;
                jArr2 = malVar.f60012a;
                int i28 = malVar.f60014c;
                jArr3 = malVar.f60013b;
                i6 = 0;
                for (i5 = 0; i5 < jArr2.length - 2 && i6 < jArr3.length - 2 && i5 < i28; i5 += 3) {
                    i7 = i5 + 2;
                    if (jArr2[i7] != 1125899906842623L) {
                        jArr3[i6] = jArr2[i5];
                        jArr3[i6 + 1] = jArr2[i5 + 1];
                        jArr3[i6 + 2] = jArr2[i7];
                        i6 += 3;
                    }
                }
                malVar.f60014c = i6;
                malVar.f60012a = jArr3;
                malVar.f60013b = jArr2;
            }
            j4 = evrVar.f27984c;
            if (j4 <= jCurrentTimeMillis) {
                qig qigVar2 = evrVar.f27982a;
                objArr = qigVar2.f121076c;
                jArr = qigVar2.f121074a;
                length = jArr.length - 2;
                if (length >= 0) {
                    i2 = 0;
                    while (true) {
                        j5 = jArr[i2];
                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (i4 = 0; i4 < i3; i4++) {
                                if ((j5 & j3) < j2) {
                                    for (dvrVar2 = (dvr) objArr[(i2 << 3) + i4]; dvrVar2 != null; dvrVar2 = dvrVar2.f25163d) {
                                    }
                                }
                                j5 >>= i;
                            }
                            if (i3 == i) {
                                break;
                            } else if (i2 != length) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                }
                dvrVar = evrVar.f27983b;
                if (dvrVar != null) {
                    while (dvrVar != null) {
                        dvrVar = dvrVar.f25163d;
                    }
                }
                j4 = -1;
                evrVar.f27984c = -1L;
            }
            if (j4 > j) {
                m31322j();
            }
        }
        i = 8;
        j2 = 128;
        j3 = 255;
        if (z) {
            j6 = evrVar.f27985d;
            j7 = evrVar.f27986e;
            fArr = evrVar.f27988g;
            dvrVar3 = evrVar.f27983b;
            if (dvrVar3 != null) {
                while (dvrVar3 != null) {
                    u5d u5dVarM35717g2 = t27.m35717g(dvrVar3.f25161b);
                    long jM31317b2 = ((c20) y5d.m39417a(u5dVarM35717g2)).f8144x.m31317b(u5dVarM35717g2);
                    dvrVar3.f25164e = jM31317b2;
                    l4f l4fVar2 = u5dVarM35717g2.f88210I.f120030p;
                    dvrVar3.f25165f = (((long) (l4fVar2.f68254d + ((int) (jM31317b2 & 4294967295L)))) & 4294967295L) | (((long) (l4fVar2.f68253c + ((int) (jM31317b2 >> 32)))) << 32);
                    j6 = j6;
                    evrVar.m19879a(dvrVar3, j6, j7, fArr, jCurrentTimeMillis);
                    dvrVar3 = dvrVar3.f25163d;
                }
            }
        }
        if (this.f65793h) {
            this.f65793h = false;
            jArr2 = malVar.f60012a;
            int i29 = malVar.f60014c;
            jArr3 = malVar.f60013b;
            i6 = 0;
            while (i5 < jArr2.length - 2) {
                i7 = i5 + 2;
                if (jArr2[i7] != 1125899906842623L) {
                    jArr3[i6] = jArr2[i5];
                    jArr3[i6 + 1] = jArr2[i5 + 1];
                    jArr3[i6 + 2] = jArr2[i7];
                    i6 += 3;
                }
            }
            malVar.f60014c = i6;
            malVar.f60012a = jArr3;
            malVar.f60013b = jArr2;
        }
        j4 = evrVar.f27984c;
        if (j4 <= jCurrentTimeMillis) {
            qig qigVar3 = evrVar.f27982a;
            objArr = qigVar3.f121076c;
            jArr = qigVar3.f121074a;
            length = jArr.length - 2;
            if (length >= 0) {
                i2 = 0;
                while (true) {
                    j5 = jArr[i2];
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        i3 = 8 - ((~(i2 - length)) >>> 31);
                        while (i4 < i3) {
                            if ((j5 & j3) < j2) {
                                while (dvrVar2 != null) {
                                }
                            }
                            j5 >>= i;
                        }
                        if (i3 == i) {
                            break;
                            break;
                        } else {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
            dvrVar = evrVar.f27983b;
            if (dvrVar != null) {
                while (dvrVar != null) {
                    dvrVar = dvrVar.f25163d;
                }
            }
            j4 = -1;
            evrVar.f27984c = -1L;
        }
        if (j4 > j) {
            m31322j();
        }
    }

    /* JADX INFO: renamed from: b */
    public final long m31317b(u5d u5dVar) {
        if (u5dVar.f88227i == -4) {
            return 9223372034707292159L;
        }
        mal malVar = this.f65788c;
        long j = malVar.f60012a[m31318d(u5dVar)];
        int i = (int) (j >> 32);
        return (((long) ((int) j)) & 4294967295L) | (((long) i) << 32);
    }

    /* JADX INFO: renamed from: d */
    public final int m31318d(u5d u5dVar) {
        int i = u5dVar.f88227i;
        if (i != -4) {
            mal malVar = this.f65788c;
            int i2 = u5dVar.f88222d;
            long[] jArr = malVar.f60012a;
            if (i < 0 || i >= malVar.f60014c - 2 || (((int) jArr[i + 2]) & 33554431) != (i2 & 33554431)) {
                int i3 = i2 & 33554431;
                int i4 = malVar.f60014c;
                int i5 = 0;
                while (true) {
                    if (i5 >= i4 - 2) {
                        i = -4;
                        break;
                    }
                    if ((((int) jArr[i5 + 2]) & 33554431) == i3) {
                        i = i5;
                        break;
                    }
                    i5 += 3;
                }
            }
        } else {
            i = -4;
            break;
        }
        if (i != -4) {
            u5dVar.f88227i = i;
            return i;
        }
        lac.m28769a("LayoutNode " + u5dVar.f88222d + " not found in RectList");
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public final void m31319e(u5d u5dVar) {
        int i;
        u5dVar.f88223e = true;
        a6h a6hVar = u5dVar.f88209H;
        l4f l4fVar = u5dVar.f88210I.f120030p;
        int iMo2806f0 = l4fVar.mo2806f0();
        int iMo2803d0 = l4fVar.mo2803d0();
        vjg vjgVar = this.f65797l;
        vjgVar.f91986a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        vjgVar.f91987b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        vjgVar.f91988c = iMo2806f0;
        vjgVar.f91989d = iMo2803d0;
        for (j6h j6hVar = a6hVar.f1401d; j6hVar != null; j6hVar = j6hVar.f44175y) {
            u5d u5dVar2 = j6hVar.f44173w;
            if (j6hVar == u5dVar2.f88209H.f1401d && !u5dVar2.f88223e) {
                long jM31317b = m31317b(u5dVar2);
                if (!bic.m2903c(jM31317b, 9223372034707292159L)) {
                    vjgVar.m37327c((((long) Float.floatToRawIntBits((int) (jM31317b >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jM31317b & 4294967295L))) & 4294967295L));
                    break;
                }
            }
            f7i f7iVar = j6hVar.f44171V;
            if (f7iVar != null) {
                float[] fArrM26644b = ((jta) f7iVar).m26644b();
                if (!j3f.m25916a(fArrM26644b)) {
                    h3f.m21926c(fArrM26644b, vjgVar);
                }
            }
            long j = j6hVar.f44157H;
            vjgVar.m37327c((4294967295L & ((long) Float.floatToRawIntBits((int) (j & 4294967295L)))) | (Float.floatToRawIntBits((int) (j >> 32)) << 32));
        }
        int i2 = (int) vjgVar.f91986a;
        int i3 = (int) vjgVar.f91987b;
        int i4 = (int) vjgVar.f91988c;
        int i5 = (int) vjgVar.f91989d;
        int i6 = u5dVar.f88222d;
        int iM31318d = -4;
        if (u5dVar.f88227i != -4) {
            mal malVar = this.f65788c;
            int iM31318d2 = m31318d(u5dVar);
            long[] jArr = malVar.f60012a;
            jArr[iM31318d2] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
            jArr[iM31318d2 + 1] = (4294967295L & ((long) i5)) | (((long) i4) << 32);
            int i7 = iM31318d2 + 2;
            long j2 = jArr[i7];
            jArr[i7] = j2 | (((j2 >> 63) & 1) << 60);
        } else {
            u5d u5dVarM36447v = u5dVar.m36447v();
            mal malVar2 = this.f65788c;
            if (u5dVarM36447v != null) {
                i = u5dVarM36447v.f88222d;
                iM31318d = m31318d(u5dVarM36447v);
            } else {
                i = -1;
            }
            u5dVar.f88227i = malVar2.m29656a(i6, i2, i3, i4, i5, i, iM31318d, a6hVar.m277c(1024), a6hVar.m277c(16), this.f65789d.f27982a.m46772a(i6));
        }
        u5dVar.f88226h = false;
        this.f65791f = true;
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i8 = ikgVarM36400A.f38278e;
        for (int i9 = 0; i9 < i8; i9++) {
            u5d u5dVar3 = (u5d) objArr[i9];
            if (u5dVar3.m36409K()) {
                m31319e(u5dVar3);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m31320g(u5d u5dVar) {
        long j;
        boolean zM36409K = u5dVar.m36409K();
        a6h a6hVar = u5dVar.f88209H;
        if (zM36409K && u5dVar.f88226h) {
            u5d u5dVarM36447v = u5dVar.m36447v();
            if (u5dVarM36447v == null) {
                j = 0;
            } else if (u5dVarM36447v.f88223e) {
                j = 9223372034707292159L;
            } else {
                if (u5dVarM36447v.f88225g) {
                    u5dVarM36447v.f88225g = false;
                    u5dVarM36447v.f88224f = m31314f(u5dVarM36447v);
                }
                j = u5dVarM36447v.f88224f;
            }
            j6h j6hVar = a6hVar.f1401d;
            if (bic.m2903c(j, 9223372034707292159L) || m31313c(j6hVar)) {
                m31319e(u5dVar);
            } else if (u5dVar.f88223e) {
                m31319e(u5dVar);
                m31315i(u5dVar);
            } else {
                long jM2905e = bic.m2905e(j, j6hVar.f44157H);
                l4f l4fVar = u5dVar.f88210I.f120030p;
                int iMo2806f0 = l4fVar.mo2806f0();
                int iMo2803d0 = l4fVar.mo2803d0();
                if (u5dVar.f88227i != -4) {
                    int iM31318d = m31318d(u5dVar);
                    mal malVar = this.f65788c;
                    if (u5dVarM36447v != null) {
                        int iM31318d2 = m31318d(u5dVarM36447v);
                        long[] jArr = malVar.f60012a;
                        long j2 = jArr[iM31318d2];
                        int i = ((int) (j2 >> 32)) + ((int) (jM2905e >> 32));
                        int i2 = ((int) j2) + ((int) (jM2905e & 4294967295L));
                        long j3 = jArr[iM31318d];
                        int i3 = i - ((int) (j3 >> 32));
                        int i4 = i2 - ((int) j3);
                        int i5 = iM31318d + 2;
                        long j4 = jArr[i5];
                        jArr[iM31318d] = (((long) i2) & 4294967295L) | (((long) i) << 32);
                        jArr[iM31318d + 1] = (((long) (iMo2803d0 + i2)) & 4294967295L) | (((long) (iMo2806f0 + i)) << 32);
                        jArr[i5] = j4 | (((j4 >> 63) & 1) << 60);
                        if (i3 != 0 || i4 != 0) {
                            malVar.m29657b(iM31318d, i3, i4, j4);
                        }
                    } else {
                        int iM31318d3 = m31318d(u5dVar);
                        int i6 = (int) (jM2905e >> 32);
                        int i7 = (int) (jM2905e & 4294967295L);
                        long[] jArr2 = malVar.f60012a;
                        long j5 = jArr2[iM31318d3];
                        jArr2[iM31318d3] = (((long) i6) << 32) | (((long) i7) & 4294967295L);
                        jArr2[iM31318d3 + 1] = (((long) (iMo2803d0 + i7)) & 4294967295L) | (((long) (iMo2806f0 + i6)) << 32);
                        int i8 = iM31318d3 + 2;
                        long j6 = jArr2[i8];
                        jArr2[i8] = j6 | (((j6 >> 63) & 1) << 60);
                        int i9 = i6 - ((int) (j5 >> 32));
                        int i10 = i7 - ((int) j5);
                        if (i9 != 0 || i10 != 0) {
                            malVar.m29657b(iM31318d3, i9, i10, j6);
                        }
                    }
                } else {
                    int i11 = u5dVar.f88222d;
                    boolean zM277c = a6hVar.m277c(1024);
                    boolean zM277c2 = a6hVar.m277c(16);
                    boolean zM46772a = this.f65789d.f27982a.m46772a(i11);
                    mal malVar2 = this.f65788c;
                    if (u5dVarM36447v != null) {
                        int i12 = u5dVarM36447v.f88222d;
                        int iM31318d4 = m31318d(u5dVarM36447v);
                        int i13 = (int) (jM2905e >> 32);
                        int i14 = (int) (jM2905e & 4294967295L);
                        int i15 = i11 & 33554431;
                        long[] jArr3 = malVar2.f60012a;
                        if ((((int) jArr3[iM31318d4 + 2]) & 33554431) != (33554431 & i12)) {
                            lac.m28769a("Inserted child " + i15 + " without valid parent index or parent " + i12 + " not found");
                            throw null;
                        }
                        long j7 = jArr3[iM31318d4];
                        int i16 = ((int) (j7 >> 32)) + i13;
                        int i17 = ((int) j7) + i14;
                        u5dVar.f88227i = malVar2.m29656a(i15, i16, i17, i16 + iMo2806f0, i17 + iMo2803d0, i12, iM31318d4, zM277c, zM277c2, zM46772a);
                    } else {
                        int i18 = (int) (jM2905e >> 32);
                        int i19 = (int) (jM2905e & 4294967295L);
                        u5dVar.f88227i = malVar2.m29656a(i11, i18, i19, i18 + iMo2806f0, i19 + iMo2803d0, -1, -4, zM277c, zM277c2, zM46772a);
                    }
                }
            }
            u5dVar.f88226h = false;
            this.f65791f = true;
            m31322j();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m31321h(u5d u5dVar) {
        if (u5dVar.f88227i != -4) {
            mal malVar = this.f65788c;
            int iM31318d = m31318d(u5dVar);
            long[] jArr = malVar.f60012a;
            jArr[iM31318d] = -1;
            jArr[iM31318d + 1] = -1;
            jArr[iM31318d + 2] = 1125899906842623L;
            u5dVar.f88227i = -4;
            u5dVar.f88226h = true;
            this.f65791f = true;
            this.f65793h = true;
        }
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
    /* JADX INFO: renamed from: j */
    public final void m31322j() {
        c20 c20Var = this.f65787b;
        l10 l10Var = this.f65794i;
        byte b = 1;
        boolean z = l10Var != null;
        long j = this.f65789d.f27984c;
        if (j >= 0 || !z) {
            if (this.f65795j == j && z) {
                return;
            }
            if (l10Var != null) {
                c20Var.removeCallbacks(l10Var);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.f65795j = jMax;
            nal nalVar = this.f65796k;
            l10 l10Var2 = new l10(b);
            l10Var2.f56281d = nalVar;
            c20Var.postDelayed(l10Var2, jMax - jCurrentTimeMillis);
            this.f65794i = l10Var2;
        }
    }
}
