package p000;

import android.util.Pair;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.media3.container.Mp4TimestampData;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.services.core.device.MimeTypes;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eh1 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f26679a;

    static {
        int i = eit.f26828a;
        f26679a = "OpusHead".getBytes(c54.f8322c);
    }

    /* JADX INFO: renamed from: a */
    public static ah1 m19298a(int i, xpi xpiVar) {
        xpiVar.m39108F(i + 12);
        xpiVar.m39109G(1);
        m19299b(xpiVar);
        xpiVar.m39109G(2);
        int iM39130u = xpiVar.m39130u();
        if ((iM39130u & 128) != 0) {
            xpiVar.m39109G(2);
        }
        if ((iM39130u & 64) != 0) {
            xpiVar.m39109G(xpiVar.m39130u());
        }
        if ((iM39130u & 32) != 0) {
            xpiVar.m39109G(2);
        }
        xpiVar.m39109G(1);
        m19299b(xpiVar);
        String strM2175e = axf.m2175e(xpiVar.m39130u());
        if ("audio/mpeg".equals(strM2175e) || "audio/vnd.dts".equals(strM2175e) || "audio/vnd.dts.hd".equals(strM2175e)) {
            return new ah1(strM2175e, null, -1L, -1L);
        }
        xpiVar.m39109G(4);
        long jM39131v = xpiVar.m39131v();
        long jM39131v2 = xpiVar.m39131v();
        xpiVar.m39109G(1);
        int iM19299b = m19299b(xpiVar);
        long j = jM39131v2;
        byte[] bArr = new byte[iM19299b];
        xpiVar.m39114e(0, bArr, iM19299b);
        if (j <= 0) {
            j = -1;
        }
        return new ah1(strM2175e, bArr, j, jM39131v > 0 ? jM39131v : -1L);
    }

    /* JADX INFO: renamed from: b */
    public static int m19299b(xpi xpiVar) {
        int iM39130u = xpiVar.m39130u();
        int i = iM39130u & 127;
        while ((iM39130u & 128) == 128) {
            iM39130u = xpiVar.m39130u();
            i = (i << 7) | (iM39130u & 127);
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public static Mp4TimestampData m19300c(xpi xpiVar) {
        long jM39124o;
        long jM39124o2;
        xpiVar.m39108F(8);
        if (yg1.m45958b(xpiVar.m39116g()) == 0) {
            jM39124o = xpiVar.m39131v();
            jM39124o2 = xpiVar.m39131v();
        } else {
            jM39124o = xpiVar.m39124o();
            jM39124o2 = xpiVar.m39124o();
        }
        long jM39131v = xpiVar.m39131v();
        Mp4TimestampData mp4TimestampData = new Mp4TimestampData();
        mp4TimestampData.f3751c = jM39124o;
        mp4TimestampData.f3752d = jM39124o2;
        mp4TimestampData.f3753e = jM39131v;
        return mp4TimestampData;
    }

    /* JADX INFO: renamed from: d */
    public static Pair m19301d(xpi xpiVar, int i, int i2) throws ParserException {
        ajs ajsVar;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = xpiVar.f98568b;
        while (i5 - i < i2) {
            xpiVar.m39108F(i5);
            int iM39116g = xpiVar.m39116g();
            j79.m26071a("childAtomSize must be positive", iM39116g > 0);
            if (xpiVar.m39116g() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strM39128s = null;
                while (i6 - i5 < iM39116g) {
                    xpiVar.m39108F(i6);
                    int iM39116g2 = xpiVar.m39116g();
                    int iM39116g3 = xpiVar.m39116g();
                    if (iM39116g3 == 1718775137) {
                        numValueOf = Integer.valueOf(xpiVar.m39116g());
                    } else if (iM39116g3 == 1935894637) {
                        xpiVar.m39109G(4);
                        strM39128s = xpiVar.m39128s(4, c54.f8322c);
                    } else if (iM39116g3 == 1935894633) {
                        i8 = i6;
                        i7 = iM39116g2;
                    }
                    i6 += iM39116g2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strM39128s) || "cbc1".equals(strM39128s) || "cens".equals(strM39128s) || "cbcs".equals(strM39128s)) {
                    j79.m26071a("frma atom is mandatory", numValueOf != null);
                    j79.m26071a("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            ajsVar = null;
                            break;
                        }
                        xpiVar.m39108F(i9);
                        int iM39116g4 = xpiVar.m39116g();
                        if (xpiVar.m39116g() == 1952804451) {
                            int iM45958b = yg1.m45958b(xpiVar.m39116g());
                            xpiVar.m39109G(1);
                            if (iM45958b == 0) {
                                xpiVar.m39109G(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iM39130u = xpiVar.m39130u();
                                i3 = iM39130u & 15;
                                i4 = (iM39130u & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
                            }
                            boolean z = xpiVar.m39130u() == 1;
                            int iM39130u2 = xpiVar.m39130u();
                            byte[] bArr2 = new byte[16];
                            xpiVar.m39114e(0, bArr2, 16);
                            if (z && iM39130u2 == 0) {
                                int iM39130u3 = xpiVar.m39130u();
                                byte[] bArr3 = new byte[iM39130u3];
                                xpiVar.m39114e(0, bArr3, iM39130u3);
                                bArr = bArr3;
                            }
                            ajsVar = new ajs(z, strM39128s, iM39130u2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iM39116g4;
                    }
                    j79.m26071a("tenc atom is mandatory", ajsVar != null);
                    int i10 = eit.f26828a;
                    pairCreate = Pair.create(numValueOf, ajsVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iM39116g;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:104:0x02db A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:111:0x031b A[DONT_INVERT, LOOP:12: B:111:0x031b->B:115:0x0326, LOOP_START, PHI: r26
      0x031b: PHI (r26v3 int) = (r26v2 int), (r26v4 int) binds: [B:110:0x0319, B:115:0x0326] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:112:0x031d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0326 A[LOOP:12: B:111:0x031b->B:115:0x0326, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x032c A[EDGE_INSN: B:116:0x032c->B:117:0x032e BREAK  A[LOOP:12: B:111:0x031b->B:115:0x0326]] */
    /* JADX WARN: Code duplicated, block: B:118:0x0330 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x033e  */
    /* JADX WARN: Code duplicated, block: B:127:0x036a  */
    /* JADX WARN: Code duplicated, block: B:128:0x036d  */
    /* JADX WARN: Code duplicated, block: B:133:0x038f  */
    /* JADX WARN: Code duplicated, block: B:135:0x039e  */
    /* JADX WARN: Code duplicated, block: B:137:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:163:0x0467  */
    /* JADX WARN: Code duplicated, block: B:164:0x046a  */
    /* JADX WARN: Code duplicated, block: B:167:0x0474  */
    /* JADX WARN: Code duplicated, block: B:169:0x047a  */
    /* JADX WARN: Code duplicated, block: B:172:0x0484 A[LOOP:4: B:170:0x0481->B:172:0x0484, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:175:0x04af  */
    /* JADX WARN: Code duplicated, block: B:177:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:178:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:182:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:184:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:192:0x050e  */
    /* JADX WARN: Code duplicated, block: B:193:0x0510  */
    /* JADX WARN: Code duplicated, block: B:195:0x0518  */
    /* JADX WARN: Code duplicated, block: B:199:0x052d  */
    /* JADX WARN: Code duplicated, block: B:200:0x052f  */
    /* JADX WARN: Code duplicated, block: B:203:0x0535  */
    /* JADX WARN: Code duplicated, block: B:204:0x053e  */
    /* JADX WARN: Code duplicated, block: B:208:0x054d  */
    /* JADX WARN: Code duplicated, block: B:210:0x055b  */
    /* JADX WARN: Code duplicated, block: B:213:0x056a  */
    /* JADX WARN: Code duplicated, block: B:215:0x0593  */
    /* JADX WARN: Code duplicated, block: B:216:0x059a  */
    /* JADX WARN: Code duplicated, block: B:243:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:0x0278 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x0270 A[EDGE_INSN: B:248:0x0270->B:81:0x0270 BREAK  A[LOOP:10: B:77:0x0253->B:80:0x025b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x0323 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x032c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x022a  */
    /* JADX WARN: Code duplicated, block: B:76:0x024f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0255  */
    /* JADX WARN: Code duplicated, block: B:80:0x025b A[LOOP:10: B:77:0x0253->B:80:0x025b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x0296 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x0298 A[ADDED_TO_REGION, LOOP:11: B:86:0x0298->B:88:0x029c, LOOP_START, PHI: r7 r22 r26
      0x0298: PHI (r7v10 int) = (r7v5 int), (r7v11 int) binds: [B:85:0x0296, B:88:0x029c] A[DONT_GENERATE, DONT_INLINE]
      0x0298: PHI (r22v4 int) = (r22v2 int), (r22v6 int) binds: [B:85:0x0296, B:88:0x029c] A[DONT_GENERATE, DONT_INLINE]
      0x0298: PHI (r26v6 int) = (r26v2 int), (r26v7 int) binds: [B:85:0x0296, B:88:0x029c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x029a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:95:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:96:0x02be  */
    /* JADX WARN: Code duplicated, block: B:99:0x02c4  */
    /* JADX INFO: renamed from: e */
    public static xks m19302e(qis qisVar, wg1 wg1Var, gfa gfaVar) throws ParserException {
        bh1 bh1Var;
        boolean z;
        int iM39133x;
        int iM39133x2;
        int iM39133x3;
        int iMo2839c;
        int i;
        long j;
        bh1 bh1Var2;
        int i2;
        xpi xpiVar;
        long[] jArr;
        long[] jArr2;
        long j2;
        long[] jArr3;
        int[] iArr;
        long[] jArr4;
        int[] iArr2;
        int iM39133x4;
        int iM39116g;
        int i3;
        int i4;
        int i5;
        int i6;
        long j3;
        long j4;
        int iM39133x5;
        int i7;
        int i8;
        int i9;
        int i10;
        long[] jArrCopyOf;
        int[] iArrCopyOf;
        int[] iArrCopyOf2;
        long[] jArrCopyOf2;
        int i11;
        boolean z2;
        String str;
        long[] jArr5;
        int i12;
        long j5;
        long j6;
        boolean zM46752a;
        int i13;
        int iMo2837a;
        int i14;
        long[] jArr6;
        int[] iArr3;
        long jM19406T;
        int i15;
        long j7;
        int[] iArr4;
        long[] jArr7;
        int i16;
        int i17;
        int i18;
        boolean z3;
        int[] iArr5;
        int[] iArr6;
        int i19;
        int i20;
        boolean z4;
        int i21;
        int i22;
        int[] iArr7;
        int[] iArr8;
        boolean z5;
        boolean z6;
        long[] jArr8;
        int[] iArr9;
        int[] iArr10;
        int i23;
        long[] jArr9;
        int i24;
        int i25;
        long j8;
        long j9;
        int i26;
        boolean z7;
        int i27;
        long[] jArr10;
        long jM19406T2;
        long j10;
        int[] iArr11;
        int[] iArr12;
        long j11;
        int[] iArr13;
        int i28;
        int i29;
        int i30;
        int i31;
        boolean z8;
        long j12;
        int i32;
        qis qisVar2 = qisVar;
        C0099b c0099b = qisVar2.f75119f;
        xg1 xg1VarM38096d = wg1Var.m38096d(1937011578);
        if (xg1VarM38096d != null) {
            ch1 ch1Var = new ch1();
            xpi xpiVar2 = xg1VarM38096d.f97791b;
            ch1Var.f9167c = xpiVar2;
            xpiVar2.m39108F(12);
            int iM39133x6 = xpiVar2.m39133x();
            if ("audio/raw".equals(c0099b.f3699n)) {
                int iM19436z = eit.m19436z(c0099b.f3679C, c0099b.f3677A);
                if (iM39133x6 == 0 || iM39133x6 % iM19436z != 0) {
                    ice.m23013f("AtomParsers", "Audio sample size mismatch. stsd sample size: " + iM19436z + ", stsz sample size: " + iM39133x6);
                    iM39133x6 = iM19436z;
                }
            }
            if (iM39133x6 == 0) {
                iM39133x6 = -1;
            }
            ch1Var.f9165a = iM39133x6;
            ch1Var.f9166b = xpiVar2.m39133x();
            bh1Var = ch1Var;
        } else {
            xg1 xg1VarM38096d2 = wg1Var.m38096d(1937013298);
            if (xg1VarM38096d2 == null) {
                throw ParserException.m1622a(null, "Track has no sample table size information");
            }
            dh1 dh1Var = new dh1();
            xpi xpiVar3 = xg1VarM38096d2.f97791b;
            dh1Var.f23925a = xpiVar3;
            xpiVar3.m39108F(12);
            dh1Var.f23927c = xpiVar3.m39133x() & KotlinVersion.MAX_COMPONENT_VALUE;
            dh1Var.f23926b = xpiVar3.m39133x();
            bh1Var = dh1Var;
        }
        int iMo2838b = bh1Var.mo2838b();
        if (iMo2838b == 0) {
            return new xks(qisVar2, new long[0], new int[0], 0, new long[0], new int[0], 0L);
        }
        xg1 xg1VarM38096d3 = wg1Var.m38096d(1937007471);
        if (xg1VarM38096d3 == null) {
            xg1VarM38096d3 = wg1Var.m38096d(1668232756);
            xg1VarM38096d3.getClass();
            z = true;
        } else {
            z = false;
        }
        xpi xpiVar4 = xg1VarM38096d3.f97791b;
        xg1 xg1VarM38096d4 = wg1Var.m38096d(1937011555);
        xg1VarM38096d4.getClass();
        xpi xpiVar5 = xg1VarM38096d4.f97791b;
        xg1 xg1VarM38096d5 = wg1Var.m38096d(1937011827);
        xg1VarM38096d5.getClass();
        xpi xpiVar6 = xg1VarM38096d5.f97791b;
        xg1 xg1VarM38096d6 = wg1Var.m38096d(1937011571);
        xpi xpiVar7 = xg1VarM38096d6 != null ? xg1VarM38096d6.f97791b : null;
        xg1 xg1VarM38096d7 = wg1Var.m38096d(1668576371);
        xpi xpiVar8 = xg1VarM38096d7 != null ? xg1VarM38096d7.f97791b : null;
        zg1 zg1Var = new zg1();
        zg1Var.f120968g = xpiVar5;
        zg1Var.f120967f = xpiVar4;
        zg1Var.f120966e = z;
        xpiVar4.m39108F(12);
        int iM39133x7 = xpiVar4.m39133x();
        zg1Var.f120962a = iM39133x7;
        xpiVar5.m39108F(12);
        zg1Var.f120970i = xpiVar5.m39133x();
        j79.m26071a("first_chunk must be 1", xpiVar5.m39116g() == 1);
        zg1Var.f120963b = -1;
        xpiVar6.m39108F(12);
        int iM39133x8 = xpiVar6.m39133x() - 1;
        int iM39133x9 = xpiVar6.m39133x();
        int iM39133x10 = xpiVar6.m39133x();
        if (xpiVar8 != null) {
            xpiVar8.m39108F(12);
            iM39133x = xpiVar8.m39133x();
        } else {
            iM39133x = 0;
        }
        if (xpiVar7 != null) {
            xpiVar7.m39108F(12);
            iM39133x2 = xpiVar7.m39133x();
            if (iM39133x2 > 0) {
                iM39133x3 = xpiVar7.m39133x() - 1;
                xpiVar8 = xpiVar8;
            } else {
                xpiVar7 = null;
            }
            iMo2839c = bh1Var.mo2839c();
            i = iM39133x2;
            j = qisVar2.f75116c;
            bh1Var2 = bh1Var;
            i2 = qisVar2.f75115b;
            xpiVar = xpiVar7;
            jArr = qisVar2.f75122i;
            jArr2 = qisVar2.f75121h;
            String str2 = c0099b.f3699n;
            j2 = 0;
            if (iMo2839c == -1 && (("audio/raw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/g711-alaw".equals(str2)) && iM39133x8 == 0 && iM39133x == 0 && i == 0)) {
                long[] jArr11 = new long[iM39133x7];
                int[] iArr14 = new int[iM39133x7];
                while (zg1Var.m46752a()) {
                    int i33 = zg1Var.f120963b;
                    jArr11[i33] = zg1Var.f120965d;
                    iArr14[i33] = zg1Var.f120964c;
                }
                long j13 = iM39133x10;
                int i34 = 8192 / iMo2839c;
                int iM19416f = 0;
                for (int i35 = 0; i35 < iM39133x7; i35++) {
                    iM19416f += eit.m19416f(iArr14[i35], i34);
                }
                jArrCopyOf = new long[iM19416f];
                iArrCopyOf2 = new int[iM19416f];
                long[] jArr12 = new long[iM19416f];
                iArrCopyOf = new int[iM19416f];
                int i36 = 0;
                int i37 = 0;
                i12 = 0;
                int i38 = 0;
                while (i36 < iM39133x7) {
                    int i39 = iArr14[i36];
                    long j14 = jArr11[i36];
                    int i40 = i38;
                    int i41 = i36;
                    int iMax = i12;
                    int i42 = i40;
                    int[] iArr15 = iArr14;
                    int i43 = i39;
                    while (i43 > 0) {
                        int iMin = Math.min(i34, i43);
                        jArrCopyOf[i42] = j14;
                        int i44 = i43;
                        int i45 = iMo2839c * iMin;
                        iArrCopyOf2[i42] = i45;
                        iMax = Math.max(iMax, i45);
                        long j15 = j13;
                        jArr12[i42] = ((long) i37) * j15;
                        iArrCopyOf[i42] = 1;
                        j14 += (long) iArrCopyOf2[i42];
                        i37 += iMin;
                        i43 = i44 - iMin;
                        i42++;
                        j13 = j15;
                    }
                    int i46 = i41 + 1;
                    i38 = i42;
                    i12 = iMax;
                    i36 = i46;
                    iArr14 = iArr15;
                }
                j5 = j13 * ((long) i37);
                jArr5 = jArr12;
            } else {
                jArr3 = new long[iMo2838b];
                iArr = new int[iMo2838b];
                jArr4 = new long[iMo2838b];
                iArr2 = new int[iMo2838b];
                iM39133x4 = iM39133x3;
                iM39116g = 0;
                i3 = 0;
                i4 = 0;
                i5 = i;
                i6 = iM39133x8;
                j3 = 0;
                j4 = 0;
                iM39133x5 = 0;
                i7 = iM39133x;
                i8 = 0;
                while (true) {
                    if (i4 >= iMo2838b) {
                        i9 = i6;
                        i10 = iM39133x9;
                        jArrCopyOf = jArr3;
                        iArrCopyOf = iArr2;
                        iArrCopyOf2 = iArr;
                        jArrCopyOf2 = jArr4;
                        break;
                    }
                    j6 = j4;
                    zM46752a = true;
                    while (i8 == 0) {
                        zM46752a = zg1Var.m46752a();
                        if (!zM46752a) {
                            break;
                        }
                        int i47 = i6;
                        long j16 = zg1Var.f120965d;
                        i8 = zg1Var.f120964c;
                        j6 = j16;
                        i6 = i47;
                        iM39133x9 = iM39133x9;
                        iMo2838b = iMo2838b;
                    }
                    i13 = iMo2838b;
                    i9 = i6;
                    i10 = iM39133x9;
                    if (!zM46752a) {
                        ice.m23013f("AtomParsers", "Unexpected end of chunk data");
                        jArrCopyOf = Arrays.copyOf(jArr3, i4);
                        iArrCopyOf2 = Arrays.copyOf(iArr, i4);
                        jArrCopyOf2 = Arrays.copyOf(jArr4, i4);
                        iArrCopyOf = Arrays.copyOf(iArr2, i4);
                        iMo2838b = i4;
                        break;
                    }
                    if (xpiVar8 != null) {
                        while (iM39133x5 == 0 && i7 > 0) {
                            iM39133x5 = xpiVar8.m39133x();
                            iM39116g = xpiVar8.m39116g();
                            i7--;
                        }
                        iM39133x5--;
                    }
                    jArr3[i4] = j6;
                    iMo2837a = bh1Var2.mo2837a();
                    iArr[i4] = iMo2837a;
                    if (iMo2837a > i3) {
                        i3 = iMo2837a;
                    }
                    jArr4[i4] = j3 + ((long) iM39116g);
                    if (xpiVar == null) {
                        i14 = 1;
                    } else {
                        i14 = 0;
                    }
                    iArr2[i4] = i14;
                    if (i4 == iM39133x4) {
                        iArr2[i4] = 1;
                        i5--;
                        if (i5 > 0) {
                            xpiVar.getClass();
                            iM39133x4 = xpiVar.m39133x() - 1;
                        }
                    }
                    j3 += (long) iM39133x10;
                    iM39133x9 = i10 - 1;
                    if (iM39133x9 == 0 || i9 <= 0) {
                        i6 = i9;
                    } else {
                        int iM39133x11 = xpiVar6.m39133x();
                        iM39133x10 = xpiVar6.m39116g();
                        i6 = i9 - 1;
                        iM39133x9 = iM39133x11;
                    }
                    int[] iArr16 = iArr;
                    long j17 = j6 + ((long) iArr[i4]);
                    i8--;
                    i4++;
                    iArr = iArr16;
                    j4 = j17;
                    iMo2838b = i13;
                    jArr4 = jArr4;
                }
                i11 = i8;
                long j18 = j3 + ((long) iM39116g);
                if (xpiVar8 == null) {
                    z2 = true;
                    break;
                }
                while (true) {
                    if (i7 <= 0) {
                        z2 = true;
                        break;
                    }
                    if (xpiVar8.m39133x() != 0) {
                        z2 = false;
                        break;
                    }
                    xpiVar8.m39116g();
                    i7--;
                }
                if (i5 == 0 || i10 != 0 || i11 != 0 || i9 != 0 || iM39133x5 != 0 || !z2) {
                    StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                    AbstractC8043d2.m17815v(sb, qisVar2.f75114a, ": remainingSynchronizationSamples ", i5, ", remainingSamplesAtTimestampDelta ");
                    AbstractC8043d2.m17815v(sb, i10, ", remainingSamplesInChunk ", i11, ", remainingTimestampDeltaChanges ");
                    sb.append(i9);
                    sb.append(", remainingSamplesAtTimestampOffset ");
                    sb.append(iM39133x5);
                    if (z2) {
                        str = "";
                    } else {
                        str = ", ctts invalid";
                    }
                    sb.append(str);
                    ice.m23013f("AtomParsers", sb.toString());
                }
                jArr5 = jArrCopyOf2;
                i12 = i3;
                j5 = j18;
            }
            jArr6 = jArrCopyOf;
            iArr3 = iArrCopyOf2;
            long j19 = qisVar2.f75116c;
            RoundingMode roundingMode = RoundingMode.FLOOR;
            jM19406T = eit.m19406T(j5, 1000000L, j19, roundingMode);
            if (jArr2 == 0) {
                eit.m19405S(jArr5, j);
                return new xks(qisVar2, jArr6, iArr3, i12, jArr5, iArrCopyOf, jM19406T);
            }
            i15 = iMo2838b;
            j7 = j5;
            iArr4 = iArrCopyOf;
            jArr7 = jArr2;
            i16 = i12;
            if (jArr7.length == 1) {
                i17 = i2;
                if (i17 == 1 || jArr5.length < 2) {
                    j7 = j7;
                } else {
                    jArr.getClass();
                    long j20 = jArr[0];
                    jArr6 = jArr6;
                    long jM19406T3 = eit.m19406T(jArr7[0], qisVar2.f75116c, qisVar2.f75117d, roundingMode) + j20;
                    int length = jArr5.length - 1;
                    int iM19419i = eit.m19419i(4, 0, length);
                    int iM19419i2 = eit.m19419i(jArr5.length - 4, 0, length);
                    long j21 = jArr5[0];
                    if (j21 <= j20 && j20 < jArr5[iM19419i] && jArr5[iM19419i2] < jM19406T3 && jM19406T3 <= j7) {
                        long j22 = j7 - jM19406T3;
                        long jM19406T4 = eit.m19406T(j20 - j21, c0099b.f3678B, qisVar2.f75116c, roundingMode);
                        long jM19406T5 = eit.m19406T(j22, c0099b.f3678B, qisVar2.f75116c, roundingMode);
                        if (!(jM19406T4 == 0 && jM19406T5 == 0) && jM19406T4 <= 2147483647L && jM19406T5 <= 2147483647L) {
                            gfaVar.f32370a = (int) jM19406T4;
                            gfaVar.f32371b = (int) jM19406T5;
                            eit.m19405S(jArr5, j);
                            return new xks(qisVar2, jArr6, iArr3, i16, jArr5, iArr4, eit.m19406T(jArr7[0], 1000000L, qisVar2.f75117d, roundingMode));
                        }
                        iArr4 = iArr4;
                    }
                    iArr3 = iArr3;
                    i16 = i16;
                }
            } else {
                j7 = j7;
                i17 = i2;
            }
            i18 = 1;
            if (jArr7.length == 1) {
                if (jArr7[0] == 0) {
                    jArr.getClass();
                    j12 = jArr[0];
                    for (i32 = 0; i32 < jArr5.length; i32++) {
                        jArr5[i32] = eit.m19406T(jArr5[i32] - j12, 1000000L, qisVar2.f75116c, RoundingMode.FLOOR);
                    }
                    return new xks(qisVar2, jArr6, iArr3, i16, jArr5, iArr4, eit.m19406T(j7 - j12, 1000000L, qisVar2.f75116c, RoundingMode.FLOOR));
                }
                i18 = 1;
            }
            if (i17 == i18) {
                z3 = true;
            } else {
                z3 = false;
            }
            iArr5 = new int[jArr7.length];
            iArr6 = new int[jArr7.length];
            jArr.getClass();
            i19 = i16;
            i20 = 0;
            z4 = false;
            i21 = 0;
            i22 = 0;
            while (i20 < jArr7.length) {
                iArr11 = iArr5;
                iArr12 = iArr6;
                j11 = jArr[i20];
                if (j11 != -1) {
                    i28 = i20;
                    boolean z9 = z4;
                    long jM19406T6 = eit.m19406T(jArr7[i20], qisVar2.f75116c, qisVar2.f75117d, RoundingMode.FLOOR);
                    iArr13 = iArr11;
                    i29 = 1;
                    iArr13[i28] = eit.m19415e(jArr5, j11, true);
                    iArr12[i28] = eit.m19412b(jArr5, j11 + jM19406T6, z3);
                    while (true) {
                        i30 = iArr13[i28];
                        i31 = iArr12[i28];
                        if (i30 >= i31 || (iArr4[i30] & i29) != 0) {
                            break;
                        }
                        iArr13[i28] = i30 + 1;
                        i29 = 1;
                    }
                    int i48 = (i31 - i30) + i21;
                    if (i22 != i30) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    i21 = i48;
                    z4 = z9 | z8;
                    i22 = i31;
                } else {
                    iArr13 = iArr11;
                    i28 = i20;
                }
                i20 = i28 + 1;
                iArr5 = iArr13;
                iArr6 = iArr12;
            }
            iArr7 = iArr5;
            iArr8 = iArr6;
            boolean z10 = z4;
            if (i21 != i15) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z10 | z5;
            if (z6) {
                jArr8 = new long[i21];
                iArr9 = new int[i21];
                iArr10 = new int[i21];
                i23 = 0;
            } else {
                jArr8 = jArr6;
                iArr9 = iArr3;
                iArr10 = iArr4;
                i23 = i19;
            }
            jArr9 = new long[i21];
            i24 = 0;
            i25 = 0;
            j8 = 0;
            while (i24 < jArr7.length) {
                j9 = jArr[i24];
                long[] jArr13 = jArr7;
                i26 = iArr7[i24];
                z7 = z6;
                i27 = iArr8[i24];
                jArr10 = jArr5;
                if (z7) {
                    int i49 = i27 - i26;
                    System.arraycopy(jArr6, i26, jArr8, i25, i49);
                    System.arraycopy(iArr3, i26, iArr9, i25, i49);
                    System.arraycopy(iArr4, i26, iArr10, i25, i49);
                }
                int i50 = i23;
                while (i26 < i27) {
                    long[] jArr14 = jArr6;
                    int[] iArr17 = iArr3;
                    long j23 = qisVar2.f75117d;
                    RoundingMode roundingMode2 = RoundingMode.FLOOR;
                    long jM19406T7 = eit.m19406T(j8, 1000000L, j23, roundingMode2);
                    jM19406T2 = eit.m19406T(jArr10[i26] - j9, 1000000L, qisVar2.f75116c, roundingMode2);
                    int i51 = i26;
                    if (i17 != 1) {
                        j10 = j2;
                        jM19406T2 = Math.max(j10, jM19406T2);
                    } else {
                        j10 = j2;
                    }
                    jArr9[i25] = jM19406T7 + jM19406T2;
                    if (!z7 && iArr9[i25] > i50) {
                        i50 = iArr17[i51];
                    }
                    i25++;
                    j2 = j10;
                    i26 = i51 + 1;
                    jArr6 = jArr14;
                    iArr3 = iArr17;
                    qisVar2 = qisVar;
                }
                j8 += jArr13[i24];
                i24++;
                z6 = z7;
                i23 = i50;
                jArr7 = jArr13;
                jArr5 = jArr10;
                jArr6 = jArr6;
                iArr3 = iArr3;
                qisVar2 = qisVar;
            }
            return new xks(qisVar, jArr8, iArr9, i23, jArr9, iArr10, eit.m19406T(j8, 1000000L, qisVar2.f75117d, RoundingMode.FLOOR));
        }
        iM39133x2 = 0;
        iM39133x3 = -1;
        iMo2839c = bh1Var.mo2839c();
        i = iM39133x2;
        j = qisVar2.f75116c;
        bh1Var2 = bh1Var;
        i2 = qisVar2.f75115b;
        xpiVar = xpiVar7;
        jArr = qisVar2.f75122i;
        jArr2 = qisVar2.f75121h;
        String str3 = c0099b.f3699n;
        j2 = 0;
        if (iMo2839c == -1) {
            jArr3 = new long[iMo2838b];
            iArr = new int[iMo2838b];
            jArr4 = new long[iMo2838b];
            iArr2 = new int[iMo2838b];
            iM39133x4 = iM39133x3;
            iM39116g = 0;
            i3 = 0;
            i4 = 0;
            i5 = i;
            i6 = iM39133x8;
            j3 = 0;
            j4 = 0;
            iM39133x5 = 0;
            i7 = iM39133x;
            i8 = 0;
            while (true) {
                if (i4 >= iMo2838b) {
                    i9 = i6;
                    i10 = iM39133x9;
                    jArrCopyOf = jArr3;
                    iArrCopyOf = iArr2;
                    iArrCopyOf2 = iArr;
                    jArrCopyOf2 = jArr4;
                    break;
                }
                j6 = j4;
                zM46752a = true;
                while (i8 == 0) {
                    zM46752a = zg1Var.m46752a();
                    if (!zM46752a) {
                        break;
                        break;
                    }
                    int i410 = i6;
                    long j110 = zg1Var.f120965d;
                    i8 = zg1Var.f120964c;
                    j6 = j110;
                    i6 = i410;
                    iM39133x9 = iM39133x9;
                    iMo2838b = iMo2838b;
                }
                i13 = iMo2838b;
                i9 = i6;
                i10 = iM39133x9;
                if (!zM46752a) {
                    ice.m23013f("AtomParsers", "Unexpected end of chunk data");
                    jArrCopyOf = Arrays.copyOf(jArr3, i4);
                    iArrCopyOf2 = Arrays.copyOf(iArr, i4);
                    jArrCopyOf2 = Arrays.copyOf(jArr4, i4);
                    iArrCopyOf = Arrays.copyOf(iArr2, i4);
                    iMo2838b = i4;
                    break;
                }
                if (xpiVar8 != null) {
                    while (iM39133x5 == 0) {
                        iM39133x5 = xpiVar8.m39133x();
                        iM39116g = xpiVar8.m39116g();
                        i7--;
                    }
                    iM39133x5--;
                }
                jArr3[i4] = j6;
                iMo2837a = bh1Var2.mo2837a();
                iArr[i4] = iMo2837a;
                if (iMo2837a > i3) {
                    i3 = iMo2837a;
                }
                jArr4[i4] = j3 + ((long) iM39116g);
                if (xpiVar == null) {
                    i14 = 1;
                } else {
                    i14 = 0;
                }
                iArr2[i4] = i14;
                if (i4 == iM39133x4) {
                    iArr2[i4] = 1;
                    i5--;
                    if (i5 > 0) {
                        xpiVar.getClass();
                        iM39133x4 = xpiVar.m39133x() - 1;
                    }
                }
                j3 += (long) iM39133x10;
                iM39133x9 = i10 - 1;
                if (iM39133x9 == 0) {
                    i6 = i9;
                } else {
                    i6 = i9;
                }
                int[] iArr18 = iArr;
                long j111 = j6 + ((long) iArr[i4]);
                i8--;
                i4++;
                iArr = iArr18;
                j4 = j111;
                iMo2838b = i13;
                jArr4 = jArr4;
            }
            i11 = i8;
            long j112 = j3 + ((long) iM39116g);
            if (xpiVar8 == null) {
                z2 = true;
                break;
            }
            while (true) {
                if (i7 <= 0) {
                    z2 = true;
                    break;
                }
                if (xpiVar8.m39133x() != 0) {
                    z2 = false;
                    break;
                }
                xpiVar8.m39116g();
                i7--;
            }
            if (i5 == 0) {
                StringBuilder sb2 = new StringBuilder("Inconsistent stbl box for track ");
                AbstractC8043d2.m17815v(sb2, qisVar2.f75114a, ": remainingSynchronizationSamples ", i5, ", remainingSamplesAtTimestampDelta ");
                AbstractC8043d2.m17815v(sb2, i10, ", remainingSamplesInChunk ", i11, ", remainingTimestampDeltaChanges ");
                sb2.append(i9);
                sb2.append(", remainingSamplesAtTimestampOffset ");
                sb2.append(iM39133x5);
                if (z2) {
                    str = ", ctts invalid";
                } else {
                    str = "";
                }
                sb2.append(str);
                ice.m23013f("AtomParsers", sb2.toString());
            } else {
                StringBuilder sb3 = new StringBuilder("Inconsistent stbl box for track ");
                AbstractC8043d2.m17815v(sb3, qisVar2.f75114a, ": remainingSynchronizationSamples ", i5, ", remainingSamplesAtTimestampDelta ");
                AbstractC8043d2.m17815v(sb3, i10, ", remainingSamplesInChunk ", i11, ", remainingTimestampDeltaChanges ");
                sb3.append(i9);
                sb3.append(", remainingSamplesAtTimestampOffset ");
                sb3.append(iM39133x5);
                if (z2) {
                    str = ", ctts invalid";
                } else {
                    str = "";
                }
                sb3.append(str);
                ice.m23013f("AtomParsers", sb3.toString());
            }
            jArr5 = jArrCopyOf2;
            i12 = i3;
            j5 = j112;
        } else {
            jArr3 = new long[iMo2838b];
            iArr = new int[iMo2838b];
            jArr4 = new long[iMo2838b];
            iArr2 = new int[iMo2838b];
            iM39133x4 = iM39133x3;
            iM39116g = 0;
            i3 = 0;
            i4 = 0;
            i5 = i;
            i6 = iM39133x8;
            j3 = 0;
            j4 = 0;
            iM39133x5 = 0;
            i7 = iM39133x;
            i8 = 0;
            while (true) {
                if (i4 >= iMo2838b) {
                    i9 = i6;
                    i10 = iM39133x9;
                    jArrCopyOf = jArr3;
                    iArrCopyOf = iArr2;
                    iArrCopyOf2 = iArr;
                    jArrCopyOf2 = jArr4;
                    break;
                }
                j6 = j4;
                zM46752a = true;
                while (i8 == 0) {
                    zM46752a = zg1Var.m46752a();
                    if (!zM46752a) {
                        break;
                        break;
                    }
                    int i411 = i6;
                    long j113 = zg1Var.f120965d;
                    i8 = zg1Var.f120964c;
                    j6 = j113;
                    i6 = i411;
                    iM39133x9 = iM39133x9;
                    iMo2838b = iMo2838b;
                }
                i13 = iMo2838b;
                i9 = i6;
                i10 = iM39133x9;
                if (!zM46752a) {
                    ice.m23013f("AtomParsers", "Unexpected end of chunk data");
                    jArrCopyOf = Arrays.copyOf(jArr3, i4);
                    iArrCopyOf2 = Arrays.copyOf(iArr, i4);
                    jArrCopyOf2 = Arrays.copyOf(jArr4, i4);
                    iArrCopyOf = Arrays.copyOf(iArr2, i4);
                    iMo2838b = i4;
                    break;
                }
                if (xpiVar8 != null) {
                    while (iM39133x5 == 0) {
                        iM39133x5 = xpiVar8.m39133x();
                        iM39116g = xpiVar8.m39116g();
                        i7--;
                    }
                    iM39133x5--;
                }
                jArr3[i4] = j6;
                iMo2837a = bh1Var2.mo2837a();
                iArr[i4] = iMo2837a;
                if (iMo2837a > i3) {
                    i3 = iMo2837a;
                }
                jArr4[i4] = j3 + ((long) iM39116g);
                if (xpiVar == null) {
                    i14 = 1;
                } else {
                    i14 = 0;
                }
                iArr2[i4] = i14;
                if (i4 == iM39133x4) {
                    iArr2[i4] = 1;
                    i5--;
                    if (i5 > 0) {
                        xpiVar.getClass();
                        iM39133x4 = xpiVar.m39133x() - 1;
                    }
                }
                j3 += (long) iM39133x10;
                iM39133x9 = i10 - 1;
                if (iM39133x9 == 0) {
                    i6 = i9;
                } else {
                    i6 = i9;
                }
                int[] iArr19 = iArr;
                long j114 = j6 + ((long) iArr[i4]);
                i8--;
                i4++;
                iArr = iArr19;
                j4 = j114;
                iMo2838b = i13;
                jArr4 = jArr4;
            }
            i11 = i8;
            long j115 = j3 + ((long) iM39116g);
            if (xpiVar8 == null) {
                z2 = true;
                break;
            }
            while (true) {
                if (i7 <= 0) {
                    z2 = true;
                    break;
                }
                if (xpiVar8.m39133x() != 0) {
                    z2 = false;
                    break;
                }
                xpiVar8.m39116g();
                i7--;
            }
            if (i5 == 0) {
                StringBuilder sb4 = new StringBuilder("Inconsistent stbl box for track ");
                AbstractC8043d2.m17815v(sb4, qisVar2.f75114a, ": remainingSynchronizationSamples ", i5, ", remainingSamplesAtTimestampDelta ");
                AbstractC8043d2.m17815v(sb4, i10, ", remainingSamplesInChunk ", i11, ", remainingTimestampDeltaChanges ");
                sb4.append(i9);
                sb4.append(", remainingSamplesAtTimestampOffset ");
                sb4.append(iM39133x5);
                if (z2) {
                    str = ", ctts invalid";
                } else {
                    str = "";
                }
                sb4.append(str);
                ice.m23013f("AtomParsers", sb4.toString());
            } else {
                StringBuilder sb5 = new StringBuilder("Inconsistent stbl box for track ");
                AbstractC8043d2.m17815v(sb5, qisVar2.f75114a, ": remainingSynchronizationSamples ", i5, ", remainingSamplesAtTimestampDelta ");
                AbstractC8043d2.m17815v(sb5, i10, ", remainingSamplesInChunk ", i11, ", remainingTimestampDeltaChanges ");
                sb5.append(i9);
                sb5.append(", remainingSamplesAtTimestampOffset ");
                sb5.append(iM39133x5);
                if (z2) {
                    str = ", ctts invalid";
                } else {
                    str = "";
                }
                sb5.append(str);
                ice.m23013f("AtomParsers", sb5.toString());
            }
            jArr5 = jArrCopyOf2;
            i12 = i3;
            j5 = j115;
        }
        jArr6 = jArrCopyOf;
        iArr3 = iArrCopyOf2;
        long j116 = qisVar2.f75116c;
        RoundingMode roundingMode3 = RoundingMode.FLOOR;
        jM19406T = eit.m19406T(j5, 1000000L, j116, roundingMode3);
        if (jArr2 == 0) {
            eit.m19405S(jArr5, j);
            return new xks(qisVar2, jArr6, iArr3, i12, jArr5, iArrCopyOf, jM19406T);
        }
        i15 = iMo2838b;
        j7 = j5;
        iArr4 = iArrCopyOf;
        jArr7 = jArr2;
        i16 = i12;
        if (jArr7.length == 1) {
            i17 = i2;
            if (i17 == 1) {
                j7 = j7;
            } else {
                j7 = j7;
            }
        } else {
            j7 = j7;
            i17 = i2;
        }
        i18 = 1;
        if (jArr7.length == 1) {
            if (jArr7[0] == 0) {
                jArr.getClass();
                j12 = jArr[0];
                while (i32 < jArr5.length) {
                    jArr5[i32] = eit.m19406T(jArr5[i32] - j12, 1000000L, qisVar2.f75116c, RoundingMode.FLOOR);
                }
                return new xks(qisVar2, jArr6, iArr3, i16, jArr5, iArr4, eit.m19406T(j7 - j12, 1000000L, qisVar2.f75116c, RoundingMode.FLOOR));
            }
            i18 = 1;
        }
        if (i17 == i18) {
            z3 = true;
        } else {
            z3 = false;
        }
        iArr5 = new int[jArr7.length];
        iArr6 = new int[jArr7.length];
        jArr.getClass();
        i19 = i16;
        i20 = 0;
        z4 = false;
        i21 = 0;
        i22 = 0;
        while (i20 < jArr7.length) {
            iArr11 = iArr5;
            iArr12 = iArr6;
            j11 = jArr[i20];
            if (j11 != -1) {
                i28 = i20;
                boolean z11 = z4;
                long jM19406T8 = eit.m19406T(jArr7[i20], qisVar2.f75116c, qisVar2.f75117d, RoundingMode.FLOOR);
                iArr13 = iArr11;
                i29 = 1;
                iArr13[i28] = eit.m19415e(jArr5, j11, true);
                iArr12[i28] = eit.m19412b(jArr5, j11 + jM19406T8, z3);
                while (true) {
                    i30 = iArr13[i28];
                    i31 = iArr12[i28];
                    if (i30 >= i31) {
                        break;
                    }
                    break;
                    break;
                    iArr13[i28] = i30 + 1;
                    i29 = 1;
                }
                int i412 = (i31 - i30) + i21;
                if (i22 != i30) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                i21 = i412;
                z4 = z11 | z8;
                i22 = i31;
            } else {
                iArr13 = iArr11;
                i28 = i20;
            }
            i20 = i28 + 1;
            iArr5 = iArr13;
            iArr6 = iArr12;
        }
        iArr7 = iArr5;
        iArr8 = iArr6;
        boolean z12 = z4;
        if (i21 != i15) {
            z5 = true;
        } else {
            z5 = false;
        }
        z6 = z12 | z5;
        if (z6) {
            jArr8 = new long[i21];
            iArr9 = new int[i21];
            iArr10 = new int[i21];
            i23 = 0;
        } else {
            jArr8 = jArr6;
            iArr9 = iArr3;
            iArr10 = iArr4;
            i23 = i19;
        }
        jArr9 = new long[i21];
        i24 = 0;
        i25 = 0;
        j8 = 0;
        while (i24 < jArr7.length) {
            j9 = jArr[i24];
            long[] jArr15 = jArr7;
            i26 = iArr7[i24];
            z7 = z6;
            i27 = iArr8[i24];
            jArr10 = jArr5;
            if (z7) {
                int i413 = i27 - i26;
                System.arraycopy(jArr6, i26, jArr8, i25, i413);
                System.arraycopy(iArr3, i26, iArr9, i25, i413);
                System.arraycopy(iArr4, i26, iArr10, i25, i413);
            }
            int i52 = i23;
            while (i26 < i27) {
                long[] jArr16 = jArr6;
                int[] iArr110 = iArr3;
                long j24 = qisVar2.f75117d;
                RoundingMode roundingMode4 = RoundingMode.FLOOR;
                long jM19406T9 = eit.m19406T(j8, 1000000L, j24, roundingMode4);
                jM19406T2 = eit.m19406T(jArr10[i26] - j9, 1000000L, qisVar2.f75116c, roundingMode4);
                int i53 = i26;
                if (i17 != 1) {
                    j10 = j2;
                    jM19406T2 = Math.max(j10, jM19406T2);
                } else {
                    j10 = j2;
                }
                jArr9[i25] = jM19406T9 + jM19406T2;
                if (!z7) {
                }
                i25++;
                j2 = j10;
                i26 = i53 + 1;
                jArr6 = jArr16;
                iArr3 = iArr110;
                qisVar2 = qisVar;
            }
            j8 += jArr15[i24];
            i24++;
            z6 = z7;
            i23 = i52;
            jArr7 = jArr15;
            jArr5 = jArr10;
            jArr6 = jArr6;
            iArr3 = iArr3;
            qisVar2 = qisVar;
        }
        return new xks(qisVar, jArr8, iArr9, i23, jArr9, iArr10, eit.m19406T(j8, 1000000L, qisVar2.f75117d, RoundingMode.FLOOR));
    }

    /* JADX WARN: Code duplicated, block: B:130:0x0268  */
    /* JADX WARN: Code duplicated, block: B:197:0x0341  */
    /* JADX WARN: Code duplicated, block: B:265:0x0496  */
    /* JADX WARN: Code duplicated, block: B:317:0x0598  */
    /* JADX WARN: Code duplicated, block: B:417:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:490:0x0a20  */
    /* JADX WARN: Code duplicated, block: B:492:0x0a2a  */
    /* JADX WARN: Code duplicated, block: B:494:0x0a34  */
    /* JADX WARN: Code duplicated, block: B:495:0x0a38  */
    /* JADX WARN: Code duplicated, block: B:497:0x0a4b  */
    /* JADX WARN: Code duplicated, block: B:499:0x0a52  */
    /* JADX WARN: Code duplicated, block: B:502:0x0a61  */
    /* JADX WARN: Code duplicated, block: B:503:0x0a65  */
    /* JADX WARN: Code duplicated, block: B:505:0x0a6a  */
    /* JADX WARN: Code duplicated, block: B:506:0x0a6c  */
    /* JADX WARN: Code duplicated, block: B:510:0x0a8f  */
    /* JADX WARN: Code duplicated, block: B:512:0x0a9e  */
    /* JADX WARN: Code duplicated, block: B:517:0x0abf  */
    /* JADX WARN: Code duplicated, block: B:518:0x0ac1  */
    /* JADX WARN: Code duplicated, block: B:521:0x0ad0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:522:0x0ad2  */
    /* JADX WARN: Code duplicated, block: B:524:0x0ad5  */
    /* JADX WARN: Code duplicated, block: B:527:0x0ae9  */
    /* JADX WARN: Code duplicated, block: B:530:0x0b19  */
    /* JADX WARN: Code duplicated, block: B:532:0x0b1e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:533:0x0b20  */
    /* JADX WARN: Code duplicated, block: B:535:0x0b23  */
    /* JADX WARN: Code duplicated, block: B:538:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:540:0x0b49  */
    /* JADX WARN: Code duplicated, block: B:542:0x0b4e  */
    /* JADX WARN: Code duplicated, block: B:544:0x0b53  */
    /* JADX WARN: Code duplicated, block: B:673:0x0e0a  */
    /* JADX WARN: Code duplicated, block: B:677:0x0e2a  */
    /* JADX WARN: Code duplicated, block: B:678:0x0e2f  */
    /* JADX WARN: Code duplicated, block: B:680:0x0e60  */
    /* JADX WARN: Code duplicated, block: B:681:0x0e67  */
    /* JADX WARN: Code duplicated, block: B:684:0x0e78  */
    /* JADX WARN: Code duplicated, block: B:690:0x0ec2  */
    /* JADX WARN: Code duplicated, block: B:692:0x0ecd  */
    /* JADX WARN: Code duplicated, block: B:694:0x0ed6  */
    /* JADX WARN: Code duplicated, block: B:695:0x0ed8  */
    /* JADX WARN: Code duplicated, block: B:697:0x0ef2  */
    /* JADX WARN: Code duplicated, block: B:699:0x0ef5  */
    /* JADX WARN: Code duplicated, block: B:700:0x0efa  */
    /* JADX WARN: Code duplicated, block: B:703:0x0f02  */
    /* JADX WARN: Code duplicated, block: B:704:0x0f07  */
    /* JADX WARN: Code duplicated, block: B:707:0x0f14 A[LOOP:9: B:696:0x0ef0->B:707:0x0f14, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:712:0x0f29  */
    /* JADX WARN: Code duplicated, block: B:713:0x0f38  */
    /* JADX WARN: Code duplicated, block: B:716:0x0f3e  */
    /* JADX WARN: Code duplicated, block: B:717:0x0f42  */
    /* JADX WARN: Code duplicated, block: B:728:0x0fba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:731:0x0f1b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0133  */
    /* JADX WARN: Code duplicated, block: B:752:0x0e24 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0138  */
    /* JADX WARN: Code duplicated, block: B:77:0x013b  */
    /* JADX WARN: Code duplicated, block: B:81:0x014f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0187  */
    /* JADX WARN: Code duplicated, block: B:85:0x018a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0195  */
    /* JADX WARN: Code duplicated, block: B:89:0x0197  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:96:0x0207  */
    /* JADX WARN: Code duplicated, block: B:98:0x020b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v129 */
    /* JADX WARN: Type inference failed for: r2v130 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX INFO: renamed from: f */
    public static ArrayList m19303f(wg1 wg1Var, gfa gfaVar, long j, DrmInitData drmInitData, boolean z, boolean z2, vaa vaaVar) {
        int i;
        long jM39131v;
        int i2;
        int i3;
        long j2;
        long j3;
        long jM19406T;
        int iM45958b;
        int i4;
        int i5;
        Pair pairCreate;
        xg1 xg1VarM38096d;
        xpi xpiVar;
        String str;
        int iM39116g;
        ArrayList arrayList;
        ajs[] ajsVarArr;
        ArrayList arrayList2;
        int i6;
        C0099b c0099bM38750a;
        int i7;
        int i8;
        int i9;
        int i10;
        C0099b c0099b;
        int i11;
        wg1 wg1Var2;
        long j4;
        Pair pair;
        int i12;
        long j5;
        long[] jArr;
        long[] jArr2;
        qis qisVar;
        wg1 wg1VarM38095c;
        xg1 xg1VarM38096d2;
        xpi xpiVar2;
        int iM45958b2;
        int iM39133x;
        long[] jArr3;
        long[] jArr4;
        int i13;
        Pair pairCreate2;
        long jM39131v2;
        long jM39116g;
        int i14;
        int i15;
        int iM39116g2;
        boolean z3;
        C0099b c0099bM38750a2;
        int iM39116g3;
        int i16;
        String str2;
        Pair pair2;
        int i17;
        int iM39135z;
        int iM39135z2;
        int i18;
        int i19;
        int i20;
        DrmInitData drmInitDataM1615c;
        String str3;
        String str4;
        int i21;
        List list;
        String str5;
        byte[] bArr;
        int i22;
        int iM26641c;
        ByteBuffer byteBufferOrder;
        ah1 ah1Var;
        int i23;
        int i24;
        int i25;
        boolean z4;
        float f;
        int i26;
        DrmInitData drmInitData2;
        List list2;
        int i27;
        int i28;
        int i29;
        byte[] bArr2;
        int i30;
        float f2;
        x2a x2aVar;
        int i31;
        byte[] bArrArray;
        int i32;
        int iM39116g4;
        boolean z5;
        int iM39116g5;
        List listM36984w;
        int i33;
        int i34;
        int i35;
        byte[] bArr3;
        int i36;
        float fM39133x;
        yk7 yk7VarM46079a;
        byte[] bArrCopyOfRange;
        boolean z6;
        z0b z0bVarM46418a;
        List list3;
        int i37;
        String str6;
        int i38;
        int i39;
        int i40;
        int i41;
        String str7;
        boolean z7;
        i22 i22VarM22737a;
        Pair pairM19301d;
        int iM39135z3;
        int iRound;
        int iM39116g6;
        int iM39133x2;
        int i42;
        int i43;
        int i44;
        C0099b c0099b2;
        C0099b c0099bM38750a3;
        DrmInitData drmInitData3;
        Object obj;
        int i45;
        int i46;
        int i47;
        int i48;
        Object obj2;
        ?? r2;
        Object obj3;
        String str8;
        int i49;
        Object obj4;
        int i50;
        int i51;
        List listM36984w2;
        long j6;
        ArrayList arrayList3;
        wg1 wg1Var3 = wg1Var;
        ArrayList arrayList4 = wg1Var3.f94664d;
        ArrayList arrayList5 = new ArrayList();
        int i52 = 0;
        while (i52 < arrayList4.size()) {
            wg1 wg1Var4 = (wg1) arrayList4.get(i52);
            if (wg1Var4.f117983a != 1953653099) {
                arrayList = arrayList4;
                arrayList3 = arrayList5;
                i6 = i52;
            } else {
                xg1 xg1VarM38096d3 = wg1Var3.m38096d(1836476516);
                xg1VarM38096d3.getClass();
                wg1 wg1VarM38095c2 = wg1Var4.m38095c(1835297121);
                wg1VarM38095c2.getClass();
                xg1 xg1VarM38096d4 = wg1VarM38095c2.m38096d(1751411826);
                xg1VarM38096d4.getClass();
                xpi xpiVar3 = xg1VarM38096d4.f97791b;
                xpiVar3.m39108F(16);
                int iM39116g7 = xpiVar3.m39116g();
                if (iM39116g7 == 1936684398) {
                    i = 1;
                } else if (iM39116g7 == 1986618469) {
                    i = 2;
                } else if (iM39116g7 == 1952807028 || iM39116g7 == 1935832172 || iM39116g7 == 1937072756 || iM39116g7 == 1668047728) {
                    i = 3;
                } else {
                    i = iM39116g7 == 1835365473 ? 5 : -1;
                }
                ArrayList arrayList6 = null;
                if (i == -1) {
                    arrayList = arrayList4;
                    arrayList2 = arrayList5;
                    i6 = i52;
                    qisVar = null;
                } else {
                    xg1 xg1VarM38096d5 = wg1Var4.m38096d(1953196132);
                    xg1VarM38096d5.getClass();
                    xpi xpiVar4 = xg1VarM38096d5.f97791b;
                    xpiVar4.m39108F(8);
                    int iM45958b3 = yg1.m45958b(xpiVar4.m39116g());
                    xpiVar4.m39109G(iM45958b3 == 0 ? 8 : 16);
                    int iM39116g8 = xpiVar4.m39116g();
                    xpiVar4.m39109G(4);
                    int i53 = xpiVar4.f98568b;
                    int i54 = iM45958b3 == 0 ? 4 : 8;
                    int i55 = 0;
                    while (true) {
                        if (i55 >= i54) {
                            xpiVar4.m39109G(i54);
                        } else {
                            if (xpiVar4.f98567a[i53 + i55] != -1) {
                                jM39131v = iM45958b3 == 0 ? xpiVar4.m39131v() : xpiVar4.m39134y();
                                if (jM39131v != 0) {
                                    break;
                                }
                                break;
                            }
                            i55++;
                        }
                        jM39131v = -9223372036854775807L;
                        break;
                    }
                    xpiVar4.m39109G(16);
                    int iM39116g9 = xpiVar4.m39116g();
                    int iM39116g10 = xpiVar4.m39116g();
                    xpiVar4.m39109G(4);
                    int iM39116g11 = xpiVar4.m39116g();
                    int iM39116g12 = xpiVar4.m39116g();
                    if (iM39116g9 == 0 && iM39116g10 == 65536) {
                        i2 = -65536;
                        if (iM39116g11 == -65536 && iM39116g12 == 0) {
                            i3 = 90;
                        }
                        if (j == -9223372036854775807L) {
                            j2 = jM39131v;
                        } else {
                            j2 = j;
                        }
                        j3 = m19300c(xg1VarM38096d3.f97791b).f3753e;
                        jM19406T = j2 != -9223372036854775807L ? eit.m19406T(j2, 1000000L, j3, RoundingMode.FLOOR) : -9223372036854775807L;
                        wg1 wg1VarM38095c3 = wg1VarM38095c2.m38095c(1835626086);
                        wg1VarM38095c3.getClass();
                        wg1 wg1VarM38095c4 = wg1VarM38095c3.m38095c(1937007212);
                        wg1VarM38095c4.getClass();
                        xg1 xg1VarM38096d6 = wg1VarM38095c2.m38096d(1835296868);
                        xg1VarM38096d6.getClass();
                        xpi xpiVar5 = xg1VarM38096d6.f97791b;
                        xpiVar5.m39108F(8);
                        iM45958b = yg1.m45958b(xpiVar5.m39116g());
                        if (iM45958b == 0) {
                            i4 = 8;
                        } else {
                            i4 = 16;
                        }
                        xpiVar5.m39109G(i4);
                        long jM39131v3 = xpiVar5.m39131v();
                        if (iM45958b == 0) {
                            i5 = 4;
                        } else {
                            i5 = 8;
                        }
                        xpiVar5.m39109G(i5);
                        int iM39135z4 = xpiVar5.m39135z();
                        pairCreate = Pair.create(Long.valueOf(jM39131v3), "" + ((char) (((iM39135z4 >> 10) & 31) + 96)) + ((char) (((iM39135z4 >> 5) & 31) + 96)) + ((char) ((iM39135z4 & 31) + 96)));
                        xg1VarM38096d = wg1VarM38095c4.m38096d(1937011556);
                        if (xg1VarM38096d != null) {
                            throw ParserException.m1622a(null, "Malformed sample table (stbl) missing sample description (stsd)");
                        }
                        xpiVar = xg1VarM38096d.f97791b;
                        str = (String) pairCreate.second;
                        xpiVar.m39108F(12);
                        iM39116g = xpiVar.m39116g();
                        arrayList = arrayList4;
                        ajsVarArr = new ajs[iM39116g];
                        arrayList2 = arrayList5;
                        i6 = i52;
                        c0099bM38750a = null;
                        i7 = 0;
                        i8 = 0;
                        i9 = 0;
                        while (i8 < iM39116g) {
                            i14 = i8;
                            i15 = xpiVar.f98568b;
                            int i56 = iM39116g;
                            iM39116g2 = xpiVar.m39116g();
                            int i57 = i7;
                            if (iM39116g2 > 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            c0099bM38750a2 = c0099bM38750a;
                            String str9 = "childAtomSize must be positive";
                            j79.m26071a("childAtomSize must be positive", z3);
                            iM39116g3 = xpiVar.m39116g();
                            long j7 = jM19406T;
                            if (iM39116g3 != 1635148593 || iM39116g3 == 1635148595 || iM39116g3 == 1701733238 || iM39116g3 == 1831958048 || iM39116g3 == 1836070006 || iM39116g3 == 1752589105 || iM39116g3 == 1751479857 || iM39116g3 == 1932670515 || iM39116g3 == 1211250227 || iM39116g3 == 1987063864 || iM39116g3 == 1987063865 || iM39116g3 == 1635135537 || iM39116g3 == 1685479798 || iM39116g3 == 1685479729 || iM39116g3 == 1685481573 || iM39116g3 == 1685481521) {
                                i16 = i3;
                                str2 = "childAtomSize must be positive";
                                iM39116g8 = iM39116g8;
                                wg1Var4 = wg1Var4;
                                j3 = j3;
                                pair2 = pairCreate;
                                i17 = i;
                                xpiVar.m39108F(i15 + 16);
                                xpiVar.m39109G(16);
                                iM39135z = xpiVar.m39135z();
                                iM39135z2 = xpiVar.m39135z();
                                xpiVar.m39109G(50);
                                i18 = xpiVar.f98568b;
                                if (iM39116g3 == 1701733238) {
                                    i19 = i15;
                                    i20 = iM39116g2;
                                    pairM19301d = m19301d(xpiVar, i19, i20);
                                    if (pairM19301d != null) {
                                        iM39116g3 = ((Integer) pairM19301d.first).intValue();
                                        if (drmInitData == null) {
                                            drmInitDataM1615c = null;
                                        } else {
                                            drmInitDataM1615c = drmInitData.m1615c(((ajs) pairM19301d.second).f2475b);
                                        }
                                        ajsVarArr[i14] = (ajs) pairM19301d.second;
                                    } else {
                                        drmInitDataM1615c = drmInitData;
                                    }
                                    xpiVar.m39108F(i18);
                                } else {
                                    i19 = i15;
                                    i20 = iM39116g2;
                                    drmInitDataM1615c = drmInitData;
                                }
                                if (iM39116g3 == 1831958048) {
                                    str3 = "video/mpeg";
                                } else if (iM39116g3 == 1211250227) {
                                    str3 = "video/3gpp";
                                } else {
                                    str3 = null;
                                }
                                i15 = i19;
                                str4 = str3;
                                str = str;
                                i21 = i9;
                                list = null;
                                str5 = null;
                                bArr = null;
                                i22 = -1;
                                iM26641c = -1;
                                byteBufferOrder = null;
                                ah1Var = null;
                                i23 = -1;
                                i24 = 8;
                                i25 = 8;
                                z4 = false;
                                f = 1.0f;
                                i26 = -1;
                                while (true) {
                                    if (i18 - i15 >= i20) {
                                        drmInitData2 = drmInitDataM1615c;
                                        break;
                                    }
                                    xpiVar.m39108F(i18);
                                    i32 = xpiVar.f98568b;
                                    int i58 = i18;
                                    iM39116g4 = xpiVar.m39116g();
                                    drmInitData2 = drmInitDataM1615c;
                                    if (iM39116g4 != 0 && xpiVar.f98568b - i15 == i20) {
                                        break;
                                    }
                                    String str10 = str2;
                                    int i59 = i20;
                                    if (iM39116g4 > 0) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    j79.m26071a(str10, z5);
                                    iM39116g5 = xpiVar.m39116g();
                                    if (iM39116g5 == 1635148611) {
                                        if (str4 == null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        j79.m26071a(null, z7);
                                        xpiVar.m39108F(i32 + 8);
                                        i22VarM22737a = i22.m22737a(xpiVar);
                                        list3 = i22VarM22737a.f37065a;
                                        i37 = i22VarM22737a.f37066b;
                                        if (!z4) {
                                            f = i22VarM22737a.f37074j;
                                        }
                                        str6 = i22VarM22737a.f37075k;
                                        i38 = i22VarM22737a.f37071g;
                                        i39 = i22VarM22737a.f37072h;
                                        iM26641c = i22VarM22737a.f37073i;
                                        i40 = i22VarM22737a.f37069e;
                                        i41 = i22VarM22737a.f37070f;
                                        str7 = MimeTypes.VIDEO_H264;
                                    } else {
                                        if (iM39116g5 == 1752589123) {
                                            if (str4 == null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            j79.m26071a(null, z6);
                                            xpiVar.m39108F(i32 + 8);
                                            z0bVarM46418a = z0b.m46418a(xpiVar);
                                            list3 = z0bVarM46418a.f119641a;
                                            i37 = z0bVarM46418a.f119642b;
                                            if (!z4) {
                                                f = z0bVarM46418a.f119648h;
                                            }
                                            str6 = z0bVarM46418a.f119649i;
                                            i38 = z0bVarM46418a.f119645e;
                                            i39 = z0bVarM46418a.f119646f;
                                            iM26641c = z0bVarM46418a.f119647g;
                                            i40 = z0bVarM46418a.f119643c;
                                            i41 = z0bVarM46418a.f119644d;
                                            str7 = MimeTypes.VIDEO_H265;
                                        } else {
                                            if (iM39116g5 != 1685480259 || iM39116g5 == 1685485123) {
                                                listM36984w = list;
                                                i33 = iM39135z;
                                                i34 = iM39116g3;
                                                i35 = iM39135z2;
                                                bArr3 = bArr;
                                                i36 = i22;
                                                fM39133x = f;
                                                yk7VarM46079a = yk7.m46079a(xpiVar);
                                                if (yk7VarM46079a != null) {
                                                    str5 = yk7VarM46079a.f118320a;
                                                    str4 = "video/dolby-vision";
                                                }
                                            } else if (iM39116g5 == 1987076931) {
                                                j79.m26071a(null, str4 == null);
                                                String str11 = iM39116g3 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                xpiVar.m39108F(i32 + 12);
                                                xpiVar.m39109G(2);
                                                int iM39130u = xpiVar.m39130u();
                                                int i60 = iM39130u >> 4;
                                                boolean z8 = (iM39130u & 1) != 0;
                                                int iM39130u2 = xpiVar.m39130u();
                                                int iM39130u3 = xpiVar.m39130u();
                                                int iM26640b = jt4.m26640b(iM39130u2);
                                                listM36984w = list;
                                                i33 = iM39135z;
                                                i34 = iM39116g3;
                                                i35 = iM39135z2;
                                                i23 = z8 ? 1 : 2;
                                                i24 = i60;
                                                i25 = i24;
                                                i26 = iM26640b;
                                                iM26641c = jt4.m26641c(iM39130u3);
                                                fM39133x = f;
                                                str4 = str11;
                                            } else if (iM39116g5 == 1635135811) {
                                                j79.m26071a(null, str4 == null);
                                                xpiVar.m39108F(i32 + 8);
                                                xpiVar.m39109G(1);
                                                int iM39130u4 = xpiVar.m39130u() >> 5;
                                                int iM39130u5 = xpiVar.m39130u();
                                                boolean z9 = ((iM39130u5 >> 6) & 1) != 0;
                                                if (iM39130u4 == 2 && z9) {
                                                    i24 = ((iM39130u5 >> 5) & 1) != 0 ? 12 : 10;
                                                } else if (iM39130u4 <= 2) {
                                                    i24 = z9 ? 10 : 8;
                                                }
                                                listM36984w = list;
                                                i33 = iM39135z;
                                                i34 = iM39116g3;
                                                i35 = iM39135z2;
                                                str4 = MimeTypes.VIDEO_AV1;
                                                fM39133x = f;
                                                i25 = i24;
                                            } else {
                                                i34 = iM39116g3;
                                                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                                if (iM39116g5 == 1668050025) {
                                                    if (byteBufferOrder == null) {
                                                        byteBufferOrder = ByteBuffer.allocate(25).order(byteOrder);
                                                    }
                                                    ByteBuffer byteBuffer = byteBufferOrder;
                                                    byteBuffer.position(21);
                                                    byteBuffer.putShort(xpiVar.m39127r());
                                                    byteBuffer.putShort(xpiVar.m39127r());
                                                    listM36984w = list;
                                                    i33 = iM39135z;
                                                    byteBufferOrder = byteBuffer;
                                                    i35 = iM39135z2;
                                                    fM39133x = f;
                                                } else {
                                                    if (iM39116g5 == 1835295606) {
                                                        if (byteBufferOrder == null) {
                                                            byteBufferOrder = ByteBuffer.allocate(25).order(byteOrder);
                                                        }
                                                        ByteBuffer byteBuffer2 = byteBufferOrder;
                                                        short sM39127r = xpiVar.m39127r();
                                                        short sM39127r2 = xpiVar.m39127r();
                                                        short sM39127r3 = xpiVar.m39127r();
                                                        listM36984w = list;
                                                        short sM39127r4 = xpiVar.m39127r();
                                                        i36 = i22;
                                                        short sM39127r5 = xpiVar.m39127r();
                                                        bArr3 = bArr;
                                                        short sM39127r6 = xpiVar.m39127r();
                                                        fM39133x = f;
                                                        short sM39127r7 = xpiVar.m39127r();
                                                        i35 = iM39135z2;
                                                        short sM39127r8 = xpiVar.m39127r();
                                                        long jM39131v4 = xpiVar.m39131v();
                                                        long jM39131v5 = xpiVar.m39131v();
                                                        i33 = iM39135z;
                                                        byteBuffer2.position(1);
                                                        byteBuffer2.putShort(sM39127r5);
                                                        byteBuffer2.putShort(sM39127r6);
                                                        byteBuffer2.putShort(sM39127r);
                                                        byteBuffer2.putShort(sM39127r2);
                                                        byteBuffer2.putShort(sM39127r3);
                                                        byteBuffer2.putShort(sM39127r4);
                                                        byteBuffer2.putShort(sM39127r7);
                                                        byteBuffer2.putShort(sM39127r8);
                                                        byteBuffer2.putShort((short) (jM39131v4 / PicturesAway.HOLD_MS));
                                                        byteBuffer2.putShort((short) (jM39131v5 / PicturesAway.HOLD_MS));
                                                        byteBufferOrder = byteBuffer2;
                                                    } else {
                                                        listM36984w = list;
                                                        i33 = iM39135z;
                                                        i35 = iM39135z2;
                                                        bArr3 = bArr;
                                                        i36 = i22;
                                                        fM39133x = f;
                                                        if (iM39116g5 == 1681012275) {
                                                            j79.m26071a(null, str4 == null);
                                                            str4 = "video/3gpp";
                                                        } else if (iM39116g5 == 1702061171) {
                                                            j79.m26071a(null, str4 == null);
                                                            ah1 ah1VarM19298a = m19298a(i32, xpiVar);
                                                            String str12 = ah1VarM19298a.f2312a;
                                                            byte[] bArr4 = ah1VarM19298a.f2313b;
                                                            if (bArr4 != null) {
                                                                listM36984w = uxb.m36984w(bArr4);
                                                            }
                                                            ah1Var = ah1VarM19298a;
                                                            str4 = str12;
                                                            i22 = i36;
                                                            bArr = bArr3;
                                                        } else if (iM39116g5 == 1885434736) {
                                                            xpiVar.m39108F(i32 + 8);
                                                            fM39133x = xpiVar.m39133x() / xpiVar.m39133x();
                                                            i22 = i36;
                                                            bArr = bArr3;
                                                            z4 = true;
                                                        } else if (iM39116g5 == 1937126244) {
                                                            int i61 = i32 + 8;
                                                            while (true) {
                                                                if (i61 - i32 >= iM39116g4) {
                                                                    bArrCopyOfRange = null;
                                                                    break;
                                                                }
                                                                xpiVar.m39108F(i61);
                                                                int iM39116g13 = xpiVar.m39116g();
                                                                if (xpiVar.m39116g() == 1886547818) {
                                                                    bArrCopyOfRange = Arrays.copyOfRange(xpiVar.f98567a, i61, iM39116g13 + i61);
                                                                    break;
                                                                }
                                                                i61 += iM39116g13;
                                                            }
                                                            bArr = bArrCopyOfRange;
                                                            i22 = i36;
                                                        } else if (iM39116g5 == 1936995172) {
                                                            int iM39130u6 = xpiVar.m39130u();
                                                            xpiVar.m39109G(3);
                                                            if (iM39130u6 == 0) {
                                                                int iM39130u7 = xpiVar.m39130u();
                                                                if (iM39130u7 == 0) {
                                                                    i36 = 0;
                                                                } else if (iM39130u7 == 1) {
                                                                    i36 = 1;
                                                                } else if (iM39130u7 == 2) {
                                                                    i36 = 2;
                                                                } else if (iM39130u7 == 3) {
                                                                    i36 = 3;
                                                                }
                                                            }
                                                            i22 = i36;
                                                            bArr = bArr3;
                                                        } else if (iM39116g5 == 1668246642 && i26 == -1 && iM26641c == -1) {
                                                            int iM39116g14 = xpiVar.m39116g();
                                                            if (iM39116g14 == 1852009592 || iM39116g14 == 1852009571) {
                                                                int iM39135z5 = xpiVar.m39135z();
                                                                int iM39135z6 = xpiVar.m39135z();
                                                                xpiVar.m39109G(2);
                                                                boolean z10 = iM39116g4 == 19 && (xpiVar.m39130u() & 128) != 0;
                                                                int iM26640b2 = jt4.m26640b(iM39135z5);
                                                                int i62 = z10 ? 1 : 2;
                                                                iM26641c = jt4.m26641c(iM39135z6);
                                                                i23 = i62;
                                                                i22 = i36;
                                                                bArr = bArr3;
                                                                i26 = iM26640b2;
                                                            } else {
                                                                ice.m23013f("AtomParsers", "Unsupported color type: ".concat(yg1.m45957a(iM39116g14)));
                                                            }
                                                        }
                                                    }
                                                    i22 = i36;
                                                    bArr = bArr3;
                                                }
                                            }
                                            i22 = i36;
                                            bArr = bArr3;
                                        }
                                        i18 = i58 + iM39116g4;
                                        drmInitDataM1615c = drmInitData2;
                                        i20 = i59;
                                        str2 = str10;
                                        iM39116g3 = i34;
                                        list = listM36984w;
                                        f = fM39133x;
                                        iM39135z2 = i35;
                                        iM39135z = i33;
                                    }
                                    i25 = i41;
                                    i33 = iM39135z;
                                    i34 = iM39116g3;
                                    i35 = iM39135z2;
                                    listM36984w = list3;
                                    i23 = i39;
                                    i24 = i40;
                                    fM39133x = f;
                                    i26 = i38;
                                    str4 = str7;
                                    i21 = i37;
                                    str5 = str6;
                                    i18 = i58 + iM39116g4;
                                    drmInitDataM1615c = drmInitData2;
                                    i20 = i59;
                                    str2 = str10;
                                    iM39116g3 = i34;
                                    list = listM36984w;
                                    f = fM39133x;
                                    iM39135z2 = i35;
                                    iM39135z = i33;
                                }
                                list2 = list;
                                i27 = iM39135z;
                                i28 = iM39135z2;
                                i29 = i20;
                                bArr2 = bArr;
                                i30 = i22;
                                f2 = f;
                                if (str4 == null) {
                                    c0099bM38750a = c0099bM38750a2;
                                    i31 = i16;
                                } else {
                                    x2aVar = new x2a();
                                    x2aVar.f96547a = Integer.toString(iM39116g8);
                                    x2aVar.f96557k = str4;
                                    x2aVar.f96554h = str5;
                                    x2aVar.f96562p = i27;
                                    x2aVar.f96563q = i28;
                                    x2aVar.f96566t = f2;
                                    i31 = i16;
                                    x2aVar.f96565s = i31;
                                    x2aVar.f96567u = bArr2;
                                    x2aVar.f96568v = i30;
                                    x2aVar.f96559m = list2;
                                    x2aVar.f96560n = drmInitData2;
                                    if (byteBufferOrder != null) {
                                        bArrArray = byteBufferOrder.array();
                                    } else {
                                        bArrArray = null;
                                    }
                                    x2aVar.f96569w = new jt4(i26, i23, iM26641c, i24, i25, bArrArray);
                                    if (ah1Var != null) {
                                        ah1 ah1Var2 = ah1Var;
                                        x2aVar.f96552f = mnc.m29948a(ah1Var2.f2314c);
                                        x2aVar.f96553g = mnc.m29948a(ah1Var2.f2315d);
                                    }
                                    c0099bM38750a = x2aVar.m38750a();
                                }
                                i9 = i21;
                            } else if (iM39116g3 == 1836069985 || iM39116g3 == 1701733217 || iM39116g3 == 1633889587 || iM39116g3 == 1700998451 || iM39116g3 == 1633889588 || iM39116g3 == 1835823201 || iM39116g3 == 1685353315 || iM39116g3 == 1685353317 || iM39116g3 == 1685353320 || iM39116g3 == 1685353324 || iM39116g3 == 1685353336 || iM39116g3 == 1935764850 || iM39116g3 == 1935767394 || iM39116g3 == 1819304813 || iM39116g3 == 1936684916 || iM39116g3 == 1953984371 || iM39116g3 == 778924082 || iM39116g3 == 778924083 || iM39116g3 == 1835557169 || iM39116g3 == 1835560241 || iM39116g3 == 1634492771 || iM39116g3 == 1634492791 || iM39116g3 == 1970037111 || iM39116g3 == 1332770163 || iM39116g3 == 1716281667) {
                                xpiVar.m39108F(i15 + 16);
                                if (z2) {
                                    iM39135z3 = xpiVar.m39135z();
                                    xpiVar.m39109G(6);
                                } else {
                                    xpiVar.m39109G(8);
                                    iM39135z3 = 0;
                                }
                                if (iM39135z3 == 0 || iM39135z3 == 1) {
                                    int iM39135z7 = xpiVar.m39135z();
                                    xpiVar.m39109G(6);
                                    byte[] bArr5 = xpiVar.f98567a;
                                    int i63 = xpiVar.f98568b;
                                    int i64 = i63 + 1;
                                    xpiVar.f98568b = i64;
                                    int i65 = (bArr5[i63] & 255) << 8;
                                    xpiVar.f98568b = i63 + 2;
                                    iRound = i65 | (bArr5[i64] & 255);
                                    xpiVar.f98568b = i63 + 4;
                                    xpiVar.m39108F(i63);
                                    iM39116g6 = xpiVar.m39116g();
                                    if (iM39135z3 == 1) {
                                        xpiVar.m39109G(16);
                                    }
                                    iM39133x2 = iM39135z7;
                                    i42 = -1;
                                } else {
                                    if (iM39135z3 == 2) {
                                        xpiVar.m39109G(16);
                                        iRound = (int) Math.round(Double.longBitsToDouble(xpiVar.m39124o()));
                                        iM39133x2 = xpiVar.m39133x();
                                        xpiVar.m39109G(4);
                                        int iM39133x3 = xpiVar.m39133x();
                                        int iM39133x4 = xpiVar.m39133x();
                                        boolean z11 = (iM39133x4 & 1) != 0;
                                        boolean z12 = (iM39133x4 & 2) != 0;
                                        if (z11) {
                                            if (iM39133x3 == 32) {
                                                i50 = 4;
                                            } else {
                                                i50 = -1;
                                            }
                                            i51 = 8;
                                        } else {
                                            i51 = 8;
                                            if (iM39133x3 == 8) {
                                                i50 = 3;
                                            } else {
                                                if (iM39133x3 == 16) {
                                                    i50 = z12 ? 268435456 : 2;
                                                } else if (iM39133x3 == 24) {
                                                    i50 = z12 ? 1342177280 : 536870912;
                                                } else if (iM39133x3 == 32) {
                                                    i50 = z12 ? 1610612736 : 805306368;
                                                } else {
                                                    i50 = -1;
                                                }
                                                i51 = 8;
                                            }
                                        }
                                        xpiVar.m39109G(i51);
                                        i42 = i50;
                                        iM39116g6 = 0;
                                    } else {
                                        i44 = i3;
                                        iM39116g8 = iM39116g8;
                                        i15 = i15;
                                        wg1Var4 = wg1Var4;
                                        pair2 = pairCreate;
                                        i17 = i;
                                        i43 = iM39116g2;
                                        c0099b2 = c0099bM38750a2;
                                    }
                                    c0099bM38750a3 = c0099b2;
                                    c0099bM38750a = c0099bM38750a3;
                                    i31 = i44;
                                    i29 = i43;
                                }
                                int i66 = iRound;
                                int i67 = xpiVar.f98568b;
                                int i68 = iM39133x2;
                                if (iM39116g3 == 1701733217) {
                                    Pair pairM19301d2 = m19301d(xpiVar, i15, iM39116g2);
                                    if (pairM19301d2 != null) {
                                        int iIntValue = ((Integer) pairM19301d2.first).intValue();
                                        Object objM1615c = drmInitData == null ? arrayList6 : drmInitData.m1615c(((ajs) pairM19301d2.second).f2475b);
                                        ajsVarArr[i14] = (ajs) pairM19301d2.second;
                                        obj4 = objM1615c;
                                        iM39116g3 = iIntValue;
                                    } else {
                                        obj4 = drmInitData;
                                    }
                                    xpiVar.m39108F(i67);
                                    drmInitData3 = obj4;
                                } else {
                                    drmInitData3 = drmInitData;
                                }
                                i17 = i;
                                String str13 = "audio/ac3";
                                iM39116g8 = iM39116g8;
                                if (iM39116g3 == 1633889587) {
                                    obj = "audio/ac3";
                                } else if (iM39116g3 == 1700998451) {
                                    obj = "audio/eac3";
                                } else if (iM39116g3 == 1633889588) {
                                    obj = "audio/ac4";
                                } else if (iM39116g3 == 1685353315) {
                                    obj = "audio/vnd.dts";
                                } else if (iM39116g3 == 1685353320 || iM39116g3 == 1685353324) {
                                    obj = "audio/vnd.dts.hd";
                                } else if (iM39116g3 == 1685353317) {
                                    obj = "audio/vnd.dts.hd;profile=lbr";
                                } else if (iM39116g3 == 1685353336) {
                                    obj = "audio/vnd.dts.uhd;profile=p2";
                                } else if (iM39116g3 == 1935764850) {
                                    obj = "audio/3gpp";
                                } else if (iM39116g3 == 1935767394) {
                                    obj = "audio/amr-wb";
                                } else if (iM39116g3 == 1936684916) {
                                    obj = "audio/raw";
                                    i42 = 2;
                                } else if (iM39116g3 == 1953984371) {
                                    obj = "audio/raw";
                                    i42 = 268435456;
                                } else if (iM39116g3 == 1819304813) {
                                    if (i42 == -1) {
                                        obj = "audio/raw";
                                        i42 = 2;
                                    } else {
                                        obj = "audio/raw";
                                    }
                                } else if (iM39116g3 == 778924082 || iM39116g3 == 778924083) {
                                    obj = "audio/mpeg";
                                } else if (iM39116g3 == 1835557169) {
                                    obj = "audio/mha1";
                                } else if (iM39116g3 == 1835560241) {
                                    obj = "audio/mhm1";
                                } else if (iM39116g3 == 1634492771) {
                                    obj = "audio/alac";
                                } else if (iM39116g3 == 1634492791) {
                                    obj = "audio/g711-alaw";
                                } else if (iM39116g3 == 1970037111) {
                                    obj = "audio/g711-mlaw";
                                } else if (iM39116g3 == 1332770163) {
                                    obj = "audio/opus";
                                } else if (iM39116g3 == 1716281667) {
                                    obj = "audio/flac";
                                } else {
                                    obj = iM39116g3 == 1835823201 ? "audio/true-hd" : arrayList6;
                                }
                                i44 = i3;
                                i15 = i15;
                                wg1Var4 = wg1Var4;
                                pair2 = pairCreate;
                                List listM36984w3 = arrayList6;
                                List list4 = listM36984w3;
                                Object obj5 = list4;
                                int i69 = i67;
                                int i70 = i66;
                                int i71 = i68;
                                String str14 = obj;
                                String str15 = list4;
                                while (i69 - i15 < iM39116g2) {
                                    xpiVar.m39108F(i69);
                                    int iM39116g15 = xpiVar.m39116g();
                                    int i72 = iM39116g2;
                                    j79.m26071a(str9, iM39116g15 > 0);
                                    int iM39116g16 = xpiVar.m39116g();
                                    List list5 = listM36984w3;
                                    if (iM39116g16 == 1835557187) {
                                        int i73 = iM39116g15 - 13;
                                        byte[] bArr6 = new byte[i73];
                                        i45 = i42;
                                        xpiVar.m39108F(i69 + 13);
                                        xpiVar.m39114e(0, bArr6, i73);
                                        listM36984w3 = uxb.m36984w(bArr6);
                                        iM39116g15 = iM39116g15;
                                        str9 = str9;
                                        i46 = i69;
                                        str13 = str13;
                                    } else {
                                        i45 = i42;
                                        if (iM39116g16 == 1702061171) {
                                            i46 = i69;
                                            i47 = i46;
                                            i48 = -1;
                                        } else if (z2 && iM39116g16 == 2002876005) {
                                            int i74 = xpiVar.f98568b;
                                            j79.m26071a(arrayList6, i74 >= i69);
                                            while (true) {
                                                if (i74 - i69 >= iM39116g15) {
                                                    i49 = -1;
                                                    break;
                                                }
                                                xpiVar.m39108F(i74);
                                                int iM39116g17 = xpiVar.m39116g();
                                                j79.m26071a(str9, iM39116g17 > 0);
                                                i49 = i74;
                                                if (xpiVar.m39116g() == 1702061171) {
                                                    break;
                                                }
                                                i74 = i49 + iM39116g17;
                                            }
                                            i46 = i69;
                                            i47 = i49;
                                            i48 = -1;
                                        } else {
                                            int[] iArr = AbstractC10995y2.f99670d;
                                            int[] iArr2 = AbstractC10995y2.f99668b;
                                            if (iM39116g16 == 1684103987) {
                                                xpiVar.m39108F(i69 + 8);
                                                String string = Integer.toString(iM39116g8);
                                                wpi wpiVar = new wpi();
                                                wpiVar.m38486k(xpiVar);
                                                iM39116g15 = iM39116g15;
                                                int i75 = iArr2[wpiVar.m38482g(2)];
                                                i46 = i69;
                                                wpiVar.m38489n(8);
                                                int i76 = iArr[wpiVar.m38482g(3)];
                                                if (wpiVar.m38482g(1) != 0) {
                                                    i76++;
                                                }
                                                int i77 = AbstractC10995y2.f99671e[wpiVar.m38482g(5)] * 1000;
                                                wpiVar.m38478c();
                                                xpiVar.m39108F(wpiVar.m38479d());
                                                x2a x2aVar2 = new x2a();
                                                x2aVar2.f96547a = string;
                                                x2aVar2.f96557k = str13;
                                                x2aVar2.f96570x = i76;
                                                x2aVar2.f96571y = i75;
                                                x2aVar2.f96560n = drmInitData3;
                                                x2aVar2.f96549c = str;
                                                x2aVar2.f96552f = i77;
                                                x2aVar2.f96553g = i77;
                                                c0099bM38750a2 = x2aVar2.m38750a();
                                                str13 = str13;
                                            } else {
                                                iM39116g15 = iM39116g15;
                                                i46 = i69;
                                                if (iM39116g16 == 1684366131) {
                                                    xpiVar.m39108F(i46 + 8);
                                                    String string2 = Integer.toString(iM39116g8);
                                                    wpi wpiVar2 = new wpi();
                                                    wpiVar2.m38486k(xpiVar);
                                                    int iM38482g = wpiVar2.m38482g(13) * 1000;
                                                    wpiVar2.m38489n(3);
                                                    int i78 = iArr2[wpiVar2.m38482g(2)];
                                                    wpiVar2.m38489n(10);
                                                    int i79 = iArr[wpiVar2.m38482g(3)];
                                                    if (wpiVar2.m38482g(1) != 0) {
                                                        i79++;
                                                    }
                                                    int i80 = i79;
                                                    wpiVar2.m38489n(3);
                                                    int iM38482g2 = wpiVar2.m38482g(4);
                                                    wpiVar2.m38489n(1);
                                                    if (iM38482g2 > 0) {
                                                        wpiVar2.m38489n(6);
                                                        if (wpiVar2.m38482g(1) != 0) {
                                                            i80 += 2;
                                                        }
                                                        wpiVar2.m38489n(1);
                                                    }
                                                    int i81 = i80;
                                                    if (wpiVar2.m38477b() > 7) {
                                                        wpiVar2.m38489n(7);
                                                        if (wpiVar2.m38482g(1) != 0) {
                                                            str8 = "audio/eac3-joc";
                                                        } else {
                                                            str8 = "audio/eac3";
                                                        }
                                                    } else {
                                                        str8 = "audio/eac3";
                                                    }
                                                    wpiVar2.m38478c();
                                                    xpiVar.m39108F(wpiVar2.m38479d());
                                                    x2a x2aVar3 = new x2a();
                                                    x2aVar3.f96547a = string2;
                                                    x2aVar3.f96557k = str8;
                                                    x2aVar3.f96570x = i81;
                                                    x2aVar3.f96571y = i78;
                                                    x2aVar3.f96560n = drmInitData3;
                                                    x2aVar3.f96549c = str;
                                                    x2aVar3.f96553g = iM38482g;
                                                    c0099bM38750a2 = x2aVar3.m38750a();
                                                } else {
                                                    str9 = str9;
                                                    str13 = str13;
                                                    if (iM39116g16 == 1684103988) {
                                                        xpiVar.m39108F(i46 + 8);
                                                        String string3 = Integer.toString(iM39116g8);
                                                        xpiVar.m39109G(1);
                                                        int i82 = ((xpiVar.m39130u() & 32) >> 5) == 1 ? 48000 : 44100;
                                                        x2a x2aVar4 = new x2a();
                                                        x2aVar4.f96547a = string3;
                                                        x2aVar4.f96557k = "audio/ac4";
                                                        x2aVar4.f96570x = 2;
                                                        x2aVar4.f96571y = i82;
                                                        x2aVar4.f96560n = drmInitData3;
                                                        x2aVar4.f96549c = str;
                                                        c0099bM38750a2 = x2aVar4.m38750a();
                                                    } else if (iM39116g16 == 1684892784) {
                                                        if (iM39116g6 <= 0) {
                                                            throw ParserException.m1622a(null, "Invalid sample rate for Dolby TrueHD MLP stream: " + iM39116g6);
                                                        }
                                                        i70 = iM39116g6;
                                                        listM36984w3 = list5;
                                                        i71 = 2;
                                                    } else if (iM39116g16 == 1684305011 || iM39116g16 == 1969517683) {
                                                        x2a x2aVar5 = new x2a();
                                                        x2aVar5.f96547a = Integer.toString(iM39116g8);
                                                        x2aVar5.f96557k = str14;
                                                        x2aVar5.f96570x = i71;
                                                        x2aVar5.f96571y = i70;
                                                        x2aVar5.f96560n = drmInitData3;
                                                        x2aVar5.f96549c = str;
                                                        c0099bM38750a2 = x2aVar5.m38750a();
                                                    } else if (iM39116g16 == 1682927731) {
                                                        int i83 = iM39116g15 - 8;
                                                        byte[] bArr7 = f26679a;
                                                        byte[] bArrCopyOf = Arrays.copyOf(bArr7, bArr7.length + i83);
                                                        xpiVar.m39108F(i46 + 8);
                                                        xpiVar.m39114e(bArr7.length, bArrCopyOf, i83);
                                                        listM36984w3 = t1i.m35684a(bArrCopyOf);
                                                    } else if (iM39116g16 == 1684425825) {
                                                        byte[] bArr8 = new byte[iM39116g15 - 8];
                                                        bArr8[0] = 102;
                                                        bArr8[1] = 76;
                                                        bArr8[2] = 97;
                                                        bArr8[3] = 67;
                                                        xpiVar.m39108F(i46 + 12);
                                                        xpiVar.m39114e(4, bArr8, iM39116g15 - 12);
                                                        listM36984w3 = uxb.m36984w(bArr8);
                                                    } else if (iM39116g16 == 1634492771) {
                                                        int i84 = iM39116g15 - 12;
                                                        byte[] bArr9 = new byte[i84];
                                                        xpiVar.m39108F(i46 + 12);
                                                        xpiVar.m39114e(0, bArr9, i84);
                                                        xpi xpiVar6 = new xpi(bArr9);
                                                        xpiVar6.m39108F(9);
                                                        int iM39130u8 = xpiVar6.m39130u();
                                                        xpiVar6.m39108F(20);
                                                        Pair pairCreate3 = Pair.create(Integer.valueOf(xpiVar6.m39133x()), Integer.valueOf(iM39130u8));
                                                        int iIntValue2 = ((Integer) pairCreate3.first).intValue();
                                                        int iIntValue3 = ((Integer) pairCreate3.second).intValue();
                                                        listM36984w3 = uxb.m36984w(bArr9);
                                                        i71 = iIntValue3;
                                                        i70 = iIntValue2;
                                                    }
                                                    listM36984w3 = list5;
                                                }
                                            }
                                            listM36984w3 = list5;
                                        }
                                        if (i47 != i48) {
                                            ah1 ah1VarM19298a2 = m19298a(i47, xpiVar);
                                            String str16 = ah1VarM19298a2.f2312a;
                                            byte[] bArr10 = ah1VarM19298a2.f2313b;
                                            if (bArr10 == null) {
                                                obj2 = ah1VarM19298a2;
                                                r2 = str16;
                                            } else if ("audio/vorbis".equals(str16)) {
                                                xpi xpiVar7 = new xpi(bArr10);
                                                xpiVar7.m39109G(1);
                                                int i85 = 0;
                                                while (xpiVar7.m39110a() > 0 && (xpiVar7.f98567a[xpiVar7.f98568b] & 255) == 255) {
                                                    i85 += KotlinVersion.MAX_COMPONENT_VALUE;
                                                    xpiVar7.m39109G(1);
                                                }
                                                int iM39130u9 = xpiVar7.m39130u() + i85;
                                                int i86 = 0;
                                                while (xpiVar7.m39110a() > 0 && (xpiVar7.f98567a[xpiVar7.f98568b] & 255) == 255) {
                                                    i86 += KotlinVersion.MAX_COMPONENT_VALUE;
                                                    xpiVar7.m39109G(1);
                                                }
                                                int iM39130u10 = xpiVar7.m39130u() + i86;
                                                byte[] bArr11 = new byte[iM39130u9];
                                                int i87 = xpiVar7.f98568b;
                                                System.arraycopy(bArr10, i87, bArr11, 0, iM39130u9);
                                                int i88 = i87 + iM39130u9 + iM39130u10;
                                                int length = bArr10.length - i88;
                                                byte[] bArr12 = new byte[length];
                                                System.arraycopy(bArr10, i88, bArr12, 0, length);
                                                listM36984w3 = uxb.m36985y(bArr11, bArr12);
                                                obj3 = ah1VarM19298a2;
                                                str14 = str16;
                                                str15 = str15;
                                            } else {
                                                ?? r6 = str15;
                                                if ("audio/mp4a-latm".equals(str16)) {
                                                    C9732k c9732kM28546b = AbstractC10270l.m28546b(new wpi(bArr10, bArr10.length), false);
                                                    i70 = c9732kM28546b.f46522a;
                                                    i71 = c9732kM28546b.f46523b;
                                                    r6 = c9732kM28546b.f46524c;
                                                }
                                                listM36984w3 = uxb.m36984w(bArr10);
                                                obj3 = ah1VarM19298a2;
                                                str14 = str16;
                                                str15 = r6;
                                            }
                                            obj5 = obj3;
                                        } else {
                                            obj2 = obj5;
                                            r2 = str14;
                                        }
                                        listM36984w3 = list5;
                                        obj3 = obj2;
                                        str14 = r2;
                                        str15 = str15;
                                        obj5 = obj3;
                                    }
                                    i69 = i46 + iM39116g15;
                                    i42 = i45;
                                    iM39116g2 = i72;
                                    str13 = str13;
                                    str9 = str9;
                                    arrayList6 = null;
                                    str14 = str14;
                                    str15 = str15;
                                    obj5 = obj5;
                                }
                                List list6 = listM36984w3;
                                int i89 = i42;
                                i43 = iM39116g2;
                                if (c0099bM38750a2 != null || str14 == 0) {
                                    c0099b2 = c0099bM38750a2;
                                    c0099bM38750a3 = c0099b2;
                                } else {
                                    x2a x2aVar6 = new x2a();
                                    x2aVar6.f96547a = Integer.toString(iM39116g8);
                                    x2aVar6.f96557k = str14;
                                    x2aVar6.f96554h = str15;
                                    x2aVar6.f96570x = i71;
                                    x2aVar6.f96571y = i70;
                                    x2aVar6.f96572z = i89;
                                    x2aVar6.f96559m = list6;
                                    x2aVar6.f96560n = drmInitData3;
                                    x2aVar6.f96549c = str;
                                    if (obj5 != null) {
                                        ah1 ah1Var3 = obj5;
                                        x2aVar6.f96552f = mnc.m29948a(ah1Var3.f2314c);
                                        x2aVar6.f96553g = mnc.m29948a(ah1Var3.f2315d);
                                    }
                                    c0099bM38750a3 = x2aVar6.m38750a();
                                }
                                c0099bM38750a = c0099bM38750a3;
                                i31 = i44;
                                i29 = i43;
                            } else {
                                if (iM39116g3 == 1414810956 || iM39116g3 == 1954034535 || iM39116g3 == 2004251764 || iM39116g3 == 1937010800 || iM39116g3 == 1664495672) {
                                    xpiVar.m39108F(i15 + 16);
                                    String str17 = "application/ttml+xml";
                                    if (iM39116g3 == 1414810956) {
                                        listM36984w2 = arrayList6;
                                        j6 = Long.MAX_VALUE;
                                    } else if (iM39116g3 == 1954034535) {
                                        int i90 = iM39116g2 - 16;
                                        byte[] bArr13 = new byte[i90];
                                        xpiVar.m39114e(0, bArr13, i90);
                                        listM36984w2 = uxb.m36984w(bArr13);
                                        str17 = "application/x-quicktime-tx3g";
                                        j6 = Long.MAX_VALUE;
                                    } else if (iM39116g3 == 2004251764) {
                                        str17 = "application/x-mp4-vtt";
                                        listM36984w2 = arrayList6;
                                        j6 = Long.MAX_VALUE;
                                    } else if (iM39116g3 == 1937010800) {
                                        j3 = j3;
                                        listM36984w2 = arrayList6;
                                        j6 = 0;
                                    } else {
                                        if (iM39116g3 != 1664495672) {
                                            guv.m21674q();
                                            return arrayList6;
                                        }
                                        str17 = "application/x-mp4-cea-608";
                                        j3 = j3;
                                        listM36984w2 = arrayList6;
                                        j6 = Long.MAX_VALUE;
                                        i57 = 1;
                                    }
                                    x2a x2aVar7 = new x2a();
                                    x2aVar7.f96547a = Integer.toString(iM39116g8);
                                    x2aVar7.f96557k = str17;
                                    x2aVar7.f96549c = str;
                                    x2aVar7.f96561o = j6;
                                    x2aVar7.f96559m = listM36984w2;
                                    c0099bM38750a = x2aVar7.m38750a();
                                } else if (iM39116g3 == 1835365492) {
                                    xpiVar.m39108F(i15 + 16);
                                    if (iM39116g3 == 1835365492) {
                                        xpiVar.m39125p();
                                        String strM39125p = xpiVar.m39125p();
                                        if (strM39125p != null) {
                                            x2a x2aVar8 = new x2a();
                                            x2aVar8.f96547a = Integer.toString(iM39116g8);
                                            x2aVar8.f96557k = strM39125p;
                                            c0099bM38750a = x2aVar8.m38750a();
                                        } else {
                                            c0099bM38750a = c0099bM38750a2;
                                        }
                                    } else {
                                        c0099bM38750a = c0099bM38750a2;
                                    }
                                    i31 = i3;
                                    iM39116g8 = iM39116g8;
                                    i15 = i15;
                                    wg1Var4 = wg1Var4;
                                    pair2 = pairCreate;
                                    i17 = i;
                                    i29 = iM39116g2;
                                } else if (iM39116g3 == 1667329389) {
                                    x2a x2aVar9 = new x2a();
                                    x2aVar9.f96547a = Integer.toString(iM39116g8);
                                    x2aVar9.f96557k = "application/x-camera-motion";
                                    c0099bM38750a = x2aVar9.m38750a();
                                    j3 = j3;
                                } else {
                                    i31 = i3;
                                    iM39116g8 = iM39116g8;
                                    i15 = i15;
                                    wg1Var4 = wg1Var4;
                                    pair2 = pairCreate;
                                    i17 = i;
                                    i29 = iM39116g2;
                                    c0099bM38750a = c0099bM38750a2;
                                }
                                pair2 = pairCreate;
                                i17 = i;
                                str = str;
                                i29 = iM39116g2;
                                i31 = i3;
                            }
                            xpiVar.m39108F(i15 + i29);
                            i8 = i14 + 1;
                            drmInitData = drmInitData;
                            i3 = i31;
                            iM39116g = i56;
                            i7 = i57;
                            jM19406T = j7;
                            pairCreate = pair2;
                            str = str;
                            wg1Var4 = wg1Var4;
                            j3 = j3;
                            i = i17;
                            iM39116g8 = iM39116g8;
                            arrayList6 = null;
                        }
                        i10 = i7;
                        c0099b = c0099bM38750a;
                        i11 = iM39116g8;
                        wg1Var2 = wg1Var4;
                        j4 = j3;
                        pair = pairCreate;
                        i12 = i;
                        j5 = jM19406T;
                        if (z) {
                            wg1Var4 = wg1Var2;
                        } else {
                            wg1Var4 = wg1Var2;
                            wg1VarM38095c = wg1Var4.m38095c(1701082227);
                            if (wg1VarM38095c == null) {
                                xg1VarM38096d2 = wg1VarM38095c.m38096d(1701606260);
                                if (xg1VarM38096d2 == null) {
                                    pairCreate2 = null;
                                } else {
                                    xpiVar2 = xg1VarM38096d2.f97791b;
                                    xpiVar2.m39108F(8);
                                    iM45958b2 = yg1.m45958b(xpiVar2.m39116g());
                                    iM39133x = xpiVar2.m39133x();
                                    jArr3 = new long[iM39133x];
                                    jArr4 = new long[iM39133x];
                                    for (i13 = 0; i13 < iM39133x; i13++) {
                                        if (iM45958b2 == 1) {
                                            jM39131v2 = xpiVar2.m39134y();
                                        } else {
                                            jM39131v2 = xpiVar2.m39131v();
                                        }
                                        jArr3[i13] = jM39131v2;
                                        if (iM45958b2 == 1) {
                                            jM39116g = xpiVar2.m39124o();
                                        } else {
                                            jM39116g = xpiVar2.m39116g();
                                        }
                                        jArr4[i13] = jM39116g;
                                        if (xpiVar2.m39127r() == 1) {
                                            khv.m27192x("Unsupported media rate.");
                                            return null;
                                        }
                                        xpiVar2.m39109G(2);
                                    }
                                    pairCreate2 = Pair.create(jArr3, jArr4);
                                }
                                if (pairCreate2 != null) {
                                    long[] jArr5 = (long[]) pairCreate2.first;
                                    long[] jArr6 = (long[]) pairCreate2.second;
                                    jArr2 = jArr5;
                                    jArr = jArr6;
                                }
                            }
                            if (c0099b == null) {
                                qisVar = null;
                            } else {
                                long jLongValue = ((Long) pair.first).longValue();
                                qisVar = new qis();
                                qisVar.f75114a = i11;
                                qisVar.f75115b = i12;
                                qisVar.f75116c = jLongValue;
                                qisVar.f75117d = j4;
                                qisVar.f75118e = j5;
                                qisVar.f75119f = c0099b;
                                qisVar.f75120g = i10;
                                qisVar.f75124k = ajsVarArr;
                                qisVar.f75123j = i9;
                                qisVar.f75121h = jArr2;
                                qisVar.f75122i = jArr;
                            }
                        }
                        jArr = null;
                        jArr2 = null;
                        if (c0099b == null) {
                            qisVar = null;
                        } else {
                            long jLongValue2 = ((Long) pair.first).longValue();
                            qisVar = new qis();
                            qisVar.f75114a = i11;
                            qisVar.f75115b = i12;
                            qisVar.f75116c = jLongValue2;
                            qisVar.f75117d = j4;
                            qisVar.f75118e = j5;
                            qisVar.f75119f = c0099b;
                            qisVar.f75120g = i10;
                            qisVar.f75124k = ajsVarArr;
                            qisVar.f75123j = i9;
                            qisVar.f75121h = jArr2;
                            qisVar.f75122i = jArr;
                        }
                    } else {
                        i2 = -65536;
                    }
                    if (iM39116g9 == 0 && iM39116g10 == i2) {
                        if (iM39116g11 == 65536 && iM39116g12 == 0) {
                            i3 = 270;
                        } else {
                            i2 = -65536;
                            if (iM39116g9 != i2) {
                                i3 = 0;
                            } else {
                                i3 = 0;
                            }
                        }
                    } else if (iM39116g9 != i2 && iM39116g10 == 0 && iM39116g11 == 0 && iM39116g12 == i2) {
                        i3 = 180;
                    } else {
                        i3 = 0;
                    }
                    if (j == -9223372036854775807L) {
                        j2 = jM39131v;
                    } else {
                        j2 = j;
                    }
                    j3 = m19300c(xg1VarM38096d3.f97791b).f3753e;
                    jM19406T = j2 != -9223372036854775807L ? eit.m19406T(j2, 1000000L, j3, RoundingMode.FLOOR) : -9223372036854775807L;
                    wg1 wg1VarM38095c5 = wg1VarM38095c2.m38095c(1835626086);
                    wg1VarM38095c5.getClass();
                    wg1 wg1VarM38095c6 = wg1VarM38095c5.m38095c(1937007212);
                    wg1VarM38095c6.getClass();
                    xg1 xg1VarM38096d7 = wg1VarM38095c2.m38096d(1835296868);
                    xg1VarM38096d7.getClass();
                    xpi xpiVar8 = xg1VarM38096d7.f97791b;
                    xpiVar8.m39108F(8);
                    iM45958b = yg1.m45958b(xpiVar8.m39116g());
                    if (iM45958b == 0) {
                        i4 = 8;
                    } else {
                        i4 = 16;
                    }
                    xpiVar8.m39109G(i4);
                    long jM39131v6 = xpiVar8.m39131v();
                    if (iM45958b == 0) {
                        i5 = 4;
                    } else {
                        i5 = 8;
                    }
                    xpiVar8.m39109G(i5);
                    int iM39135z8 = xpiVar8.m39135z();
                    pairCreate = Pair.create(Long.valueOf(jM39131v6), "" + ((char) (((iM39135z8 >> 10) & 31) + 96)) + ((char) (((iM39135z8 >> 5) & 31) + 96)) + ((char) ((iM39135z8 & 31) + 96)));
                    xg1VarM38096d = wg1VarM38095c6.m38096d(1937011556);
                    if (xg1VarM38096d != null) {
                        throw ParserException.m1622a(null, "Malformed sample table (stbl) missing sample description (stsd)");
                    }
                    xpiVar = xg1VarM38096d.f97791b;
                    str = (String) pairCreate.second;
                    xpiVar.m39108F(12);
                    iM39116g = xpiVar.m39116g();
                    arrayList = arrayList4;
                    ajsVarArr = new ajs[iM39116g];
                    arrayList2 = arrayList5;
                    i6 = i52;
                    c0099bM38750a = null;
                    i7 = 0;
                    i8 = 0;
                    i9 = 0;
                    while (i8 < iM39116g) {
                        i14 = i8;
                        i15 = xpiVar.f98568b;
                        int i510 = iM39116g;
                        iM39116g2 = xpiVar.m39116g();
                        int i511 = i7;
                        if (iM39116g2 > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        c0099bM38750a2 = c0099bM38750a;
                        String str18 = "childAtomSize must be positive";
                        j79.m26071a("childAtomSize must be positive", z3);
                        iM39116g3 = xpiVar.m39116g();
                        long j8 = jM19406T;
                        if (iM39116g3 != 1635148593) {
                            i16 = i3;
                            str2 = "childAtomSize must be positive";
                            iM39116g8 = iM39116g8;
                            wg1Var4 = wg1Var4;
                            j3 = j3;
                            pair2 = pairCreate;
                            i17 = i;
                            xpiVar.m39108F(i15 + 16);
                            xpiVar.m39109G(16);
                            iM39135z = xpiVar.m39135z();
                            iM39135z2 = xpiVar.m39135z();
                            xpiVar.m39109G(50);
                            i18 = xpiVar.f98568b;
                            if (iM39116g3 == 1701733238) {
                                i19 = i15;
                                i20 = iM39116g2;
                                pairM19301d = m19301d(xpiVar, i19, i20);
                                if (pairM19301d != null) {
                                    iM39116g3 = ((Integer) pairM19301d.first).intValue();
                                    if (drmInitData == null) {
                                        drmInitDataM1615c = null;
                                    } else {
                                        drmInitDataM1615c = drmInitData.m1615c(((ajs) pairM19301d.second).f2475b);
                                    }
                                    ajsVarArr[i14] = (ajs) pairM19301d.second;
                                } else {
                                    drmInitDataM1615c = drmInitData;
                                }
                                xpiVar.m39108F(i18);
                            } else {
                                i19 = i15;
                                i20 = iM39116g2;
                                drmInitDataM1615c = drmInitData;
                            }
                            if (iM39116g3 == 1831958048) {
                                str3 = "video/mpeg";
                            } else if (iM39116g3 == 1211250227) {
                                str3 = "video/3gpp";
                            } else {
                                str3 = null;
                            }
                            i15 = i19;
                            str4 = str3;
                            str = str;
                            i21 = i9;
                            list = null;
                            str5 = null;
                            bArr = null;
                            i22 = -1;
                            iM26641c = -1;
                            byteBufferOrder = null;
                            ah1Var = null;
                            i23 = -1;
                            i24 = 8;
                            i25 = 8;
                            z4 = false;
                            f = 1.0f;
                            i26 = -1;
                            while (true) {
                                if (i18 - i15 >= i20) {
                                    drmInitData2 = drmInitDataM1615c;
                                    break;
                                }
                                xpiVar.m39108F(i18);
                                i32 = xpiVar.f98568b;
                                int i512 = i18;
                                iM39116g4 = xpiVar.m39116g();
                                drmInitData2 = drmInitDataM1615c;
                                if (iM39116g4 != 0) {
                                }
                                String str19 = str2;
                                int i513 = i20;
                                if (iM39116g4 > 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                j79.m26071a(str19, z5);
                                iM39116g5 = xpiVar.m39116g();
                                if (iM39116g5 == 1635148611) {
                                    if (str4 == null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    j79.m26071a(null, z7);
                                    xpiVar.m39108F(i32 + 8);
                                    i22VarM22737a = i22.m22737a(xpiVar);
                                    list3 = i22VarM22737a.f37065a;
                                    i37 = i22VarM22737a.f37066b;
                                    if (!z4) {
                                        f = i22VarM22737a.f37074j;
                                    }
                                    str6 = i22VarM22737a.f37075k;
                                    i38 = i22VarM22737a.f37071g;
                                    i39 = i22VarM22737a.f37072h;
                                    iM26641c = i22VarM22737a.f37073i;
                                    i40 = i22VarM22737a.f37069e;
                                    i41 = i22VarM22737a.f37070f;
                                    str7 = MimeTypes.VIDEO_H264;
                                } else {
                                    if (iM39116g5 == 1752589123) {
                                        if (str4 == null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        j79.m26071a(null, z6);
                                        xpiVar.m39108F(i32 + 8);
                                        z0bVarM46418a = z0b.m46418a(xpiVar);
                                        list3 = z0bVarM46418a.f119641a;
                                        i37 = z0bVarM46418a.f119642b;
                                        if (!z4) {
                                            f = z0bVarM46418a.f119648h;
                                        }
                                        str6 = z0bVarM46418a.f119649i;
                                        i38 = z0bVarM46418a.f119645e;
                                        i39 = z0bVarM46418a.f119646f;
                                        iM26641c = z0bVarM46418a.f119647g;
                                        i40 = z0bVarM46418a.f119643c;
                                        i41 = z0bVarM46418a.f119644d;
                                        str7 = MimeTypes.VIDEO_H265;
                                    } else if (iM39116g5 != 1685480259) {
                                        listM36984w = list;
                                        i33 = iM39135z;
                                        i34 = iM39116g3;
                                        i35 = iM39135z2;
                                        bArr3 = bArr;
                                        i36 = i22;
                                        fM39133x = f;
                                        yk7VarM46079a = yk7.m46079a(xpiVar);
                                        if (yk7VarM46079a != null) {
                                            str5 = yk7VarM46079a.f118320a;
                                            str4 = "video/dolby-vision";
                                        }
                                        i22 = i36;
                                        bArr = bArr3;
                                    } else {
                                        listM36984w = list;
                                        i33 = iM39135z;
                                        i34 = iM39116g3;
                                        i35 = iM39135z2;
                                        bArr3 = bArr;
                                        i36 = i22;
                                        fM39133x = f;
                                        yk7VarM46079a = yk7.m46079a(xpiVar);
                                        if (yk7VarM46079a != null) {
                                            str5 = yk7VarM46079a.f118320a;
                                            str4 = "video/dolby-vision";
                                        }
                                        i22 = i36;
                                        bArr = bArr3;
                                    }
                                    i18 = i512 + iM39116g4;
                                    drmInitDataM1615c = drmInitData2;
                                    i20 = i513;
                                    str2 = str19;
                                    iM39116g3 = i34;
                                    list = listM36984w;
                                    f = fM39133x;
                                    iM39135z2 = i35;
                                    iM39135z = i33;
                                }
                                i25 = i41;
                                i33 = iM39135z;
                                i34 = iM39116g3;
                                i35 = iM39135z2;
                                listM36984w = list3;
                                i23 = i39;
                                i24 = i40;
                                fM39133x = f;
                                i26 = i38;
                                str4 = str7;
                                i21 = i37;
                                str5 = str6;
                                i18 = i512 + iM39116g4;
                                drmInitDataM1615c = drmInitData2;
                                i20 = i513;
                                str2 = str19;
                                iM39116g3 = i34;
                                list = listM36984w;
                                f = fM39133x;
                                iM39135z2 = i35;
                                iM39135z = i33;
                            }
                            list2 = list;
                            i27 = iM39135z;
                            i28 = iM39135z2;
                            i29 = i20;
                            bArr2 = bArr;
                            i30 = i22;
                            f2 = f;
                            if (str4 == null) {
                                c0099bM38750a = c0099bM38750a2;
                                i31 = i16;
                            } else {
                                x2aVar = new x2a();
                                x2aVar.f96547a = Integer.toString(iM39116g8);
                                x2aVar.f96557k = str4;
                                x2aVar.f96554h = str5;
                                x2aVar.f96562p = i27;
                                x2aVar.f96563q = i28;
                                x2aVar.f96566t = f2;
                                i31 = i16;
                                x2aVar.f96565s = i31;
                                x2aVar.f96567u = bArr2;
                                x2aVar.f96568v = i30;
                                x2aVar.f96559m = list2;
                                x2aVar.f96560n = drmInitData2;
                                if (byteBufferOrder != null) {
                                    bArrArray = byteBufferOrder.array();
                                } else {
                                    bArrArray = null;
                                }
                                x2aVar.f96569w = new jt4(i26, i23, iM26641c, i24, i25, bArrArray);
                                if (ah1Var != null) {
                                    ah1 ah1Var4 = ah1Var;
                                    x2aVar.f96552f = mnc.m29948a(ah1Var4.f2314c);
                                    x2aVar.f96553g = mnc.m29948a(ah1Var4.f2315d);
                                }
                                c0099bM38750a = x2aVar.m38750a();
                            }
                            i9 = i21;
                        } else {
                            i16 = i3;
                            str2 = "childAtomSize must be positive";
                            iM39116g8 = iM39116g8;
                            wg1Var4 = wg1Var4;
                            j3 = j3;
                            pair2 = pairCreate;
                            i17 = i;
                            xpiVar.m39108F(i15 + 16);
                            xpiVar.m39109G(16);
                            iM39135z = xpiVar.m39135z();
                            iM39135z2 = xpiVar.m39135z();
                            xpiVar.m39109G(50);
                            i18 = xpiVar.f98568b;
                            if (iM39116g3 == 1701733238) {
                                i19 = i15;
                                i20 = iM39116g2;
                                pairM19301d = m19301d(xpiVar, i19, i20);
                                if (pairM19301d != null) {
                                    iM39116g3 = ((Integer) pairM19301d.first).intValue();
                                    if (drmInitData == null) {
                                        drmInitDataM1615c = null;
                                    } else {
                                        drmInitDataM1615c = drmInitData.m1615c(((ajs) pairM19301d.second).f2475b);
                                    }
                                    ajsVarArr[i14] = (ajs) pairM19301d.second;
                                } else {
                                    drmInitDataM1615c = drmInitData;
                                }
                                xpiVar.m39108F(i18);
                            } else {
                                i19 = i15;
                                i20 = iM39116g2;
                                drmInitDataM1615c = drmInitData;
                            }
                            if (iM39116g3 == 1831958048) {
                                str3 = "video/mpeg";
                            } else if (iM39116g3 == 1211250227) {
                                str3 = "video/3gpp";
                            } else {
                                str3 = null;
                            }
                            i15 = i19;
                            str4 = str3;
                            str = str;
                            i21 = i9;
                            list = null;
                            str5 = null;
                            bArr = null;
                            i22 = -1;
                            iM26641c = -1;
                            byteBufferOrder = null;
                            ah1Var = null;
                            i23 = -1;
                            i24 = 8;
                            i25 = 8;
                            z4 = false;
                            f = 1.0f;
                            i26 = -1;
                            while (true) {
                                if (i18 - i15 >= i20) {
                                    drmInitData2 = drmInitDataM1615c;
                                    break;
                                }
                                xpiVar.m39108F(i18);
                                i32 = xpiVar.f98568b;
                                int i514 = i18;
                                iM39116g4 = xpiVar.m39116g();
                                drmInitData2 = drmInitDataM1615c;
                                if (iM39116g4 != 0) {
                                }
                                String str110 = str2;
                                int i515 = i20;
                                if (iM39116g4 > 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                j79.m26071a(str110, z5);
                                iM39116g5 = xpiVar.m39116g();
                                if (iM39116g5 == 1635148611) {
                                    if (str4 == null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    j79.m26071a(null, z7);
                                    xpiVar.m39108F(i32 + 8);
                                    i22VarM22737a = i22.m22737a(xpiVar);
                                    list3 = i22VarM22737a.f37065a;
                                    i37 = i22VarM22737a.f37066b;
                                    if (!z4) {
                                        f = i22VarM22737a.f37074j;
                                    }
                                    str6 = i22VarM22737a.f37075k;
                                    i38 = i22VarM22737a.f37071g;
                                    i39 = i22VarM22737a.f37072h;
                                    iM26641c = i22VarM22737a.f37073i;
                                    i40 = i22VarM22737a.f37069e;
                                    i41 = i22VarM22737a.f37070f;
                                    str7 = MimeTypes.VIDEO_H264;
                                } else {
                                    if (iM39116g5 == 1752589123) {
                                        if (str4 == null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        j79.m26071a(null, z6);
                                        xpiVar.m39108F(i32 + 8);
                                        z0bVarM46418a = z0b.m46418a(xpiVar);
                                        list3 = z0bVarM46418a.f119641a;
                                        i37 = z0bVarM46418a.f119642b;
                                        if (!z4) {
                                            f = z0bVarM46418a.f119648h;
                                        }
                                        str6 = z0bVarM46418a.f119649i;
                                        i38 = z0bVarM46418a.f119645e;
                                        i39 = z0bVarM46418a.f119646f;
                                        iM26641c = z0bVarM46418a.f119647g;
                                        i40 = z0bVarM46418a.f119643c;
                                        i41 = z0bVarM46418a.f119644d;
                                        str7 = MimeTypes.VIDEO_H265;
                                    } else if (iM39116g5 != 1685480259) {
                                        listM36984w = list;
                                        i33 = iM39135z;
                                        i34 = iM39116g3;
                                        i35 = iM39135z2;
                                        bArr3 = bArr;
                                        i36 = i22;
                                        fM39133x = f;
                                        yk7VarM46079a = yk7.m46079a(xpiVar);
                                        if (yk7VarM46079a != null) {
                                            str5 = yk7VarM46079a.f118320a;
                                            str4 = "video/dolby-vision";
                                        }
                                        i22 = i36;
                                        bArr = bArr3;
                                    } else {
                                        listM36984w = list;
                                        i33 = iM39135z;
                                        i34 = iM39116g3;
                                        i35 = iM39135z2;
                                        bArr3 = bArr;
                                        i36 = i22;
                                        fM39133x = f;
                                        yk7VarM46079a = yk7.m46079a(xpiVar);
                                        if (yk7VarM46079a != null) {
                                            str5 = yk7VarM46079a.f118320a;
                                            str4 = "video/dolby-vision";
                                        }
                                        i22 = i36;
                                        bArr = bArr3;
                                    }
                                    i18 = i514 + iM39116g4;
                                    drmInitDataM1615c = drmInitData2;
                                    i20 = i515;
                                    str2 = str110;
                                    iM39116g3 = i34;
                                    list = listM36984w;
                                    f = fM39133x;
                                    iM39135z2 = i35;
                                    iM39135z = i33;
                                }
                                i25 = i41;
                                i33 = iM39135z;
                                i34 = iM39116g3;
                                i35 = iM39135z2;
                                listM36984w = list3;
                                i23 = i39;
                                i24 = i40;
                                fM39133x = f;
                                i26 = i38;
                                str4 = str7;
                                i21 = i37;
                                str5 = str6;
                                i18 = i514 + iM39116g4;
                                drmInitDataM1615c = drmInitData2;
                                i20 = i515;
                                str2 = str110;
                                iM39116g3 = i34;
                                list = listM36984w;
                                f = fM39133x;
                                iM39135z2 = i35;
                                iM39135z = i33;
                            }
                            list2 = list;
                            i27 = iM39135z;
                            i28 = iM39135z2;
                            i29 = i20;
                            bArr2 = bArr;
                            i30 = i22;
                            f2 = f;
                            if (str4 == null) {
                                c0099bM38750a = c0099bM38750a2;
                                i31 = i16;
                            } else {
                                x2aVar = new x2a();
                                x2aVar.f96547a = Integer.toString(iM39116g8);
                                x2aVar.f96557k = str4;
                                x2aVar.f96554h = str5;
                                x2aVar.f96562p = i27;
                                x2aVar.f96563q = i28;
                                x2aVar.f96566t = f2;
                                i31 = i16;
                                x2aVar.f96565s = i31;
                                x2aVar.f96567u = bArr2;
                                x2aVar.f96568v = i30;
                                x2aVar.f96559m = list2;
                                x2aVar.f96560n = drmInitData2;
                                if (byteBufferOrder != null) {
                                    bArrArray = byteBufferOrder.array();
                                } else {
                                    bArrArray = null;
                                }
                                x2aVar.f96569w = new jt4(i26, i23, iM26641c, i24, i25, bArrArray);
                                if (ah1Var != null) {
                                    ah1 ah1Var5 = ah1Var;
                                    x2aVar.f96552f = mnc.m29948a(ah1Var5.f2314c);
                                    x2aVar.f96553g = mnc.m29948a(ah1Var5.f2315d);
                                }
                                c0099bM38750a = x2aVar.m38750a();
                            }
                            i9 = i21;
                        }
                        xpiVar.m39108F(i15 + i29);
                        i8 = i14 + 1;
                        drmInitData = drmInitData;
                        i3 = i31;
                        iM39116g = i510;
                        i7 = i511;
                        jM19406T = j8;
                        pairCreate = pair2;
                        str = str;
                        wg1Var4 = wg1Var4;
                        j3 = j3;
                        i = i17;
                        iM39116g8 = iM39116g8;
                        arrayList6 = null;
                    }
                    i10 = i7;
                    c0099b = c0099bM38750a;
                    i11 = iM39116g8;
                    wg1Var2 = wg1Var4;
                    j4 = j3;
                    pair = pairCreate;
                    i12 = i;
                    j5 = jM19406T;
                    if (z) {
                        wg1Var4 = wg1Var2;
                        wg1VarM38095c = wg1Var4.m38095c(1701082227);
                        if (wg1VarM38095c == null) {
                            xg1VarM38096d2 = wg1VarM38095c.m38096d(1701606260);
                            if (xg1VarM38096d2 == null) {
                                pairCreate2 = null;
                            } else {
                                xpiVar2 = xg1VarM38096d2.f97791b;
                                xpiVar2.m39108F(8);
                                iM45958b2 = yg1.m45958b(xpiVar2.m39116g());
                                iM39133x = xpiVar2.m39133x();
                                jArr3 = new long[iM39133x];
                                jArr4 = new long[iM39133x];
                                while (i13 < iM39133x) {
                                    if (iM45958b2 == 1) {
                                        jM39131v2 = xpiVar2.m39134y();
                                    } else {
                                        jM39131v2 = xpiVar2.m39131v();
                                    }
                                    jArr3[i13] = jM39131v2;
                                    if (iM45958b2 == 1) {
                                        jM39116g = xpiVar2.m39124o();
                                    } else {
                                        jM39116g = xpiVar2.m39116g();
                                    }
                                    jArr4[i13] = jM39116g;
                                    if (xpiVar2.m39127r() == 1) {
                                        khv.m27192x("Unsupported media rate.");
                                        return null;
                                    }
                                    xpiVar2.m39109G(2);
                                }
                                pairCreate2 = Pair.create(jArr3, jArr4);
                            }
                            if (pairCreate2 != null) {
                                long[] jArr7 = (long[]) pairCreate2.first;
                                long[] jArr8 = (long[]) pairCreate2.second;
                                jArr2 = jArr7;
                                jArr = jArr8;
                            }
                        }
                        if (c0099b == null) {
                            qisVar = null;
                        } else {
                            long jLongValue3 = ((Long) pair.first).longValue();
                            qisVar = new qis();
                            qisVar.f75114a = i11;
                            qisVar.f75115b = i12;
                            qisVar.f75116c = jLongValue3;
                            qisVar.f75117d = j4;
                            qisVar.f75118e = j5;
                            qisVar.f75119f = c0099b;
                            qisVar.f75120g = i10;
                            qisVar.f75124k = ajsVarArr;
                            qisVar.f75123j = i9;
                            qisVar.f75121h = jArr2;
                            qisVar.f75122i = jArr;
                        }
                    } else {
                        wg1Var4 = wg1Var2;
                    }
                    jArr = null;
                    jArr2 = null;
                    if (c0099b == null) {
                        qisVar = null;
                    } else {
                        long jLongValue4 = ((Long) pair.first).longValue();
                        qisVar = new qis();
                        qisVar.f75114a = i11;
                        qisVar.f75115b = i12;
                        qisVar.f75116c = jLongValue4;
                        qisVar.f75117d = j4;
                        qisVar.f75118e = j5;
                        qisVar.f75119f = c0099b;
                        qisVar.f75120g = i10;
                        qisVar.f75124k = ajsVarArr;
                        qisVar.f75123j = i9;
                        qisVar.f75121h = jArr2;
                        qisVar.f75122i = jArr;
                    }
                }
                qis qisVar2 = (qis) vaaVar.apply(qisVar);
                if (qisVar2 == null) {
                    arrayList3 = arrayList2;
                } else {
                    wg1 wg1VarM38095c7 = wg1Var4.m38095c(1835297121);
                    wg1VarM38095c7.getClass();
                    wg1 wg1VarM38095c8 = wg1VarM38095c7.m38095c(1835626086);
                    wg1VarM38095c8.getClass();
                    wg1 wg1VarM38095c9 = wg1VarM38095c8.m38095c(1937007212);
                    wg1VarM38095c9.getClass();
                    xks xksVarM19302e = m19302e(qisVar2, wg1VarM38095c9, gfaVar);
                    arrayList3 = arrayList2;
                    arrayList3.add(xksVarM19302e);
                }
            }
            i52 = i6 + 1;
            wg1Var3 = wg1Var;
            arrayList5 = arrayList3;
            arrayList4 = arrayList;
        }
        return arrayList5;
    }
}
