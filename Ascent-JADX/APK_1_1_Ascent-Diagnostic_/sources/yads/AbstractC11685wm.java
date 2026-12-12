package yads;

import android.util.Pair;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.services.core.device.MimeTypes;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.LongCompanionObject;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: yads.wm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11685wm {

    /* JADX INFO: renamed from: a */
    public static final byte[] f115241a = nq5.m43145c("OpusHead");

    /* JADX INFO: renamed from: a */
    public static int m45318a(fb4 fb4Var) {
        int iM40942k = fb4Var.m40942k();
        int i = iM40942k & 127;
        while ((iM40942k & 128) == 128) {
            iM40942k = fb4Var.m40942k();
            i = (i << 7) | (iM40942k & 127);
        }
        return i;
    }

    /* JADX INFO: renamed from: a */
    public static Pair m45319a(fb4 fb4Var, int i, int i2) throws ob4 {
        gk5 gk5Var;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = fb4Var.f103830b;
        while (i5 - i < i2) {
            fb4Var.m40936e(i5);
            int iM40925a = fb4Var.m40925a();
            r62.m43985a("childAtomSize must be positive", iM40925a > 0);
            if (fb4Var.m40925a() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strM40926a = null;
                while (i6 - i5 < iM40925a) {
                    fb4Var.m40936e(i6);
                    int iM40925a2 = fb4Var.m40925a();
                    int iM40925a3 = fb4Var.m40925a();
                    if (iM40925a3 == 1718775137) {
                        numValueOf = Integer.valueOf(fb4Var.m40925a());
                    } else if (iM40925a3 == 1935894637) {
                        fb4Var.m40936e(fb4Var.f103830b + 4);
                        strM40926a = fb4Var.m40926a(4, j10.f106306c);
                    } else if (iM40925a3 == 1935894633) {
                        i8 = i6;
                        i7 = iM40925a2;
                    }
                    i6 += iM40925a2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strM40926a) || "cbc1".equals(strM40926a) || "cens".equals(strM40926a) || "cbcs".equals(strM40926a)) {
                    r62.m43985a("frma atom is mandatory", numValueOf != null);
                    r62.m43985a("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            gk5Var = null;
                            break;
                        }
                        fb4Var.m40936e(i9);
                        int iM40925a4 = fb4Var.m40925a();
                        if (fb4Var.m40925a() == 1952804451) {
                            int iM40925a5 = (fb4Var.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                            fb4Var.m40936e(fb4Var.f103830b + 1);
                            if (iM40925a5 == 0) {
                                fb4Var.m40936e(fb4Var.f103830b + 1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iM40942k = fb4Var.m40942k();
                                i3 = iM40942k & 15;
                                i4 = (iM40942k & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
                            }
                            boolean z = fb4Var.m40942k() == 1;
                            int iM40942k2 = fb4Var.m40942k();
                            byte[] bArr2 = new byte[16];
                            fb4Var.m40928a(bArr2, 0, 16);
                            if (z && iM40942k2 == 0) {
                                int iM40942k3 = fb4Var.m40942k();
                                byte[] bArr3 = new byte[iM40942k3];
                                fb4Var.m40928a(bArr3, 0, iM40942k3);
                                bArr = bArr3;
                            }
                            gk5Var = new gk5(z, strM40926a, iM40942k2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iM40925a4;
                    }
                    r62.m43985a("tenc atom is mandatory", gk5Var != null);
                    int i10 = nq5.f109872a;
                    pairCreate = Pair.create(numValueOf, gk5Var);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iM40925a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0299  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:124:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:125:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:127:0x0304  */
    /* JADX WARN: Code duplicated, block: B:128:0x030c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0315  */
    /* JADX WARN: Code duplicated, block: B:133:0x0320  */
    /* JADX WARN: Code duplicated, block: B:135:0x033b  */
    /* JADX WARN: Code duplicated, block: B:137:0x0344  */
    /* JADX WARN: Code duplicated, block: B:138:0x0350  */
    /* JADX WARN: Code duplicated, block: B:141:0x0374  */
    /* JADX WARN: Code duplicated, block: B:142:0x0377  */
    /* JADX WARN: Code duplicated, block: B:145:0x0382  */
    /* JADX WARN: Code duplicated, block: B:146:0x0385  */
    /* JADX WARN: Code duplicated, block: B:149:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:150:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:152:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:154:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:155:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:157:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:160:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:183:0x048a  */
    /* JADX WARN: Code duplicated, block: B:186:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:188:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:190:0x04c1 A[LOOP:11: B:187:0x04b9->B:190:0x04c1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:195:0x04fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:196:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:198:0x0502 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:203:0x051d  */
    /* JADX WARN: Code duplicated, block: B:206:0x0525  */
    /* JADX WARN: Code duplicated, block: B:207:0x0527  */
    /* JADX WARN: Code duplicated, block: B:210:0x052c  */
    /* JADX WARN: Code duplicated, block: B:212:0x0534  */
    /* JADX WARN: Code duplicated, block: B:213:0x0540  */
    /* JADX WARN: Code duplicated, block: B:214:0x0542  */
    /* JADX WARN: Code duplicated, block: B:217:0x054c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:219:0x055b  */
    /* JADX WARN: Code duplicated, block: B:224:0x057e A[DONT_INVERT, LOOP:13: B:224:0x057e->B:228:0x0588, LOOP_START, PHI: r16
      0x057e: PHI (r16v12 int) = (r16v7 int), (r16v13 int) binds: [B:223:0x057c, B:228:0x0588] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:225:0x0580  */
    /* JADX WARN: Code duplicated, block: B:228:0x0588 A[LOOP:13: B:224:0x057e->B:228:0x0588, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x058e A[EDGE_INSN: B:229:0x058e->B:230:0x058f BREAK  A[LOOP:13: B:224:0x057e->B:228:0x0588]] */
    /* JADX WARN: Code duplicated, block: B:231:0x0591 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:238:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:240:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:241:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:246:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:248:0x0604  */
    /* JADX WARN: Code duplicated, block: B:250:0x060a  */
    /* JADX WARN: Code duplicated, block: B:256:0x064b  */
    /* JADX WARN: Code duplicated, block: B:264:0x0681  */
    /* JADX WARN: Code duplicated, block: B:268:0x0689  */
    /* JADX WARN: Code duplicated, block: B:275:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:283:0x0701  */
    /* JADX WARN: Code duplicated, block: B:285:0x070a  */
    /* JADX WARN: Code duplicated, block: B:286:0x070c  */
    /* JADX WARN: Code duplicated, block: B:290:0x0725  */
    /* JADX WARN: Code duplicated, block: B:292:0x072d  */
    /* JADX WARN: Code duplicated, block: B:295:0x0755  */
    /* JADX WARN: Code duplicated, block: B:300:0x0764  */
    /* JADX WARN: Code duplicated, block: B:301:0x0766  */
    /* JADX WARN: Code duplicated, block: B:303:0x076d  */
    /* JADX WARN: Code duplicated, block: B:308:0x0780  */
    /* JADX WARN: Code duplicated, block: B:311:0x0786  */
    /* JADX WARN: Code duplicated, block: B:312:0x0791  */
    /* JADX WARN: Code duplicated, block: B:316:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:318:0x07b2  */
    /* JADX WARN: Code duplicated, block: B:321:0x07c1  */
    /* JADX WARN: Code duplicated, block: B:323:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:337:0x084d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:0x077b A[EDGE_INSN: B:345:0x077b->B:305:0x077b BREAK  A[LOOP:6: B:288:0x071e->B:304:0x0771], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:348:0x075f A[ADDED_TO_REGION, EDGE_INSN: B:348:0x075f->B:298:0x075f BREAK  A[LOOP:7: B:293:0x074f->B:297:0x075a], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:353:0x07f7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:355:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:356:0x056b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:360:0x04d6 A[EDGE_INSN: B:360:0x04d6->B:191:0x04d6 BREAK  A[LOOP:11: B:187:0x04b9->B:190:0x04c1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:363:0x058e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:364:0x0586 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0148  */
    /* JADX WARN: Code duplicated, block: B:74:0x014b  */
    /* JADX WARN: Code duplicated, block: B:77:0x015e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0161  */
    /* JADX WARN: Code duplicated, block: B:82:0x0175  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:89:0x01bb  */
    /* JADX INFO: renamed from: a */
    public static ArrayList m45320a(C11411nm c11411nm, af2 af2Var, long j, hz1 hz1Var, boolean z, boolean z2, qe2 qe2Var) {
        int i;
        int i2;
        long j2;
        long jM40943l;
        long jM43120a;
        int i3;
        int i4;
        long j3;
        fb4 fb4Var;
        int i5;
        long jM40943l2;
        int iM40925a;
        int i6;
        Pair pairCreate;
        C11592tm c11592tmM45322a;
        long j4;
        long[] jArr;
        long[] jArr2;
        fk5 fk5Var;
        int i7;
        C11411nm c11411nmM43065b;
        Pair pairCreate2;
        fk5 fk5Var2;
        C11411nm c11411nmM43065b2;
        C11444om c11444omM43066c;
        C11444om c11444omM43066c2;
        InterfaceC11562sm c11654vm;
        int iMo44492b;
        C11444om c11444omM43066c3;
        boolean z3;
        C11444om c11444omM43066c4;
        fb4 fb4Var2;
        C11444om c11444omM43066c5;
        fb4 fb4Var3;
        C11502qm c11502qm;
        int iM40945n;
        int iM40945n2;
        int iM40945n3;
        int iM40945n4;
        int iM40945n5;
        int iM40945n6;
        int iMo44491a;
        fb4 fb4Var4;
        InterfaceC11562sm interfaceC11562sm;
        long[] jArr3;
        int[] iArrCopyOf;
        long[] jArr4;
        int[] iArr;
        int i8;
        int i9;
        int iM40945n7;
        int i10;
        int iM40925a2;
        int iM40945n8;
        fb4 fb4Var5;
        long j5;
        long j6;
        int i11;
        int i12;
        int iM40925a3;
        int i13;
        int i14;
        int i15;
        int i16;
        long[] jArr5;
        long[] jArr6;
        int[] iArrCopyOf2;
        int i17;
        boolean z4;
        String str;
        int[] iArr2;
        long[] jArr7;
        int i18;
        long j7;
        long[] jArr8;
        int[] iArr3;
        boolean zM43803a;
        int i19;
        int iMo44493c;
        int i20;
        int iM40945n9;
        long jM43120a2;
        long[] jArr9;
        long[] jArr10;
        long[] jArr11;
        long[] jArr12;
        long[] jArr13;
        int[] iArr4;
        boolean z5;
        int[] iArr5;
        int[] iArr6;
        long[] jArr14;
        int i21;
        int i22;
        boolean z6;
        int i23;
        long[] jArr15;
        int[] iArr7;
        int[] iArr8;
        boolean z7;
        int[] iArr9;
        long[] jArr16;
        int[] iArr10;
        int i24;
        long[] jArr17;
        int i25;
        int i26;
        int i27;
        long j8;
        pk5 pk5Var;
        long j9;
        int i28;
        boolean z8;
        int i29;
        long[] jArr18;
        long j10;
        int[] iArr11;
        int i30;
        int i31;
        boolean z9;
        long j11;
        long jM43120a3;
        long j12;
        long jM43120a4;
        long jM43120a5;
        ArrayList arrayList = new ArrayList();
        int i32 = 0;
        while (i32 < c11411nm.f109759d.size()) {
            C11411nm c11411nm2 = (C11411nm) c11411nm.f109759d.get(i32);
            if (c11411nm2.f110985a != 1953653099) {
                i2 = i32;
            } else {
                C11444om c11444omM43066c6 = c11411nm.m43066c(1836476516);
                c11444omM43066c6.getClass();
                C11411nm c11411nmM43065b3 = c11411nm2.m43065b(1835297121);
                c11411nmM43065b3.getClass();
                C11444om c11444omM43066c7 = c11411nmM43065b3.m43066c(1751411826);
                c11444omM43066c7.getClass();
                fb4 fb4Var6 = c11444omM43066c7.f110364b;
                fb4Var6.m40936e(16);
                int iM40925a4 = fb4Var6.m40925a();
                if (iM40925a4 == 1936684398) {
                    i = 1;
                } else if (iM40925a4 == 1986618469) {
                    i = 2;
                } else if (iM40925a4 == 1952807028 || iM40925a4 == 1935832172 || iM40925a4 == 1937072756 || iM40925a4 == 1668047728) {
                    i = 3;
                } else {
                    i = iM40925a4 == 1835365473 ? 5 : -1;
                }
                i2 = i32;
                if (i == -1) {
                    j2 = 0;
                } else {
                    C11444om c11444omM43066c8 = c11411nm2.m43066c(1953196132);
                    c11444omM43066c8.getClass();
                    fb4 fb4Var7 = c11444omM43066c8.f110364b;
                    j2 = 0;
                    fb4Var7.m40936e(8);
                    int iM40925a5 = (fb4Var7.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                    fb4Var7.m40936e(fb4Var7.f103830b + (iM40925a5 == 0 ? 8 : 16));
                    int iM40925a6 = fb4Var7.m40925a();
                    fb4Var7.m40936e(fb4Var7.f103830b + 4);
                    int i33 = fb4Var7.f103830b;
                    int i34 = iM40925a5 == 0 ? 4 : 8;
                    int i35 = 0;
                    while (true) {
                        if (i35 >= i34) {
                            fb4Var7.m40936e(fb4Var7.f103830b + i34);
                        } else {
                            if (fb4Var7.f103829a[i33 + i35] != -1) {
                                jM40943l = iM40925a5 == 0 ? fb4Var7.m40943l() : fb4Var7.m40946o();
                                if (jM40943l != 0) {
                                    break;
                                }
                                break;
                            }
                            i35++;
                        }
                        jM40943l = -9223372036854775807L;
                        break;
                    }
                    fb4Var7.m40936e(fb4Var7.f103830b + 16);
                    int iM40925a7 = fb4Var7.m40925a();
                    int iM40925a8 = fb4Var7.m40925a();
                    fb4Var7.m40936e(fb4Var7.f103830b + 4);
                    int iM40925a9 = fb4Var7.m40925a();
                    int iM40925a10 = fb4Var7.m40925a();
                    if (iM40925a7 == 0 && iM40925a8 == 65536 && iM40925a9 == -65536 && iM40925a10 == 0) {
                        i4 = 90;
                    } else if (iM40925a7 == 0 && iM40925a8 == -65536 && iM40925a9 == 65536 && iM40925a10 == 0) {
                        i4 = 270;
                    } else {
                        if (iM40925a7 == -65536 && iM40925a8 == 0 && iM40925a9 == 0 && iM40925a10 == -65536) {
                            i4 = 180;
                        } else {
                            jM43120a = -9223372036854775807L;
                            i3 = 0;
                        }
                        if (j == jM43120a) {
                            j3 = jM40943l;
                        } else {
                            j3 = j;
                        }
                        fb4Var = c11444omM43066c6.f110364b;
                        fb4Var.m40936e(8);
                        if (((fb4Var.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE) == 0) {
                            i5 = 8;
                        } else {
                            i5 = 16;
                        }
                        fb4Var.m40936e(fb4Var.f103830b + i5);
                        jM40943l2 = fb4Var.m40943l();
                        if (j3 != jM43120a) {
                            jM43120a = nq5.m43120a(j3, 1000000L, jM40943l2);
                        }
                        C11411nm c11411nmM43065b4 = c11411nmM43065b3.m43065b(1835626086);
                        c11411nmM43065b4.getClass();
                        C11411nm c11411nmM43065b5 = c11411nmM43065b4.m43065b(1937007212);
                        c11411nmM43065b5.getClass();
                        C11444om c11444omM43066c9 = c11411nmM43065b3.m43066c(1835296868);
                        c11444omM43066c9.getClass();
                        fb4 fb4Var8 = c11444omM43066c9.f110364b;
                        fb4Var8.m40936e(8);
                        iM40925a = (fb4Var8.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                        fb4Var8.m40936e(fb4Var8.f103830b + (iM40925a == 0 ? 8 : 16));
                        long jM40943l3 = fb4Var8.m40943l();
                        if (iM40925a == 0) {
                            i6 = 4;
                        } else {
                            i6 = 8;
                        }
                        fb4Var8.m40936e(fb4Var8.f103830b + i6);
                        int iM40947p = fb4Var8.m40947p();
                        pairCreate = Pair.create(Long.valueOf(jM40943l3), "" + ((char) (((iM40947p >> 10) & 31) + 96)) + ((char) (((iM40947p >> 5) & 31) + 96)) + ((char) ((iM40947p & 31) + 96)));
                        C11444om c11444omM43066c10 = c11411nmM43065b5.m43066c(1937011556);
                        c11444omM43066c10.getClass();
                        c11592tmM45322a = m45322a(c11444omM43066c10.f110364b, iM40925a6, i3, (String) pairCreate.second, hz1Var, z2);
                        if (!z || (c11411nmM43065b = c11411nm2.m43065b(1701082227)) == null) {
                            j4 = jM43120a;
                        } else {
                            C11444om c11444omM43066c11 = c11411nmM43065b.m43066c(1701606260);
                            if (c11444omM43066c11 == null) {
                                j4 = jM43120a;
                                pairCreate2 = null;
                            } else {
                                fb4 fb4Var9 = c11444omM43066c11.f110364b;
                                fb4Var9.m40936e(8);
                                int iM40925a11 = (fb4Var9.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                                int iM40945n10 = fb4Var9.m40945n();
                                long[] jArr19 = new long[iM40945n10];
                                long[] jArr20 = new long[iM40945n10];
                                int i36 = 0;
                                while (i36 < iM40945n10) {
                                    jArr19[i36] = iM40925a11 == 1 ? fb4Var9.m40946o() : fb4Var9.m40943l();
                                    jArr20[i36] = iM40925a11 == 1 ? fb4Var9.m40938g() : fb4Var9.m40925a();
                                    if (fb4Var9.m40940i() != 1) {
                                        khv.m27192x("Unsupported media rate.");
                                        return null;
                                    }
                                    fb4Var9.m40936e(fb4Var9.f103830b + 2);
                                    i36++;
                                    jM43120a = jM43120a;
                                }
                                j4 = jM43120a;
                                pairCreate2 = Pair.create(jArr19, jArr20);
                            }
                            if (pairCreate2 != null) {
                                long[] jArr21 = (long[]) pairCreate2.first;
                                jArr2 = (long[]) pairCreate2.second;
                                jArr = jArr21;
                            }
                            if (c11592tmM45322a.f113455b != null) {
                                i7 = 1937007212;
                                fk5Var = new fk5(iM40925a6, i, ((Long) pairCreate.first).longValue(), jM40943l2, j4, c11592tmM45322a.f113455b, c11592tmM45322a.f113457d, c11592tmM45322a.f113454a, c11592tmM45322a.f113456c, jArr, jArr2);
                            }
                            fk5Var2 = (fk5) qe2Var.apply(fk5Var);
                            if (fk5Var2 == null) {
                                C11411nm c11411nmM43065b6 = c11411nm2.m43065b(1835297121);
                                c11411nmM43065b6.getClass();
                                C11411nm c11411nmM43065b7 = c11411nmM43065b6.m43065b(1835626086);
                                c11411nmM43065b7.getClass();
                                c11411nmM43065b2 = c11411nmM43065b7.m43065b(i7);
                                c11411nmM43065b2.getClass();
                                c11444omM43066c = c11411nmM43065b2.m43066c(1937011578);
                                if (c11444omM43066c != null) {
                                    c11654vm = new C11624um(c11444omM43066c, fk5Var2.f103965f);
                                } else {
                                    c11444omM43066c2 = c11411nmM43065b2.m43066c(1937013298);
                                    if (c11444omM43066c2 != null) {
                                        guv.m21668k("Track has no sample table size information", null);
                                        return null;
                                    }
                                    c11654vm = new C11654vm(c11444omM43066c2);
                                }
                                iMo44492b = c11654vm.mo44492b();
                                if (iMo44492b == 0) {
                                    pk5Var = new pk5(fk5Var2, new long[0], new int[0], 0, new long[0], new int[0], 0L);
                                } else {
                                    c11444omM43066c3 = c11411nmM43065b2.m43066c(1937007471);
                                    if (c11444omM43066c3 == null) {
                                        c11444omM43066c3 = c11411nmM43065b2.m43066c(1668232756);
                                        c11444omM43066c3.getClass();
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    fb4 fb4Var10 = c11444omM43066c3.f110364b;
                                    C11444om c11444omM43066c12 = c11411nmM43065b2.m43066c(1937011555);
                                    c11444omM43066c12.getClass();
                                    fb4 fb4Var11 = c11444omM43066c12.f110364b;
                                    C11444om c11444omM43066c13 = c11411nmM43065b2.m43066c(1937011827);
                                    c11444omM43066c13.getClass();
                                    fb4 fb4Var12 = c11444omM43066c13.f110364b;
                                    c11444omM43066c4 = c11411nmM43065b2.m43066c(1937011571);
                                    if (c11444omM43066c4 != null) {
                                        fb4Var2 = c11444omM43066c4.f110364b;
                                    } else {
                                        fb4Var2 = null;
                                    }
                                    c11444omM43066c5 = c11411nmM43065b2.m43066c(1668576371);
                                    if (c11444omM43066c5 != null) {
                                        fb4Var3 = c11444omM43066c5.f110364b;
                                    } else {
                                        fb4Var3 = null;
                                    }
                                    c11502qm = new C11502qm(fb4Var11, fb4Var10, z3);
                                    fb4Var12.m40936e(12);
                                    iM40945n = fb4Var12.m40945n() - 1;
                                    iM40945n2 = fb4Var12.m40945n();
                                    iM40945n3 = fb4Var12.m40945n();
                                    if (fb4Var3 != null) {
                                        fb4Var3.m40936e(12);
                                        iM40945n4 = fb4Var3.m40945n();
                                    } else {
                                        iM40945n4 = 0;
                                    }
                                    if (fb4Var2 != null) {
                                        fb4Var2.m40936e(12);
                                        iM40945n5 = fb4Var2.m40945n();
                                        if (iM40945n5 > 0) {
                                            iM40945n6 = fb4Var2.m40945n() - 1;
                                        } else {
                                            fb4Var2 = null;
                                        }
                                        iMo44491a = c11654vm.mo44491a();
                                        fb4Var4 = fb4Var3;
                                        String str2 = fk5Var2.f103965f.f105231n;
                                        interfaceC11562sm = c11654vm;
                                        if (iMo44491a == -1 && (("audio/raw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/g711-alaw".equals(str2)) && iM40945n == 0 && iM40945n4 == 0 && iM40945n5 == 0)) {
                                            int i37 = c11502qm.f111494a;
                                            long[] jArr22 = new long[i37];
                                            int[] iArr12 = new int[i37];
                                            while (c11502qm.m43803a()) {
                                                int i38 = c11502qm.f111495b;
                                                jArr22[i38] = c11502qm.f111497d;
                                                iArr12[i38] = c11502qm.f111496c;
                                            }
                                            long j13 = iM40945n3;
                                            int i39 = 8192 / iMo44491a;
                                            int i40 = 0;
                                            for (int i41 = 0; i41 < i37; i41++) {
                                                int i42 = iArr12[i41];
                                                int i43 = nq5.f109872a;
                                                i40 += ((i42 + i39) - 1) / i39;
                                            }
                                            long[] jArr23 = new long[i40];
                                            int[] iArr13 = new int[i40];
                                            long[] jArr24 = new long[i40];
                                            int[] iArr14 = new int[i40];
                                            int i44 = 0;
                                            int i45 = 0;
                                            i18 = 0;
                                            int i46 = 0;
                                            while (i45 < i37) {
                                                int i47 = iArr12[i45];
                                                long j14 = jArr22[i45];
                                                int i48 = i46;
                                                int i49 = i37;
                                                int iMax = i18;
                                                int i50 = i48;
                                                long[] jArr25 = jArr22;
                                                int i51 = i47;
                                                while (i51 > 0) {
                                                    int iMin = Math.min(i39, i51);
                                                    jArr23[i50] = j14;
                                                    int i52 = i51;
                                                    int i53 = iMo44491a * iMin;
                                                    iArr13[i50] = i53;
                                                    iMax = Math.max(iMax, i53);
                                                    jArr24[i50] = ((long) i44) * j13;
                                                    iArr14[i50] = 1;
                                                    j14 += (long) iArr13[i50];
                                                    i44 += iMin;
                                                    i51 = i52 - iMin;
                                                    i50++;
                                                    iArr12 = iArr12;
                                                }
                                                i45++;
                                                int i54 = i50;
                                                i18 = iMax;
                                                i37 = i49;
                                                i46 = i54;
                                                jArr22 = jArr25;
                                            }
                                            long j15 = j13 * ((long) i44);
                                            iArr2 = iArr14;
                                            jArr7 = jArr24;
                                            j7 = j15;
                                            iArr3 = iArr13;
                                            jArr8 = jArr23;
                                        } else {
                                            jArr3 = new long[iMo44492b];
                                            iArrCopyOf = new int[iMo44492b];
                                            jArr4 = new long[iMo44492b];
                                            int i55 = iM40945n5;
                                            iArr = new int[iMo44492b];
                                            i8 = iM40945n;
                                            i9 = i55;
                                            iM40945n7 = iM40945n6;
                                            i10 = iM40945n4;
                                            iM40925a2 = iM40945n3;
                                            iM40945n8 = iM40945n2;
                                            fb4Var5 = fb4Var2;
                                            j5 = j2;
                                            j6 = j5;
                                            i11 = 0;
                                            i12 = 0;
                                            iM40925a3 = 0;
                                            i13 = 0;
                                            i14 = 0;
                                            while (true) {
                                                if (i12 >= iMo44492b) {
                                                    i15 = i9;
                                                    i16 = i8;
                                                    jArr5 = jArr3;
                                                    jArr6 = jArr4;
                                                    iArrCopyOf2 = iArr;
                                                    iMo44492b = iMo44492b;
                                                    break;
                                                }
                                                zM43803a = true;
                                                while (i13 == 0) {
                                                    zM43803a = c11502qm.m43803a();
                                                    if (!zM43803a) {
                                                        break;
                                                    }
                                                    int i56 = i9;
                                                    long j16 = c11502qm.f111497d;
                                                    i13 = c11502qm.f111496c;
                                                    j6 = j16;
                                                    i9 = i56;
                                                    i8 = i8;
                                                    iMo44492b = iMo44492b;
                                                }
                                                i19 = iMo44492b;
                                                i15 = i9;
                                                i16 = i8;
                                                if (!zM43803a) {
                                                    kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                                    long[] jArrCopyOf = Arrays.copyOf(jArr3, i12);
                                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                                    long[] jArrCopyOf2 = Arrays.copyOf(jArr4, i12);
                                                    iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                                    int i57 = i12;
                                                    jArr5 = jArrCopyOf;
                                                    jArr6 = jArrCopyOf2;
                                                    iMo44492b = i57;
                                                    break;
                                                }
                                                if (fb4Var4 != null) {
                                                    iM40945n9 = i14;
                                                    while (iM40945n9 == 0 && i10 > 0) {
                                                        iM40945n9 = fb4Var4.m40945n();
                                                        iM40925a3 = fb4Var4.m40925a();
                                                        i10--;
                                                    }
                                                    i14 = iM40945n9 - 1;
                                                }
                                                jArr3[i12] = j6;
                                                iMo44493c = interfaceC11562sm.mo44493c();
                                                iArrCopyOf[i12] = iMo44493c;
                                                if (iMo44493c > i11) {
                                                    i11 = iMo44493c;
                                                }
                                                jArr4[i12] = j5 + ((long) iM40925a3);
                                                if (fb4Var5 == null) {
                                                    i20 = 1;
                                                } else {
                                                    i20 = 0;
                                                }
                                                iArr[i12] = i20;
                                                if (i12 == iM40945n7) {
                                                    iArr[i12] = 1;
                                                    i9 = i15 - 1;
                                                    if (i9 > 0) {
                                                        fb4Var5.getClass();
                                                        iM40945n7 = fb4Var5.m40945n() - 1;
                                                    }
                                                } else {
                                                    i9 = i15;
                                                }
                                                j5 += (long) iM40925a2;
                                                iM40945n8--;
                                                if (iM40945n8 == 0 || i16 <= 0) {
                                                    i8 = i16;
                                                } else {
                                                    i8 = i16 - 1;
                                                    iM40945n8 = fb4Var12.m40945n();
                                                    iM40925a2 = fb4Var12.m40925a();
                                                }
                                                j6 += (long) iArrCopyOf[i12];
                                                i13--;
                                                i12++;
                                                jArr3 = jArr3;
                                                iMo44492b = i19;
                                            }
                                            int[] iArr15 = iArrCopyOf;
                                            i17 = i13;
                                            long j17 = j5 + ((long) iM40925a3);
                                            if (fb4Var4 == null) {
                                                z4 = true;
                                                break;
                                            }
                                            while (true) {
                                                if (i10 <= 0) {
                                                    z4 = true;
                                                    break;
                                                }
                                                if (fb4Var4.m40945n() != 0) {
                                                    z4 = false;
                                                    break;
                                                }
                                                fb4Var4.m40925a();
                                                i10--;
                                            }
                                            if (i15 == 0 || iM40945n8 != 0 || i17 != 0 || i16 != 0 || i14 != 0 || !z4) {
                                                StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                                                AbstractC8043d2.m17815v(sb, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                                AbstractC8043d2.m17815v(sb, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                                sb.append(i16);
                                                sb.append(", remainingSamplesAtTimestampOffset ");
                                                sb.append(i14);
                                                if (z4) {
                                                    str = "";
                                                } else {
                                                    str = ", ctts invalid";
                                                }
                                                sb.append(str);
                                                kd3.m42186d("AtomParsers", sb.toString());
                                            }
                                            iArr2 = iArrCopyOf2;
                                            jArr7 = jArr6;
                                            i18 = i11;
                                            j7 = j17;
                                            jArr8 = jArr5;
                                            iArr3 = iArr15;
                                        }
                                        jM43120a2 = nq5.m43120a(j7, 1000000L, fk5Var2.f103962c);
                                        jArr9 = fk5Var2.f103967h;
                                        if (jArr9 == null) {
                                            nq5.m43129a(jArr7, fk5Var2.f103962c);
                                            pk5Var = new pk5(fk5Var2, jArr8, iArr3, i18, jArr7, iArr2, jM43120a2);
                                        } else {
                                            jArr10 = jArr8;
                                            jArr11 = jArr7;
                                            if (jArr9.length == 1 && fk5Var2.f103961b == 1 && jArr11.length >= 2) {
                                                long[] jArr26 = fk5Var2.f103968i;
                                                jArr26.getClass();
                                                j11 = jArr26[0];
                                                jM43120a3 = nq5.m43120a(fk5Var2.f103967h[0], fk5Var2.f103962c, fk5Var2.f103963d) + j11;
                                                int length = jArr11.length - 1;
                                                int iMax2 = Math.max(0, Math.min(4, length));
                                                int iMax3 = Math.max(0, Math.min(jArr11.length - 4, length));
                                                j12 = jArr11[0];
                                                if (j12 <= j11 && j11 < jArr11[iMax2] && jArr11[iMax3] < jM43120a3 && jM43120a3 <= j7) {
                                                    jM43120a4 = nq5.m43120a(j11 - j12, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                                    jM43120a5 = nq5.m43120a(j7 - jM43120a3, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                                    if ((jM43120a4 == j2 || jM43120a5 != j2) && jM43120a4 <= 2147483647L && jM43120a5 <= 2147483647L) {
                                                        af2Var.f100583a = (int) jM43120a4;
                                                        af2Var.f100584b = (int) jM43120a5;
                                                        nq5.m43129a(jArr11, fk5Var2.f103962c);
                                                        pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                                    }
                                                    arrayList.add(pk5Var);
                                                }
                                            }
                                            jArr12 = fk5Var2.f103967h;
                                            if (jArr12.length == 1 || jArr12[0] != j2) {
                                                jArr13 = jArr11;
                                                iArr4 = iArr2;
                                                if (fk5Var2.f103961b == 1) {
                                                    z5 = true;
                                                } else {
                                                    z5 = false;
                                                }
                                                iArr5 = new int[jArr12.length];
                                                iArr6 = new int[jArr12.length];
                                                jArr14 = fk5Var2.f103968i;
                                                jArr14.getClass();
                                                i21 = 0;
                                                i22 = 0;
                                                z6 = false;
                                                i23 = 0;
                                                while (true) {
                                                    jArr15 = fk5Var2.f103967h;
                                                    iArr7 = iArr6;
                                                    if (i21 >= jArr15.length) {
                                                        break;
                                                    }
                                                    j10 = jArr14[i21];
                                                    if (j10 != -1) {
                                                        long j18 = jArr15[i21];
                                                        iArr11 = iArr5;
                                                        long jM43120a6 = nq5.m43120a(j18, fk5Var2.f103962c, fk5Var2.f103963d);
                                                        iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                                        iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a6, z5);
                                                        while (true) {
                                                            i30 = iArr11[i21];
                                                            i31 = iArr7[i21];
                                                            if (i30 < i31 || (iArr4[i30] & 1) != 0) {
                                                                break;
                                                            }
                                                            iArr11[i21] = i30 + 1;
                                                        }
                                                        int i58 = (i31 - i30) + i22;
                                                        if (i23 != i30) {
                                                            z9 = true;
                                                        } else {
                                                            z9 = false;
                                                        }
                                                        z6 = z9 | z6;
                                                        i23 = i31;
                                                        i22 = i58;
                                                    } else {
                                                        iArr11 = iArr5;
                                                    }
                                                    i21++;
                                                    iArr5 = iArr11;
                                                    iArr6 = iArr7;
                                                    jArr14 = jArr14;
                                                }
                                                iArr8 = iArr5;
                                                z7 = z6 | (i22 != iMo44492b);
                                                if (z7) {
                                                    jArr16 = new long[i22];
                                                    iArr9 = new int[i22];
                                                    iArr10 = new int[i22];
                                                    i24 = 0;
                                                } else {
                                                    iArr9 = iArr4;
                                                    jArr16 = jArr10;
                                                    iArr10 = iArr3;
                                                    i24 = i18;
                                                }
                                                jArr17 = new long[i22];
                                                i25 = i24;
                                                i26 = 0;
                                                i27 = 0;
                                                j8 = j2;
                                                while (i26 < fk5Var2.f103967h.length) {
                                                    j9 = fk5Var2.f103968i[i26];
                                                    i28 = iArr8[i26];
                                                    z8 = z7;
                                                    i29 = iArr7[i26];
                                                    jArr18 = jArr13;
                                                    if (z8) {
                                                        int i59 = i29 - i28;
                                                        System.arraycopy(jArr10, i28, jArr16, i27, i59);
                                                        System.arraycopy(iArr3, i28, iArr10, i27, i59);
                                                        System.arraycopy(iArr4, i28, iArr9, i27, i59);
                                                    }
                                                    int i60 = i25;
                                                    while (i28 < i29) {
                                                        int i61 = i29;
                                                        long[] jArr27 = jArr16;
                                                        int i62 = i26;
                                                        int[] iArr16 = iArr10;
                                                        long j19 = j2;
                                                        jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j19, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                                        if (!z8 && iArr16[i27] > i60) {
                                                            i60 = iArr3[i28];
                                                        }
                                                        i27++;
                                                        i28++;
                                                        j2 = j19;
                                                        jArr16 = jArr27;
                                                        i29 = i61;
                                                        iArr10 = iArr16;
                                                        i26 = i62;
                                                    }
                                                    int i63 = i26;
                                                    j8 += fk5Var2.f103967h[i63];
                                                    i25 = i60;
                                                    jArr13 = jArr18;
                                                    jArr16 = jArr16;
                                                    iArr10 = iArr10;
                                                    i26 = i63 + 1;
                                                    z7 = z8;
                                                }
                                                pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                            } else {
                                                long[] jArr28 = fk5Var2.f103968i;
                                                jArr28.getClass();
                                                long j20 = jArr28[0];
                                                for (int i64 = 0; i64 < jArr11.length; i64++) {
                                                    jArr11[i64] = nq5.m43120a(jArr11[i64] - j20, 1000000L, fk5Var2.f103962c);
                                                }
                                                pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(j7 - j20, 1000000L, fk5Var2.f103962c));
                                            }
                                            arrayList = arrayList;
                                            arrayList.add(pk5Var);
                                        }
                                    } else {
                                        iM40945n5 = 0;
                                    }
                                    iM40945n6 = -1;
                                    iMo44491a = c11654vm.mo44491a();
                                    fb4Var4 = fb4Var3;
                                    String str3 = fk5Var2.f103965f.f105231n;
                                    interfaceC11562sm = c11654vm;
                                    if (iMo44491a == -1) {
                                        jArr3 = new long[iMo44492b];
                                        iArrCopyOf = new int[iMo44492b];
                                        jArr4 = new long[iMo44492b];
                                        int i510 = iM40945n5;
                                        iArr = new int[iMo44492b];
                                        i8 = iM40945n;
                                        i9 = i510;
                                        iM40945n7 = iM40945n6;
                                        i10 = iM40945n4;
                                        iM40925a2 = iM40945n3;
                                        iM40945n8 = iM40945n2;
                                        fb4Var5 = fb4Var2;
                                        j5 = j2;
                                        j6 = j5;
                                        i11 = 0;
                                        i12 = 0;
                                        iM40925a3 = 0;
                                        i13 = 0;
                                        i14 = 0;
                                        while (true) {
                                            if (i12 >= iMo44492b) {
                                                i15 = i9;
                                                i16 = i8;
                                                jArr5 = jArr3;
                                                jArr6 = jArr4;
                                                iArrCopyOf2 = iArr;
                                                iMo44492b = iMo44492b;
                                                break;
                                            }
                                            zM43803a = true;
                                            while (i13 == 0) {
                                                zM43803a = c11502qm.m43803a();
                                                if (!zM43803a) {
                                                    break;
                                                    break;
                                                }
                                                int i511 = i9;
                                                long j110 = c11502qm.f111497d;
                                                i13 = c11502qm.f111496c;
                                                j6 = j110;
                                                i9 = i511;
                                                i8 = i8;
                                                iMo44492b = iMo44492b;
                                            }
                                            i19 = iMo44492b;
                                            i15 = i9;
                                            i16 = i8;
                                            if (!zM43803a) {
                                                kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                                long[] jArrCopyOf3 = Arrays.copyOf(jArr3, i12);
                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                                long[] jArrCopyOf4 = Arrays.copyOf(jArr4, i12);
                                                iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                                int i512 = i12;
                                                jArr5 = jArrCopyOf3;
                                                jArr6 = jArrCopyOf4;
                                                iMo44492b = i512;
                                                break;
                                            }
                                            if (fb4Var4 != null) {
                                                iM40945n9 = i14;
                                                while (iM40945n9 == 0) {
                                                    iM40945n9 = fb4Var4.m40945n();
                                                    iM40925a3 = fb4Var4.m40925a();
                                                    i10--;
                                                }
                                                i14 = iM40945n9 - 1;
                                            }
                                            jArr3[i12] = j6;
                                            iMo44493c = interfaceC11562sm.mo44493c();
                                            iArrCopyOf[i12] = iMo44493c;
                                            if (iMo44493c > i11) {
                                                i11 = iMo44493c;
                                            }
                                            jArr4[i12] = j5 + ((long) iM40925a3);
                                            if (fb4Var5 == null) {
                                                i20 = 1;
                                            } else {
                                                i20 = 0;
                                            }
                                            iArr[i12] = i20;
                                            if (i12 == iM40945n7) {
                                                iArr[i12] = 1;
                                                i9 = i15 - 1;
                                                if (i9 > 0) {
                                                    fb4Var5.getClass();
                                                    iM40945n7 = fb4Var5.m40945n() - 1;
                                                }
                                            } else {
                                                i9 = i15;
                                            }
                                            j5 += (long) iM40925a2;
                                            iM40945n8--;
                                            if (iM40945n8 == 0) {
                                                i8 = i16;
                                            } else {
                                                i8 = i16;
                                            }
                                            j6 += (long) iArrCopyOf[i12];
                                            i13--;
                                            i12++;
                                            jArr3 = jArr3;
                                            iMo44492b = i19;
                                        }
                                        int[] iArr17 = iArrCopyOf;
                                        i17 = i13;
                                        long j111 = j5 + ((long) iM40925a3);
                                        if (fb4Var4 == null) {
                                            z4 = true;
                                            break;
                                        }
                                        while (true) {
                                            if (i10 <= 0) {
                                                z4 = true;
                                                break;
                                            }
                                            if (fb4Var4.m40945n() != 0) {
                                                z4 = false;
                                                break;
                                            }
                                            fb4Var4.m40925a();
                                            i10--;
                                        }
                                        if (i15 == 0) {
                                            StringBuilder sb2 = new StringBuilder("Inconsistent stbl box for track ");
                                            AbstractC8043d2.m17815v(sb2, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                            AbstractC8043d2.m17815v(sb2, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                            sb2.append(i16);
                                            sb2.append(", remainingSamplesAtTimestampOffset ");
                                            sb2.append(i14);
                                            if (z4) {
                                                str = ", ctts invalid";
                                            } else {
                                                str = "";
                                            }
                                            sb2.append(str);
                                            kd3.m42186d("AtomParsers", sb2.toString());
                                        } else {
                                            StringBuilder sb3 = new StringBuilder("Inconsistent stbl box for track ");
                                            AbstractC8043d2.m17815v(sb3, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                            AbstractC8043d2.m17815v(sb3, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                            sb3.append(i16);
                                            sb3.append(", remainingSamplesAtTimestampOffset ");
                                            sb3.append(i14);
                                            if (z4) {
                                                str = ", ctts invalid";
                                            } else {
                                                str = "";
                                            }
                                            sb3.append(str);
                                            kd3.m42186d("AtomParsers", sb3.toString());
                                        }
                                        iArr2 = iArrCopyOf2;
                                        jArr7 = jArr6;
                                        i18 = i11;
                                        j7 = j111;
                                        jArr8 = jArr5;
                                        iArr3 = iArr17;
                                    } else {
                                        jArr3 = new long[iMo44492b];
                                        iArrCopyOf = new int[iMo44492b];
                                        jArr4 = new long[iMo44492b];
                                        int i513 = iM40945n5;
                                        iArr = new int[iMo44492b];
                                        i8 = iM40945n;
                                        i9 = i513;
                                        iM40945n7 = iM40945n6;
                                        i10 = iM40945n4;
                                        iM40925a2 = iM40945n3;
                                        iM40945n8 = iM40945n2;
                                        fb4Var5 = fb4Var2;
                                        j5 = j2;
                                        j6 = j5;
                                        i11 = 0;
                                        i12 = 0;
                                        iM40925a3 = 0;
                                        i13 = 0;
                                        i14 = 0;
                                        while (true) {
                                            if (i12 >= iMo44492b) {
                                                i15 = i9;
                                                i16 = i8;
                                                jArr5 = jArr3;
                                                jArr6 = jArr4;
                                                iArrCopyOf2 = iArr;
                                                iMo44492b = iMo44492b;
                                                break;
                                            }
                                            zM43803a = true;
                                            while (i13 == 0) {
                                                zM43803a = c11502qm.m43803a();
                                                if (!zM43803a) {
                                                    break;
                                                    break;
                                                }
                                                int i514 = i9;
                                                long j112 = c11502qm.f111497d;
                                                i13 = c11502qm.f111496c;
                                                j6 = j112;
                                                i9 = i514;
                                                i8 = i8;
                                                iMo44492b = iMo44492b;
                                            }
                                            i19 = iMo44492b;
                                            i15 = i9;
                                            i16 = i8;
                                            if (!zM43803a) {
                                                kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                                long[] jArrCopyOf5 = Arrays.copyOf(jArr3, i12);
                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                                long[] jArrCopyOf6 = Arrays.copyOf(jArr4, i12);
                                                iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                                int i515 = i12;
                                                jArr5 = jArrCopyOf5;
                                                jArr6 = jArrCopyOf6;
                                                iMo44492b = i515;
                                                break;
                                            }
                                            if (fb4Var4 != null) {
                                                iM40945n9 = i14;
                                                while (iM40945n9 == 0) {
                                                    iM40945n9 = fb4Var4.m40945n();
                                                    iM40925a3 = fb4Var4.m40925a();
                                                    i10--;
                                                }
                                                i14 = iM40945n9 - 1;
                                            }
                                            jArr3[i12] = j6;
                                            iMo44493c = interfaceC11562sm.mo44493c();
                                            iArrCopyOf[i12] = iMo44493c;
                                            if (iMo44493c > i11) {
                                                i11 = iMo44493c;
                                            }
                                            jArr4[i12] = j5 + ((long) iM40925a3);
                                            if (fb4Var5 == null) {
                                                i20 = 1;
                                            } else {
                                                i20 = 0;
                                            }
                                            iArr[i12] = i20;
                                            if (i12 == iM40945n7) {
                                                iArr[i12] = 1;
                                                i9 = i15 - 1;
                                                if (i9 > 0) {
                                                    fb4Var5.getClass();
                                                    iM40945n7 = fb4Var5.m40945n() - 1;
                                                }
                                            } else {
                                                i9 = i15;
                                            }
                                            j5 += (long) iM40925a2;
                                            iM40945n8--;
                                            if (iM40945n8 == 0) {
                                                i8 = i16;
                                            } else {
                                                i8 = i16;
                                            }
                                            j6 += (long) iArrCopyOf[i12];
                                            i13--;
                                            i12++;
                                            jArr3 = jArr3;
                                            iMo44492b = i19;
                                        }
                                        int[] iArr18 = iArrCopyOf;
                                        i17 = i13;
                                        long j113 = j5 + ((long) iM40925a3);
                                        if (fb4Var4 == null) {
                                            z4 = true;
                                            break;
                                        }
                                        while (true) {
                                            if (i10 <= 0) {
                                                z4 = true;
                                                break;
                                            }
                                            if (fb4Var4.m40945n() != 0) {
                                                z4 = false;
                                                break;
                                            }
                                            fb4Var4.m40925a();
                                            i10--;
                                        }
                                        if (i15 == 0) {
                                            StringBuilder sb4 = new StringBuilder("Inconsistent stbl box for track ");
                                            AbstractC8043d2.m17815v(sb4, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                            AbstractC8043d2.m17815v(sb4, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                            sb4.append(i16);
                                            sb4.append(", remainingSamplesAtTimestampOffset ");
                                            sb4.append(i14);
                                            if (z4) {
                                                str = ", ctts invalid";
                                            } else {
                                                str = "";
                                            }
                                            sb4.append(str);
                                            kd3.m42186d("AtomParsers", sb4.toString());
                                        } else {
                                            StringBuilder sb5 = new StringBuilder("Inconsistent stbl box for track ");
                                            AbstractC8043d2.m17815v(sb5, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                            AbstractC8043d2.m17815v(sb5, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                            sb5.append(i16);
                                            sb5.append(", remainingSamplesAtTimestampOffset ");
                                            sb5.append(i14);
                                            if (z4) {
                                                str = ", ctts invalid";
                                            } else {
                                                str = "";
                                            }
                                            sb5.append(str);
                                            kd3.m42186d("AtomParsers", sb5.toString());
                                        }
                                        iArr2 = iArrCopyOf2;
                                        jArr7 = jArr6;
                                        i18 = i11;
                                        j7 = j113;
                                        jArr8 = jArr5;
                                        iArr3 = iArr18;
                                    }
                                    jM43120a2 = nq5.m43120a(j7, 1000000L, fk5Var2.f103962c);
                                    jArr9 = fk5Var2.f103967h;
                                    if (jArr9 == null) {
                                        nq5.m43129a(jArr7, fk5Var2.f103962c);
                                        pk5Var = new pk5(fk5Var2, jArr8, iArr3, i18, jArr7, iArr2, jM43120a2);
                                    } else {
                                        jArr10 = jArr8;
                                        jArr11 = jArr7;
                                        if (jArr9.length == 1) {
                                            long[] jArr29 = fk5Var2.f103968i;
                                            jArr29.getClass();
                                            j11 = jArr29[0];
                                            jM43120a3 = nq5.m43120a(fk5Var2.f103967h[0], fk5Var2.f103962c, fk5Var2.f103963d) + j11;
                                            int length2 = jArr11.length - 1;
                                            int iMax4 = Math.max(0, Math.min(4, length2));
                                            int iMax5 = Math.max(0, Math.min(jArr11.length - 4, length2));
                                            j12 = jArr11[0];
                                            if (j12 <= j11) {
                                                jM43120a4 = nq5.m43120a(j11 - j12, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                                jM43120a5 = nq5.m43120a(j7 - jM43120a3, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                                if (jM43120a4 == j2) {
                                                    af2Var.f100583a = (int) jM43120a4;
                                                    af2Var.f100584b = (int) jM43120a5;
                                                    nq5.m43129a(jArr11, fk5Var2.f103962c);
                                                    pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                                } else {
                                                    af2Var.f100583a = (int) jM43120a4;
                                                    af2Var.f100584b = (int) jM43120a5;
                                                    nq5.m43129a(jArr11, fk5Var2.f103962c);
                                                    pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                                }
                                            }
                                        }
                                        jArr12 = fk5Var2.f103967h;
                                        if (jArr12.length == 1) {
                                            jArr13 = jArr11;
                                            iArr4 = iArr2;
                                            if (fk5Var2.f103961b == 1) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            iArr5 = new int[jArr12.length];
                                            iArr6 = new int[jArr12.length];
                                            jArr14 = fk5Var2.f103968i;
                                            jArr14.getClass();
                                            i21 = 0;
                                            i22 = 0;
                                            z6 = false;
                                            i23 = 0;
                                            while (true) {
                                                jArr15 = fk5Var2.f103967h;
                                                iArr7 = iArr6;
                                                if (i21 >= jArr15.length) {
                                                    break;
                                                    break;
                                                }
                                                j10 = jArr14[i21];
                                                if (j10 != -1) {
                                                    long j114 = jArr15[i21];
                                                    iArr11 = iArr5;
                                                    long jM43120a7 = nq5.m43120a(j114, fk5Var2.f103962c, fk5Var2.f103963d);
                                                    iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                                    iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a7, z5);
                                                    while (true) {
                                                        i30 = iArr11[i21];
                                                        i31 = iArr7[i21];
                                                        if (i30 < i31) {
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr11[i21] = i30 + 1;
                                                    }
                                                    int i516 = (i31 - i30) + i22;
                                                    if (i23 != i30) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    z6 = z9 | z6;
                                                    i23 = i31;
                                                    i22 = i516;
                                                } else {
                                                    iArr11 = iArr5;
                                                }
                                                i21++;
                                                iArr5 = iArr11;
                                                iArr6 = iArr7;
                                                jArr14 = jArr14;
                                            }
                                            iArr8 = iArr5;
                                            z7 = z6 | (i22 != iMo44492b);
                                            if (z7) {
                                                jArr16 = new long[i22];
                                                iArr9 = new int[i22];
                                                iArr10 = new int[i22];
                                                i24 = 0;
                                            } else {
                                                iArr9 = iArr4;
                                                jArr16 = jArr10;
                                                iArr10 = iArr3;
                                                i24 = i18;
                                            }
                                            jArr17 = new long[i22];
                                            i25 = i24;
                                            i26 = 0;
                                            i27 = 0;
                                            j8 = j2;
                                            while (i26 < fk5Var2.f103967h.length) {
                                                j9 = fk5Var2.f103968i[i26];
                                                i28 = iArr8[i26];
                                                z8 = z7;
                                                i29 = iArr7[i26];
                                                jArr18 = jArr13;
                                                if (z8) {
                                                    int i517 = i29 - i28;
                                                    System.arraycopy(jArr10, i28, jArr16, i27, i517);
                                                    System.arraycopy(iArr3, i28, iArr10, i27, i517);
                                                    System.arraycopy(iArr4, i28, iArr9, i27, i517);
                                                }
                                                int i65 = i25;
                                                while (i28 < i29) {
                                                    int i66 = i29;
                                                    long[] jArr210 = jArr16;
                                                    int i67 = i26;
                                                    int[] iArr19 = iArr10;
                                                    long j115 = j2;
                                                    jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j115, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                                    if (!z8) {
                                                    }
                                                    i27++;
                                                    i28++;
                                                    j2 = j115;
                                                    jArr16 = jArr210;
                                                    i29 = i66;
                                                    iArr10 = iArr19;
                                                    i26 = i67;
                                                }
                                                int i68 = i26;
                                                j8 += fk5Var2.f103967h[i68];
                                                i25 = i65;
                                                jArr13 = jArr18;
                                                jArr16 = jArr16;
                                                iArr10 = iArr10;
                                                i26 = i68 + 1;
                                                z7 = z8;
                                            }
                                            pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                        } else {
                                            jArr13 = jArr11;
                                            iArr4 = iArr2;
                                            if (fk5Var2.f103961b == 1) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            iArr5 = new int[jArr12.length];
                                            iArr6 = new int[jArr12.length];
                                            jArr14 = fk5Var2.f103968i;
                                            jArr14.getClass();
                                            i21 = 0;
                                            i22 = 0;
                                            z6 = false;
                                            i23 = 0;
                                            while (true) {
                                                jArr15 = fk5Var2.f103967h;
                                                iArr7 = iArr6;
                                                if (i21 >= jArr15.length) {
                                                    break;
                                                    break;
                                                }
                                                j10 = jArr14[i21];
                                                if (j10 != -1) {
                                                    long j116 = jArr15[i21];
                                                    iArr11 = iArr5;
                                                    long jM43120a8 = nq5.m43120a(j116, fk5Var2.f103962c, fk5Var2.f103963d);
                                                    iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                                    iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a8, z5);
                                                    while (true) {
                                                        i30 = iArr11[i21];
                                                        i31 = iArr7[i21];
                                                        if (i30 < i31) {
                                                            break;
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr11[i21] = i30 + 1;
                                                    }
                                                    int i518 = (i31 - i30) + i22;
                                                    if (i23 != i30) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    z6 = z9 | z6;
                                                    i23 = i31;
                                                    i22 = i518;
                                                } else {
                                                    iArr11 = iArr5;
                                                }
                                                i21++;
                                                iArr5 = iArr11;
                                                iArr6 = iArr7;
                                                jArr14 = jArr14;
                                            }
                                            iArr8 = iArr5;
                                            z7 = z6 | (i22 != iMo44492b);
                                            if (z7) {
                                                jArr16 = new long[i22];
                                                iArr9 = new int[i22];
                                                iArr10 = new int[i22];
                                                i24 = 0;
                                            } else {
                                                iArr9 = iArr4;
                                                jArr16 = jArr10;
                                                iArr10 = iArr3;
                                                i24 = i18;
                                            }
                                            jArr17 = new long[i22];
                                            i25 = i24;
                                            i26 = 0;
                                            i27 = 0;
                                            j8 = j2;
                                            while (i26 < fk5Var2.f103967h.length) {
                                                j9 = fk5Var2.f103968i[i26];
                                                i28 = iArr8[i26];
                                                z8 = z7;
                                                i29 = iArr7[i26];
                                                jArr18 = jArr13;
                                                if (z8) {
                                                    int i519 = i29 - i28;
                                                    System.arraycopy(jArr10, i28, jArr16, i27, i519);
                                                    System.arraycopy(iArr3, i28, iArr10, i27, i519);
                                                    System.arraycopy(iArr4, i28, iArr9, i27, i519);
                                                }
                                                int i69 = i25;
                                                while (i28 < i29) {
                                                    int i610 = i29;
                                                    long[] jArr211 = jArr16;
                                                    int i611 = i26;
                                                    int[] iArr110 = iArr10;
                                                    long j117 = j2;
                                                    jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j117, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                                    if (!z8) {
                                                    }
                                                    i27++;
                                                    i28++;
                                                    j2 = j117;
                                                    jArr16 = jArr211;
                                                    i29 = i610;
                                                    iArr10 = iArr110;
                                                    i26 = i611;
                                                }
                                                int i612 = i26;
                                                j8 += fk5Var2.f103967h[i612];
                                                i25 = i69;
                                                jArr13 = jArr18;
                                                jArr16 = jArr16;
                                                iArr10 = iArr10;
                                                i26 = i612 + 1;
                                                z7 = z8;
                                            }
                                            pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                        }
                                        arrayList = arrayList;
                                        arrayList.add(pk5Var);
                                    }
                                }
                                arrayList.add(pk5Var);
                            }
                            i32 = i2 + 1;
                            arrayList = arrayList;
                        }
                        jArr = null;
                        jArr2 = null;
                        if (c11592tmM45322a.f113455b != null) {
                            i7 = 1937007212;
                            fk5Var = new fk5(iM40925a6, i, ((Long) pairCreate.first).longValue(), jM40943l2, j4, c11592tmM45322a.f113455b, c11592tmM45322a.f113457d, c11592tmM45322a.f113454a, c11592tmM45322a.f113456c, jArr, jArr2);
                        }
                        fk5Var2 = (fk5) qe2Var.apply(fk5Var);
                        if (fk5Var2 == null) {
                            C11411nm c11411nmM43065b8 = c11411nm2.m43065b(1835297121);
                            c11411nmM43065b8.getClass();
                            C11411nm c11411nmM43065b9 = c11411nmM43065b8.m43065b(1835626086);
                            c11411nmM43065b9.getClass();
                            c11411nmM43065b2 = c11411nmM43065b9.m43065b(i7);
                            c11411nmM43065b2.getClass();
                            c11444omM43066c = c11411nmM43065b2.m43066c(1937011578);
                            if (c11444omM43066c != null) {
                                c11654vm = new C11624um(c11444omM43066c, fk5Var2.f103965f);
                            } else {
                                c11444omM43066c2 = c11411nmM43065b2.m43066c(1937013298);
                                if (c11444omM43066c2 != null) {
                                    guv.m21668k("Track has no sample table size information", null);
                                    return null;
                                }
                                c11654vm = new C11654vm(c11444omM43066c2);
                            }
                            iMo44492b = c11654vm.mo44492b();
                            if (iMo44492b == 0) {
                                pk5Var = new pk5(fk5Var2, new long[0], new int[0], 0, new long[0], new int[0], 0L);
                            } else {
                                c11444omM43066c3 = c11411nmM43065b2.m43066c(1937007471);
                                if (c11444omM43066c3 == null) {
                                    c11444omM43066c3 = c11411nmM43065b2.m43066c(1668232756);
                                    c11444omM43066c3.getClass();
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                fb4 fb4Var13 = c11444omM43066c3.f110364b;
                                C11444om c11444omM43066c14 = c11411nmM43065b2.m43066c(1937011555);
                                c11444omM43066c14.getClass();
                                fb4 fb4Var14 = c11444omM43066c14.f110364b;
                                C11444om c11444omM43066c15 = c11411nmM43065b2.m43066c(1937011827);
                                c11444omM43066c15.getClass();
                                fb4 fb4Var15 = c11444omM43066c15.f110364b;
                                c11444omM43066c4 = c11411nmM43065b2.m43066c(1937011571);
                                if (c11444omM43066c4 != null) {
                                    fb4Var2 = c11444omM43066c4.f110364b;
                                } else {
                                    fb4Var2 = null;
                                }
                                c11444omM43066c5 = c11411nmM43065b2.m43066c(1668576371);
                                if (c11444omM43066c5 != null) {
                                    fb4Var3 = c11444omM43066c5.f110364b;
                                } else {
                                    fb4Var3 = null;
                                }
                                c11502qm = new C11502qm(fb4Var14, fb4Var13, z3);
                                fb4Var15.m40936e(12);
                                iM40945n = fb4Var15.m40945n() - 1;
                                iM40945n2 = fb4Var15.m40945n();
                                iM40945n3 = fb4Var15.m40945n();
                                if (fb4Var3 != null) {
                                    fb4Var3.m40936e(12);
                                    iM40945n4 = fb4Var3.m40945n();
                                } else {
                                    iM40945n4 = 0;
                                }
                                if (fb4Var2 != null) {
                                    fb4Var2.m40936e(12);
                                    iM40945n5 = fb4Var2.m40945n();
                                    if (iM40945n5 > 0) {
                                        iM40945n6 = fb4Var2.m40945n() - 1;
                                    } else {
                                        fb4Var2 = null;
                                    }
                                    iMo44491a = c11654vm.mo44491a();
                                    fb4Var4 = fb4Var3;
                                    String str4 = fk5Var2.f103965f.f105231n;
                                    interfaceC11562sm = c11654vm;
                                    if (iMo44491a == -1) {
                                        jArr3 = new long[iMo44492b];
                                        iArrCopyOf = new int[iMo44492b];
                                        jArr4 = new long[iMo44492b];
                                        int i5110 = iM40945n5;
                                        iArr = new int[iMo44492b];
                                        i8 = iM40945n;
                                        i9 = i5110;
                                        iM40945n7 = iM40945n6;
                                        i10 = iM40945n4;
                                        iM40925a2 = iM40945n3;
                                        iM40945n8 = iM40945n2;
                                        fb4Var5 = fb4Var2;
                                        j5 = j2;
                                        j6 = j5;
                                        i11 = 0;
                                        i12 = 0;
                                        iM40925a3 = 0;
                                        i13 = 0;
                                        i14 = 0;
                                        while (true) {
                                            if (i12 >= iMo44492b) {
                                                i15 = i9;
                                                i16 = i8;
                                                jArr5 = jArr3;
                                                jArr6 = jArr4;
                                                iArrCopyOf2 = iArr;
                                                iMo44492b = iMo44492b;
                                                break;
                                            }
                                            zM43803a = true;
                                            while (i13 == 0) {
                                                zM43803a = c11502qm.m43803a();
                                                if (!zM43803a) {
                                                    break;
                                                    break;
                                                }
                                                int i5111 = i9;
                                                long j118 = c11502qm.f111497d;
                                                i13 = c11502qm.f111496c;
                                                j6 = j118;
                                                i9 = i5111;
                                                i8 = i8;
                                                iMo44492b = iMo44492b;
                                            }
                                            i19 = iMo44492b;
                                            i15 = i9;
                                            i16 = i8;
                                            if (!zM43803a) {
                                                kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                                long[] jArrCopyOf7 = Arrays.copyOf(jArr3, i12);
                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                                long[] jArrCopyOf8 = Arrays.copyOf(jArr4, i12);
                                                iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                                int i5112 = i12;
                                                jArr5 = jArrCopyOf7;
                                                jArr6 = jArrCopyOf8;
                                                iMo44492b = i5112;
                                                break;
                                            }
                                            if (fb4Var4 != null) {
                                                iM40945n9 = i14;
                                                while (iM40945n9 == 0) {
                                                    iM40945n9 = fb4Var4.m40945n();
                                                    iM40925a3 = fb4Var4.m40925a();
                                                    i10--;
                                                }
                                                i14 = iM40945n9 - 1;
                                            }
                                            jArr3[i12] = j6;
                                            iMo44493c = interfaceC11562sm.mo44493c();
                                            iArrCopyOf[i12] = iMo44493c;
                                            if (iMo44493c > i11) {
                                                i11 = iMo44493c;
                                            }
                                            jArr4[i12] = j5 + ((long) iM40925a3);
                                            if (fb4Var5 == null) {
                                                i20 = 1;
                                            } else {
                                                i20 = 0;
                                            }
                                            iArr[i12] = i20;
                                            if (i12 == iM40945n7) {
                                                iArr[i12] = 1;
                                                i9 = i15 - 1;
                                                if (i9 > 0) {
                                                    fb4Var5.getClass();
                                                    iM40945n7 = fb4Var5.m40945n() - 1;
                                                }
                                            } else {
                                                i9 = i15;
                                            }
                                            j5 += (long) iM40925a2;
                                            iM40945n8--;
                                            if (iM40945n8 == 0) {
                                                i8 = i16;
                                            } else {
                                                i8 = i16;
                                            }
                                            j6 += (long) iArrCopyOf[i12];
                                            i13--;
                                            i12++;
                                            jArr3 = jArr3;
                                            iMo44492b = i19;
                                        }
                                        int[] iArr111 = iArrCopyOf;
                                        i17 = i13;
                                        long j119 = j5 + ((long) iM40925a3);
                                        if (fb4Var4 == null) {
                                            z4 = true;
                                            break;
                                        }
                                        while (true) {
                                            if (i10 <= 0) {
                                                z4 = true;
                                                break;
                                            }
                                            if (fb4Var4.m40945n() != 0) {
                                                z4 = false;
                                                break;
                                            }
                                            fb4Var4.m40925a();
                                            i10--;
                                        }
                                        if (i15 == 0) {
                                            StringBuilder sb6 = new StringBuilder("Inconsistent stbl box for track ");
                                            AbstractC8043d2.m17815v(sb6, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                            AbstractC8043d2.m17815v(sb6, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                            sb6.append(i16);
                                            sb6.append(", remainingSamplesAtTimestampOffset ");
                                            sb6.append(i14);
                                            if (z4) {
                                                str = ", ctts invalid";
                                            } else {
                                                str = "";
                                            }
                                            sb6.append(str);
                                            kd3.m42186d("AtomParsers", sb6.toString());
                                        } else {
                                            StringBuilder sb7 = new StringBuilder("Inconsistent stbl box for track ");
                                            AbstractC8043d2.m17815v(sb7, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                            AbstractC8043d2.m17815v(sb7, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                            sb7.append(i16);
                                            sb7.append(", remainingSamplesAtTimestampOffset ");
                                            sb7.append(i14);
                                            if (z4) {
                                                str = ", ctts invalid";
                                            } else {
                                                str = "";
                                            }
                                            sb7.append(str);
                                            kd3.m42186d("AtomParsers", sb7.toString());
                                        }
                                        iArr2 = iArrCopyOf2;
                                        jArr7 = jArr6;
                                        i18 = i11;
                                        j7 = j119;
                                        jArr8 = jArr5;
                                        iArr3 = iArr111;
                                    } else {
                                        jArr3 = new long[iMo44492b];
                                        iArrCopyOf = new int[iMo44492b];
                                        jArr4 = new long[iMo44492b];
                                        int i5113 = iM40945n5;
                                        iArr = new int[iMo44492b];
                                        i8 = iM40945n;
                                        i9 = i5113;
                                        iM40945n7 = iM40945n6;
                                        i10 = iM40945n4;
                                        iM40925a2 = iM40945n3;
                                        iM40945n8 = iM40945n2;
                                        fb4Var5 = fb4Var2;
                                        j5 = j2;
                                        j6 = j5;
                                        i11 = 0;
                                        i12 = 0;
                                        iM40925a3 = 0;
                                        i13 = 0;
                                        i14 = 0;
                                        while (true) {
                                            if (i12 >= iMo44492b) {
                                                i15 = i9;
                                                i16 = i8;
                                                jArr5 = jArr3;
                                                jArr6 = jArr4;
                                                iArrCopyOf2 = iArr;
                                                iMo44492b = iMo44492b;
                                                break;
                                            }
                                            zM43803a = true;
                                            while (i13 == 0) {
                                                zM43803a = c11502qm.m43803a();
                                                if (!zM43803a) {
                                                    break;
                                                    break;
                                                }
                                                int i5114 = i9;
                                                long j1110 = c11502qm.f111497d;
                                                i13 = c11502qm.f111496c;
                                                j6 = j1110;
                                                i9 = i5114;
                                                i8 = i8;
                                                iMo44492b = iMo44492b;
                                            }
                                            i19 = iMo44492b;
                                            i15 = i9;
                                            i16 = i8;
                                            if (!zM43803a) {
                                                kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                                long[] jArrCopyOf9 = Arrays.copyOf(jArr3, i12);
                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                                long[] jArrCopyOf10 = Arrays.copyOf(jArr4, i12);
                                                iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                                int i5115 = i12;
                                                jArr5 = jArrCopyOf9;
                                                jArr6 = jArrCopyOf10;
                                                iMo44492b = i5115;
                                                break;
                                            }
                                            if (fb4Var4 != null) {
                                                iM40945n9 = i14;
                                                while (iM40945n9 == 0) {
                                                    iM40945n9 = fb4Var4.m40945n();
                                                    iM40925a3 = fb4Var4.m40925a();
                                                    i10--;
                                                }
                                                i14 = iM40945n9 - 1;
                                            }
                                            jArr3[i12] = j6;
                                            iMo44493c = interfaceC11562sm.mo44493c();
                                            iArrCopyOf[i12] = iMo44493c;
                                            if (iMo44493c > i11) {
                                                i11 = iMo44493c;
                                            }
                                            jArr4[i12] = j5 + ((long) iM40925a3);
                                            if (fb4Var5 == null) {
                                                i20 = 1;
                                            } else {
                                                i20 = 0;
                                            }
                                            iArr[i12] = i20;
                                            if (i12 == iM40945n7) {
                                                iArr[i12] = 1;
                                                i9 = i15 - 1;
                                                if (i9 > 0) {
                                                    fb4Var5.getClass();
                                                    iM40945n7 = fb4Var5.m40945n() - 1;
                                                }
                                            } else {
                                                i9 = i15;
                                            }
                                            j5 += (long) iM40925a2;
                                            iM40945n8--;
                                            if (iM40945n8 == 0) {
                                                i8 = i16;
                                            } else {
                                                i8 = i16;
                                            }
                                            j6 += (long) iArrCopyOf[i12];
                                            i13--;
                                            i12++;
                                            jArr3 = jArr3;
                                            iMo44492b = i19;
                                        }
                                        int[] iArr112 = iArrCopyOf;
                                        i17 = i13;
                                        long j1111 = j5 + ((long) iM40925a3);
                                        if (fb4Var4 == null) {
                                            z4 = true;
                                            break;
                                        }
                                        while (true) {
                                            if (i10 <= 0) {
                                                z4 = true;
                                                break;
                                            }
                                            if (fb4Var4.m40945n() != 0) {
                                                z4 = false;
                                                break;
                                            }
                                            fb4Var4.m40925a();
                                            i10--;
                                        }
                                        if (i15 == 0) {
                                            StringBuilder sb8 = new StringBuilder("Inconsistent stbl box for track ");
                                            AbstractC8043d2.m17815v(sb8, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                            AbstractC8043d2.m17815v(sb8, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                            sb8.append(i16);
                                            sb8.append(", remainingSamplesAtTimestampOffset ");
                                            sb8.append(i14);
                                            if (z4) {
                                                str = ", ctts invalid";
                                            } else {
                                                str = "";
                                            }
                                            sb8.append(str);
                                            kd3.m42186d("AtomParsers", sb8.toString());
                                        } else {
                                            StringBuilder sb9 = new StringBuilder("Inconsistent stbl box for track ");
                                            AbstractC8043d2.m17815v(sb9, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                            AbstractC8043d2.m17815v(sb9, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                            sb9.append(i16);
                                            sb9.append(", remainingSamplesAtTimestampOffset ");
                                            sb9.append(i14);
                                            if (z4) {
                                                str = ", ctts invalid";
                                            } else {
                                                str = "";
                                            }
                                            sb9.append(str);
                                            kd3.m42186d("AtomParsers", sb9.toString());
                                        }
                                        iArr2 = iArrCopyOf2;
                                        jArr7 = jArr6;
                                        i18 = i11;
                                        j7 = j1111;
                                        jArr8 = jArr5;
                                        iArr3 = iArr112;
                                    }
                                    jM43120a2 = nq5.m43120a(j7, 1000000L, fk5Var2.f103962c);
                                    jArr9 = fk5Var2.f103967h;
                                    if (jArr9 == null) {
                                        nq5.m43129a(jArr7, fk5Var2.f103962c);
                                        pk5Var = new pk5(fk5Var2, jArr8, iArr3, i18, jArr7, iArr2, jM43120a2);
                                    } else {
                                        jArr10 = jArr8;
                                        jArr11 = jArr7;
                                        if (jArr9.length == 1) {
                                            long[] jArr212 = fk5Var2.f103968i;
                                            jArr212.getClass();
                                            j11 = jArr212[0];
                                            jM43120a3 = nq5.m43120a(fk5Var2.f103967h[0], fk5Var2.f103962c, fk5Var2.f103963d) + j11;
                                            int length3 = jArr11.length - 1;
                                            int iMax6 = Math.max(0, Math.min(4, length3));
                                            int iMax7 = Math.max(0, Math.min(jArr11.length - 4, length3));
                                            j12 = jArr11[0];
                                            if (j12 <= j11) {
                                                jM43120a4 = nq5.m43120a(j11 - j12, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                                jM43120a5 = nq5.m43120a(j7 - jM43120a3, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                                if (jM43120a4 == j2) {
                                                    af2Var.f100583a = (int) jM43120a4;
                                                    af2Var.f100584b = (int) jM43120a5;
                                                    nq5.m43129a(jArr11, fk5Var2.f103962c);
                                                    pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                                } else {
                                                    af2Var.f100583a = (int) jM43120a4;
                                                    af2Var.f100584b = (int) jM43120a5;
                                                    nq5.m43129a(jArr11, fk5Var2.f103962c);
                                                    pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                                }
                                            }
                                        }
                                        jArr12 = fk5Var2.f103967h;
                                        if (jArr12.length == 1) {
                                            jArr13 = jArr11;
                                            iArr4 = iArr2;
                                            if (fk5Var2.f103961b == 1) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            iArr5 = new int[jArr12.length];
                                            iArr6 = new int[jArr12.length];
                                            jArr14 = fk5Var2.f103968i;
                                            jArr14.getClass();
                                            i21 = 0;
                                            i22 = 0;
                                            z6 = false;
                                            i23 = 0;
                                            while (true) {
                                                jArr15 = fk5Var2.f103967h;
                                                iArr7 = iArr6;
                                                if (i21 >= jArr15.length) {
                                                    break;
                                                    break;
                                                }
                                                j10 = jArr14[i21];
                                                if (j10 != -1) {
                                                    long j1112 = jArr15[i21];
                                                    iArr11 = iArr5;
                                                    long jM43120a9 = nq5.m43120a(j1112, fk5Var2.f103962c, fk5Var2.f103963d);
                                                    iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                                    iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a9, z5);
                                                    while (true) {
                                                        i30 = iArr11[i21];
                                                        i31 = iArr7[i21];
                                                        if (i30 < i31) {
                                                            break;
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr11[i21] = i30 + 1;
                                                    }
                                                    int i5116 = (i31 - i30) + i22;
                                                    if (i23 != i30) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    z6 = z9 | z6;
                                                    i23 = i31;
                                                    i22 = i5116;
                                                } else {
                                                    iArr11 = iArr5;
                                                }
                                                i21++;
                                                iArr5 = iArr11;
                                                iArr6 = iArr7;
                                                jArr14 = jArr14;
                                            }
                                            iArr8 = iArr5;
                                            z7 = z6 | (i22 != iMo44492b);
                                            if (z7) {
                                                jArr16 = new long[i22];
                                                iArr9 = new int[i22];
                                                iArr10 = new int[i22];
                                                i24 = 0;
                                            } else {
                                                iArr9 = iArr4;
                                                jArr16 = jArr10;
                                                iArr10 = iArr3;
                                                i24 = i18;
                                            }
                                            jArr17 = new long[i22];
                                            i25 = i24;
                                            i26 = 0;
                                            i27 = 0;
                                            j8 = j2;
                                            while (i26 < fk5Var2.f103967h.length) {
                                                j9 = fk5Var2.f103968i[i26];
                                                i28 = iArr8[i26];
                                                z8 = z7;
                                                i29 = iArr7[i26];
                                                jArr18 = jArr13;
                                                if (z8) {
                                                    int i5117 = i29 - i28;
                                                    System.arraycopy(jArr10, i28, jArr16, i27, i5117);
                                                    System.arraycopy(iArr3, i28, iArr10, i27, i5117);
                                                    System.arraycopy(iArr4, i28, iArr9, i27, i5117);
                                                }
                                                int i613 = i25;
                                                while (i28 < i29) {
                                                    int i614 = i29;
                                                    long[] jArr213 = jArr16;
                                                    int i615 = i26;
                                                    int[] iArr113 = iArr10;
                                                    long j1113 = j2;
                                                    jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j1113, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                                    if (!z8) {
                                                    }
                                                    i27++;
                                                    i28++;
                                                    j2 = j1113;
                                                    jArr16 = jArr213;
                                                    i29 = i614;
                                                    iArr10 = iArr113;
                                                    i26 = i615;
                                                }
                                                int i616 = i26;
                                                j8 += fk5Var2.f103967h[i616];
                                                i25 = i613;
                                                jArr13 = jArr18;
                                                jArr16 = jArr16;
                                                iArr10 = iArr10;
                                                i26 = i616 + 1;
                                                z7 = z8;
                                            }
                                            pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                        } else {
                                            jArr13 = jArr11;
                                            iArr4 = iArr2;
                                            if (fk5Var2.f103961b == 1) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            iArr5 = new int[jArr12.length];
                                            iArr6 = new int[jArr12.length];
                                            jArr14 = fk5Var2.f103968i;
                                            jArr14.getClass();
                                            i21 = 0;
                                            i22 = 0;
                                            z6 = false;
                                            i23 = 0;
                                            while (true) {
                                                jArr15 = fk5Var2.f103967h;
                                                iArr7 = iArr6;
                                                if (i21 >= jArr15.length) {
                                                    break;
                                                    break;
                                                }
                                                j10 = jArr14[i21];
                                                if (j10 != -1) {
                                                    long j1114 = jArr15[i21];
                                                    iArr11 = iArr5;
                                                    long jM43120a10 = nq5.m43120a(j1114, fk5Var2.f103962c, fk5Var2.f103963d);
                                                    iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                                    iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a10, z5);
                                                    while (true) {
                                                        i30 = iArr11[i21];
                                                        i31 = iArr7[i21];
                                                        if (i30 < i31) {
                                                            break;
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr11[i21] = i30 + 1;
                                                    }
                                                    int i5118 = (i31 - i30) + i22;
                                                    if (i23 != i30) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    z6 = z9 | z6;
                                                    i23 = i31;
                                                    i22 = i5118;
                                                } else {
                                                    iArr11 = iArr5;
                                                }
                                                i21++;
                                                iArr5 = iArr11;
                                                iArr6 = iArr7;
                                                jArr14 = jArr14;
                                            }
                                            iArr8 = iArr5;
                                            z7 = z6 | (i22 != iMo44492b);
                                            if (z7) {
                                                jArr16 = new long[i22];
                                                iArr9 = new int[i22];
                                                iArr10 = new int[i22];
                                                i24 = 0;
                                            } else {
                                                iArr9 = iArr4;
                                                jArr16 = jArr10;
                                                iArr10 = iArr3;
                                                i24 = i18;
                                            }
                                            jArr17 = new long[i22];
                                            i25 = i24;
                                            i26 = 0;
                                            i27 = 0;
                                            j8 = j2;
                                            while (i26 < fk5Var2.f103967h.length) {
                                                j9 = fk5Var2.f103968i[i26];
                                                i28 = iArr8[i26];
                                                z8 = z7;
                                                i29 = iArr7[i26];
                                                jArr18 = jArr13;
                                                if (z8) {
                                                    int i5119 = i29 - i28;
                                                    System.arraycopy(jArr10, i28, jArr16, i27, i5119);
                                                    System.arraycopy(iArr3, i28, iArr10, i27, i5119);
                                                    System.arraycopy(iArr4, i28, iArr9, i27, i5119);
                                                }
                                                int i617 = i25;
                                                while (i28 < i29) {
                                                    int i618 = i29;
                                                    long[] jArr214 = jArr16;
                                                    int i619 = i26;
                                                    int[] iArr114 = iArr10;
                                                    long j1115 = j2;
                                                    jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j1115, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                                    if (!z8) {
                                                    }
                                                    i27++;
                                                    i28++;
                                                    j2 = j1115;
                                                    jArr16 = jArr214;
                                                    i29 = i618;
                                                    iArr10 = iArr114;
                                                    i26 = i619;
                                                }
                                                int i6110 = i26;
                                                j8 += fk5Var2.f103967h[i6110];
                                                i25 = i617;
                                                jArr13 = jArr18;
                                                jArr16 = jArr16;
                                                iArr10 = iArr10;
                                                i26 = i6110 + 1;
                                                z7 = z8;
                                            }
                                            pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                        }
                                        arrayList = arrayList;
                                        arrayList.add(pk5Var);
                                    }
                                } else {
                                    iM40945n5 = 0;
                                }
                                iM40945n6 = -1;
                                iMo44491a = c11654vm.mo44491a();
                                fb4Var4 = fb4Var3;
                                String str5 = fk5Var2.f103965f.f105231n;
                                interfaceC11562sm = c11654vm;
                                if (iMo44491a == -1) {
                                    jArr3 = new long[iMo44492b];
                                    iArrCopyOf = new int[iMo44492b];
                                    jArr4 = new long[iMo44492b];
                                    int i51110 = iM40945n5;
                                    iArr = new int[iMo44492b];
                                    i8 = iM40945n;
                                    i9 = i51110;
                                    iM40945n7 = iM40945n6;
                                    i10 = iM40945n4;
                                    iM40925a2 = iM40945n3;
                                    iM40945n8 = iM40945n2;
                                    fb4Var5 = fb4Var2;
                                    j5 = j2;
                                    j6 = j5;
                                    i11 = 0;
                                    i12 = 0;
                                    iM40925a3 = 0;
                                    i13 = 0;
                                    i14 = 0;
                                    while (true) {
                                        if (i12 >= iMo44492b) {
                                            i15 = i9;
                                            i16 = i8;
                                            jArr5 = jArr3;
                                            jArr6 = jArr4;
                                            iArrCopyOf2 = iArr;
                                            iMo44492b = iMo44492b;
                                            break;
                                        }
                                        zM43803a = true;
                                        while (i13 == 0) {
                                            zM43803a = c11502qm.m43803a();
                                            if (!zM43803a) {
                                                break;
                                                break;
                                            }
                                            int i51111 = i9;
                                            long j1116 = c11502qm.f111497d;
                                            i13 = c11502qm.f111496c;
                                            j6 = j1116;
                                            i9 = i51111;
                                            i8 = i8;
                                            iMo44492b = iMo44492b;
                                        }
                                        i19 = iMo44492b;
                                        i15 = i9;
                                        i16 = i8;
                                        if (!zM43803a) {
                                            kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                            long[] jArrCopyOf11 = Arrays.copyOf(jArr3, i12);
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                            long[] jArrCopyOf12 = Arrays.copyOf(jArr4, i12);
                                            iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                            int i51112 = i12;
                                            jArr5 = jArrCopyOf11;
                                            jArr6 = jArrCopyOf12;
                                            iMo44492b = i51112;
                                            break;
                                        }
                                        if (fb4Var4 != null) {
                                            iM40945n9 = i14;
                                            while (iM40945n9 == 0) {
                                                iM40945n9 = fb4Var4.m40945n();
                                                iM40925a3 = fb4Var4.m40925a();
                                                i10--;
                                            }
                                            i14 = iM40945n9 - 1;
                                        }
                                        jArr3[i12] = j6;
                                        iMo44493c = interfaceC11562sm.mo44493c();
                                        iArrCopyOf[i12] = iMo44493c;
                                        if (iMo44493c > i11) {
                                            i11 = iMo44493c;
                                        }
                                        jArr4[i12] = j5 + ((long) iM40925a3);
                                        if (fb4Var5 == null) {
                                            i20 = 1;
                                        } else {
                                            i20 = 0;
                                        }
                                        iArr[i12] = i20;
                                        if (i12 == iM40945n7) {
                                            iArr[i12] = 1;
                                            i9 = i15 - 1;
                                            if (i9 > 0) {
                                                fb4Var5.getClass();
                                                iM40945n7 = fb4Var5.m40945n() - 1;
                                            }
                                        } else {
                                            i9 = i15;
                                        }
                                        j5 += (long) iM40925a2;
                                        iM40945n8--;
                                        if (iM40945n8 == 0) {
                                            i8 = i16;
                                        } else {
                                            i8 = i16;
                                        }
                                        j6 += (long) iArrCopyOf[i12];
                                        i13--;
                                        i12++;
                                        jArr3 = jArr3;
                                        iMo44492b = i19;
                                    }
                                    int[] iArr115 = iArrCopyOf;
                                    i17 = i13;
                                    long j1117 = j5 + ((long) iM40925a3);
                                    if (fb4Var4 == null) {
                                        z4 = true;
                                        break;
                                    }
                                    while (true) {
                                        if (i10 <= 0) {
                                            z4 = true;
                                            break;
                                        }
                                        if (fb4Var4.m40945n() != 0) {
                                            z4 = false;
                                            break;
                                        }
                                        fb4Var4.m40925a();
                                        i10--;
                                    }
                                    if (i15 == 0) {
                                        StringBuilder sb10 = new StringBuilder("Inconsistent stbl box for track ");
                                        AbstractC8043d2.m17815v(sb10, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                        AbstractC8043d2.m17815v(sb10, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                        sb10.append(i16);
                                        sb10.append(", remainingSamplesAtTimestampOffset ");
                                        sb10.append(i14);
                                        if (z4) {
                                            str = ", ctts invalid";
                                        } else {
                                            str = "";
                                        }
                                        sb10.append(str);
                                        kd3.m42186d("AtomParsers", sb10.toString());
                                    } else {
                                        StringBuilder sb11 = new StringBuilder("Inconsistent stbl box for track ");
                                        AbstractC8043d2.m17815v(sb11, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                        AbstractC8043d2.m17815v(sb11, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                        sb11.append(i16);
                                        sb11.append(", remainingSamplesAtTimestampOffset ");
                                        sb11.append(i14);
                                        if (z4) {
                                            str = ", ctts invalid";
                                        } else {
                                            str = "";
                                        }
                                        sb11.append(str);
                                        kd3.m42186d("AtomParsers", sb11.toString());
                                    }
                                    iArr2 = iArrCopyOf2;
                                    jArr7 = jArr6;
                                    i18 = i11;
                                    j7 = j1117;
                                    jArr8 = jArr5;
                                    iArr3 = iArr115;
                                } else {
                                    jArr3 = new long[iMo44492b];
                                    iArrCopyOf = new int[iMo44492b];
                                    jArr4 = new long[iMo44492b];
                                    int i51113 = iM40945n5;
                                    iArr = new int[iMo44492b];
                                    i8 = iM40945n;
                                    i9 = i51113;
                                    iM40945n7 = iM40945n6;
                                    i10 = iM40945n4;
                                    iM40925a2 = iM40945n3;
                                    iM40945n8 = iM40945n2;
                                    fb4Var5 = fb4Var2;
                                    j5 = j2;
                                    j6 = j5;
                                    i11 = 0;
                                    i12 = 0;
                                    iM40925a3 = 0;
                                    i13 = 0;
                                    i14 = 0;
                                    while (true) {
                                        if (i12 >= iMo44492b) {
                                            i15 = i9;
                                            i16 = i8;
                                            jArr5 = jArr3;
                                            jArr6 = jArr4;
                                            iArrCopyOf2 = iArr;
                                            iMo44492b = iMo44492b;
                                            break;
                                        }
                                        zM43803a = true;
                                        while (i13 == 0) {
                                            zM43803a = c11502qm.m43803a();
                                            if (!zM43803a) {
                                                break;
                                                break;
                                            }
                                            int i51114 = i9;
                                            long j1118 = c11502qm.f111497d;
                                            i13 = c11502qm.f111496c;
                                            j6 = j1118;
                                            i9 = i51114;
                                            i8 = i8;
                                            iMo44492b = iMo44492b;
                                        }
                                        i19 = iMo44492b;
                                        i15 = i9;
                                        i16 = i8;
                                        if (!zM43803a) {
                                            kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                            long[] jArrCopyOf13 = Arrays.copyOf(jArr3, i12);
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                            long[] jArrCopyOf14 = Arrays.copyOf(jArr4, i12);
                                            iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                            int i51115 = i12;
                                            jArr5 = jArrCopyOf13;
                                            jArr6 = jArrCopyOf14;
                                            iMo44492b = i51115;
                                            break;
                                        }
                                        if (fb4Var4 != null) {
                                            iM40945n9 = i14;
                                            while (iM40945n9 == 0) {
                                                iM40945n9 = fb4Var4.m40945n();
                                                iM40925a3 = fb4Var4.m40925a();
                                                i10--;
                                            }
                                            i14 = iM40945n9 - 1;
                                        }
                                        jArr3[i12] = j6;
                                        iMo44493c = interfaceC11562sm.mo44493c();
                                        iArrCopyOf[i12] = iMo44493c;
                                        if (iMo44493c > i11) {
                                            i11 = iMo44493c;
                                        }
                                        jArr4[i12] = j5 + ((long) iM40925a3);
                                        if (fb4Var5 == null) {
                                            i20 = 1;
                                        } else {
                                            i20 = 0;
                                        }
                                        iArr[i12] = i20;
                                        if (i12 == iM40945n7) {
                                            iArr[i12] = 1;
                                            i9 = i15 - 1;
                                            if (i9 > 0) {
                                                fb4Var5.getClass();
                                                iM40945n7 = fb4Var5.m40945n() - 1;
                                            }
                                        } else {
                                            i9 = i15;
                                        }
                                        j5 += (long) iM40925a2;
                                        iM40945n8--;
                                        if (iM40945n8 == 0) {
                                            i8 = i16;
                                        } else {
                                            i8 = i16;
                                        }
                                        j6 += (long) iArrCopyOf[i12];
                                        i13--;
                                        i12++;
                                        jArr3 = jArr3;
                                        iMo44492b = i19;
                                    }
                                    int[] iArr116 = iArrCopyOf;
                                    i17 = i13;
                                    long j1119 = j5 + ((long) iM40925a3);
                                    if (fb4Var4 == null) {
                                        z4 = true;
                                        break;
                                    }
                                    while (true) {
                                        if (i10 <= 0) {
                                            z4 = true;
                                            break;
                                        }
                                        if (fb4Var4.m40945n() != 0) {
                                            z4 = false;
                                            break;
                                        }
                                        fb4Var4.m40925a();
                                        i10--;
                                    }
                                    if (i15 == 0) {
                                        StringBuilder sb12 = new StringBuilder("Inconsistent stbl box for track ");
                                        AbstractC8043d2.m17815v(sb12, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                        AbstractC8043d2.m17815v(sb12, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                        sb12.append(i16);
                                        sb12.append(", remainingSamplesAtTimestampOffset ");
                                        sb12.append(i14);
                                        if (z4) {
                                            str = ", ctts invalid";
                                        } else {
                                            str = "";
                                        }
                                        sb12.append(str);
                                        kd3.m42186d("AtomParsers", sb12.toString());
                                    } else {
                                        StringBuilder sb13 = new StringBuilder("Inconsistent stbl box for track ");
                                        AbstractC8043d2.m17815v(sb13, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                        AbstractC8043d2.m17815v(sb13, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                        sb13.append(i16);
                                        sb13.append(", remainingSamplesAtTimestampOffset ");
                                        sb13.append(i14);
                                        if (z4) {
                                            str = ", ctts invalid";
                                        } else {
                                            str = "";
                                        }
                                        sb13.append(str);
                                        kd3.m42186d("AtomParsers", sb13.toString());
                                    }
                                    iArr2 = iArrCopyOf2;
                                    jArr7 = jArr6;
                                    i18 = i11;
                                    j7 = j1119;
                                    jArr8 = jArr5;
                                    iArr3 = iArr116;
                                }
                                jM43120a2 = nq5.m43120a(j7, 1000000L, fk5Var2.f103962c);
                                jArr9 = fk5Var2.f103967h;
                                if (jArr9 == null) {
                                    nq5.m43129a(jArr7, fk5Var2.f103962c);
                                    pk5Var = new pk5(fk5Var2, jArr8, iArr3, i18, jArr7, iArr2, jM43120a2);
                                } else {
                                    jArr10 = jArr8;
                                    jArr11 = jArr7;
                                    if (jArr9.length == 1) {
                                        long[] jArr215 = fk5Var2.f103968i;
                                        jArr215.getClass();
                                        j11 = jArr215[0];
                                        jM43120a3 = nq5.m43120a(fk5Var2.f103967h[0], fk5Var2.f103962c, fk5Var2.f103963d) + j11;
                                        int length4 = jArr11.length - 1;
                                        int iMax8 = Math.max(0, Math.min(4, length4));
                                        int iMax9 = Math.max(0, Math.min(jArr11.length - 4, length4));
                                        j12 = jArr11[0];
                                        if (j12 <= j11) {
                                            jM43120a4 = nq5.m43120a(j11 - j12, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                            jM43120a5 = nq5.m43120a(j7 - jM43120a3, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                            if (jM43120a4 == j2) {
                                                af2Var.f100583a = (int) jM43120a4;
                                                af2Var.f100584b = (int) jM43120a5;
                                                nq5.m43129a(jArr11, fk5Var2.f103962c);
                                                pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                            } else {
                                                af2Var.f100583a = (int) jM43120a4;
                                                af2Var.f100584b = (int) jM43120a5;
                                                nq5.m43129a(jArr11, fk5Var2.f103962c);
                                                pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                            }
                                        }
                                    }
                                    jArr12 = fk5Var2.f103967h;
                                    if (jArr12.length == 1) {
                                        jArr13 = jArr11;
                                        iArr4 = iArr2;
                                        if (fk5Var2.f103961b == 1) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        iArr5 = new int[jArr12.length];
                                        iArr6 = new int[jArr12.length];
                                        jArr14 = fk5Var2.f103968i;
                                        jArr14.getClass();
                                        i21 = 0;
                                        i22 = 0;
                                        z6 = false;
                                        i23 = 0;
                                        while (true) {
                                            jArr15 = fk5Var2.f103967h;
                                            iArr7 = iArr6;
                                            if (i21 >= jArr15.length) {
                                                break;
                                                break;
                                            }
                                            j10 = jArr14[i21];
                                            if (j10 != -1) {
                                                long j11110 = jArr15[i21];
                                                iArr11 = iArr5;
                                                long jM43120a11 = nq5.m43120a(j11110, fk5Var2.f103962c, fk5Var2.f103963d);
                                                iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                                iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a11, z5);
                                                while (true) {
                                                    i30 = iArr11[i21];
                                                    i31 = iArr7[i21];
                                                    if (i30 < i31) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr11[i21] = i30 + 1;
                                                }
                                                int i51116 = (i31 - i30) + i22;
                                                if (i23 != i30) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                z6 = z9 | z6;
                                                i23 = i31;
                                                i22 = i51116;
                                            } else {
                                                iArr11 = iArr5;
                                            }
                                            i21++;
                                            iArr5 = iArr11;
                                            iArr6 = iArr7;
                                            jArr14 = jArr14;
                                        }
                                        iArr8 = iArr5;
                                        z7 = z6 | (i22 != iMo44492b);
                                        if (z7) {
                                            jArr16 = new long[i22];
                                            iArr9 = new int[i22];
                                            iArr10 = new int[i22];
                                            i24 = 0;
                                        } else {
                                            iArr9 = iArr4;
                                            jArr16 = jArr10;
                                            iArr10 = iArr3;
                                            i24 = i18;
                                        }
                                        jArr17 = new long[i22];
                                        i25 = i24;
                                        i26 = 0;
                                        i27 = 0;
                                        j8 = j2;
                                        while (i26 < fk5Var2.f103967h.length) {
                                            j9 = fk5Var2.f103968i[i26];
                                            i28 = iArr8[i26];
                                            z8 = z7;
                                            i29 = iArr7[i26];
                                            jArr18 = jArr13;
                                            if (z8) {
                                                int i51117 = i29 - i28;
                                                System.arraycopy(jArr10, i28, jArr16, i27, i51117);
                                                System.arraycopy(iArr3, i28, iArr10, i27, i51117);
                                                System.arraycopy(iArr4, i28, iArr9, i27, i51117);
                                            }
                                            int i6111 = i25;
                                            while (i28 < i29) {
                                                int i6112 = i29;
                                                long[] jArr216 = jArr16;
                                                int i6113 = i26;
                                                int[] iArr117 = iArr10;
                                                long j11111 = j2;
                                                jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j11111, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                                if (!z8) {
                                                }
                                                i27++;
                                                i28++;
                                                j2 = j11111;
                                                jArr16 = jArr216;
                                                i29 = i6112;
                                                iArr10 = iArr117;
                                                i26 = i6113;
                                            }
                                            int i6114 = i26;
                                            j8 += fk5Var2.f103967h[i6114];
                                            i25 = i6111;
                                            jArr13 = jArr18;
                                            jArr16 = jArr16;
                                            iArr10 = iArr10;
                                            i26 = i6114 + 1;
                                            z7 = z8;
                                        }
                                        pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                    } else {
                                        jArr13 = jArr11;
                                        iArr4 = iArr2;
                                        if (fk5Var2.f103961b == 1) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        iArr5 = new int[jArr12.length];
                                        iArr6 = new int[jArr12.length];
                                        jArr14 = fk5Var2.f103968i;
                                        jArr14.getClass();
                                        i21 = 0;
                                        i22 = 0;
                                        z6 = false;
                                        i23 = 0;
                                        while (true) {
                                            jArr15 = fk5Var2.f103967h;
                                            iArr7 = iArr6;
                                            if (i21 >= jArr15.length) {
                                                break;
                                                break;
                                            }
                                            j10 = jArr14[i21];
                                            if (j10 != -1) {
                                                long j11112 = jArr15[i21];
                                                iArr11 = iArr5;
                                                long jM43120a12 = nq5.m43120a(j11112, fk5Var2.f103962c, fk5Var2.f103963d);
                                                iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                                iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a12, z5);
                                                while (true) {
                                                    i30 = iArr11[i21];
                                                    i31 = iArr7[i21];
                                                    if (i30 < i31) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr11[i21] = i30 + 1;
                                                }
                                                int i51118 = (i31 - i30) + i22;
                                                if (i23 != i30) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                z6 = z9 | z6;
                                                i23 = i31;
                                                i22 = i51118;
                                            } else {
                                                iArr11 = iArr5;
                                            }
                                            i21++;
                                            iArr5 = iArr11;
                                            iArr6 = iArr7;
                                            jArr14 = jArr14;
                                        }
                                        iArr8 = iArr5;
                                        z7 = z6 | (i22 != iMo44492b);
                                        if (z7) {
                                            jArr16 = new long[i22];
                                            iArr9 = new int[i22];
                                            iArr10 = new int[i22];
                                            i24 = 0;
                                        } else {
                                            iArr9 = iArr4;
                                            jArr16 = jArr10;
                                            iArr10 = iArr3;
                                            i24 = i18;
                                        }
                                        jArr17 = new long[i22];
                                        i25 = i24;
                                        i26 = 0;
                                        i27 = 0;
                                        j8 = j2;
                                        while (i26 < fk5Var2.f103967h.length) {
                                            j9 = fk5Var2.f103968i[i26];
                                            i28 = iArr8[i26];
                                            z8 = z7;
                                            i29 = iArr7[i26];
                                            jArr18 = jArr13;
                                            if (z8) {
                                                int i51119 = i29 - i28;
                                                System.arraycopy(jArr10, i28, jArr16, i27, i51119);
                                                System.arraycopy(iArr3, i28, iArr10, i27, i51119);
                                                System.arraycopy(iArr4, i28, iArr9, i27, i51119);
                                            }
                                            int i6115 = i25;
                                            while (i28 < i29) {
                                                int i6116 = i29;
                                                long[] jArr217 = jArr16;
                                                int i6117 = i26;
                                                int[] iArr118 = iArr10;
                                                long j11113 = j2;
                                                jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j11113, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                                if (!z8) {
                                                }
                                                i27++;
                                                i28++;
                                                j2 = j11113;
                                                jArr16 = jArr217;
                                                i29 = i6116;
                                                iArr10 = iArr118;
                                                i26 = i6117;
                                            }
                                            int i6118 = i26;
                                            j8 += fk5Var2.f103967h[i6118];
                                            i25 = i6115;
                                            jArr13 = jArr18;
                                            jArr16 = jArr16;
                                            iArr10 = iArr10;
                                            i26 = i6118 + 1;
                                            z7 = z8;
                                        }
                                        pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                    }
                                    arrayList = arrayList;
                                    arrayList.add(pk5Var);
                                }
                            }
                            arrayList.add(pk5Var);
                        }
                        i32 = i2 + 1;
                        arrayList = arrayList;
                    }
                    i3 = i4;
                    jM43120a = -9223372036854775807L;
                    if (j == jM43120a) {
                        j3 = jM40943l;
                    } else {
                        j3 = j;
                    }
                    fb4Var = c11444omM43066c6.f110364b;
                    fb4Var.m40936e(8);
                    if (((fb4Var.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE) == 0) {
                        i5 = 8;
                    } else {
                        i5 = 16;
                    }
                    fb4Var.m40936e(fb4Var.f103830b + i5);
                    jM40943l2 = fb4Var.m40943l();
                    if (j3 != jM43120a) {
                        jM43120a = nq5.m43120a(j3, 1000000L, jM40943l2);
                    }
                    C11411nm c11411nmM43065b10 = c11411nmM43065b3.m43065b(1835626086);
                    c11411nmM43065b10.getClass();
                    C11411nm c11411nmM43065b11 = c11411nmM43065b10.m43065b(1937007212);
                    c11411nmM43065b11.getClass();
                    C11444om c11444omM43066c16 = c11411nmM43065b3.m43066c(1835296868);
                    c11444omM43066c16.getClass();
                    fb4 fb4Var16 = c11444omM43066c16.f110364b;
                    fb4Var16.m40936e(8);
                    iM40925a = (fb4Var16.m40925a() >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                    if (iM40925a == 0) {
                    }
                    fb4Var16.m40936e(fb4Var16.f103830b + (iM40925a == 0 ? 8 : 16));
                    long jM40943l4 = fb4Var16.m40943l();
                    if (iM40925a == 0) {
                        i6 = 4;
                    } else {
                        i6 = 8;
                    }
                    fb4Var16.m40936e(fb4Var16.f103830b + i6);
                    int iM40947p2 = fb4Var16.m40947p();
                    pairCreate = Pair.create(Long.valueOf(jM40943l4), "" + ((char) (((iM40947p2 >> 10) & 31) + 96)) + ((char) (((iM40947p2 >> 5) & 31) + 96)) + ((char) ((iM40947p2 & 31) + 96)));
                    C11444om c11444omM43066c17 = c11411nmM43065b11.m43066c(1937011556);
                    c11444omM43066c17.getClass();
                    c11592tmM45322a = m45322a(c11444omM43066c17.f110364b, iM40925a6, i3, (String) pairCreate.second, hz1Var, z2);
                    if (z) {
                        j4 = jM43120a;
                        jArr = null;
                        jArr2 = null;
                    } else {
                        j4 = jM43120a;
                        jArr = null;
                        jArr2 = null;
                    }
                    if (c11592tmM45322a.f113455b != null) {
                        i7 = 1937007212;
                        fk5Var = new fk5(iM40925a6, i, ((Long) pairCreate.first).longValue(), jM40943l2, j4, c11592tmM45322a.f113455b, c11592tmM45322a.f113457d, c11592tmM45322a.f113454a, c11592tmM45322a.f113456c, jArr, jArr2);
                    }
                    fk5Var2 = (fk5) qe2Var.apply(fk5Var);
                    if (fk5Var2 == null) {
                        C11411nm c11411nmM43065b12 = c11411nm2.m43065b(1835297121);
                        c11411nmM43065b12.getClass();
                        C11411nm c11411nmM43065b13 = c11411nmM43065b12.m43065b(1835626086);
                        c11411nmM43065b13.getClass();
                        c11411nmM43065b2 = c11411nmM43065b13.m43065b(i7);
                        c11411nmM43065b2.getClass();
                        c11444omM43066c = c11411nmM43065b2.m43066c(1937011578);
                        if (c11444omM43066c != null) {
                            c11654vm = new C11624um(c11444omM43066c, fk5Var2.f103965f);
                        } else {
                            c11444omM43066c2 = c11411nmM43065b2.m43066c(1937013298);
                            if (c11444omM43066c2 != null) {
                                guv.m21668k("Track has no sample table size information", null);
                                return null;
                            }
                            c11654vm = new C11654vm(c11444omM43066c2);
                        }
                        iMo44492b = c11654vm.mo44492b();
                        if (iMo44492b == 0) {
                            pk5Var = new pk5(fk5Var2, new long[0], new int[0], 0, new long[0], new int[0], 0L);
                        } else {
                            c11444omM43066c3 = c11411nmM43065b2.m43066c(1937007471);
                            if (c11444omM43066c3 == null) {
                                c11444omM43066c3 = c11411nmM43065b2.m43066c(1668232756);
                                c11444omM43066c3.getClass();
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            fb4 fb4Var17 = c11444omM43066c3.f110364b;
                            C11444om c11444omM43066c18 = c11411nmM43065b2.m43066c(1937011555);
                            c11444omM43066c18.getClass();
                            fb4 fb4Var18 = c11444omM43066c18.f110364b;
                            C11444om c11444omM43066c19 = c11411nmM43065b2.m43066c(1937011827);
                            c11444omM43066c19.getClass();
                            fb4 fb4Var19 = c11444omM43066c19.f110364b;
                            c11444omM43066c4 = c11411nmM43065b2.m43066c(1937011571);
                            if (c11444omM43066c4 != null) {
                                fb4Var2 = c11444omM43066c4.f110364b;
                            } else {
                                fb4Var2 = null;
                            }
                            c11444omM43066c5 = c11411nmM43065b2.m43066c(1668576371);
                            if (c11444omM43066c5 != null) {
                                fb4Var3 = c11444omM43066c5.f110364b;
                            } else {
                                fb4Var3 = null;
                            }
                            c11502qm = new C11502qm(fb4Var18, fb4Var17, z3);
                            fb4Var19.m40936e(12);
                            iM40945n = fb4Var19.m40945n() - 1;
                            iM40945n2 = fb4Var19.m40945n();
                            iM40945n3 = fb4Var19.m40945n();
                            if (fb4Var3 != null) {
                                fb4Var3.m40936e(12);
                                iM40945n4 = fb4Var3.m40945n();
                            } else {
                                iM40945n4 = 0;
                            }
                            if (fb4Var2 != null) {
                                fb4Var2.m40936e(12);
                                iM40945n5 = fb4Var2.m40945n();
                                if (iM40945n5 > 0) {
                                    iM40945n6 = fb4Var2.m40945n() - 1;
                                } else {
                                    fb4Var2 = null;
                                }
                                iMo44491a = c11654vm.mo44491a();
                                fb4Var4 = fb4Var3;
                                String str6 = fk5Var2.f103965f.f105231n;
                                interfaceC11562sm = c11654vm;
                                if (iMo44491a == -1) {
                                    jArr3 = new long[iMo44492b];
                                    iArrCopyOf = new int[iMo44492b];
                                    jArr4 = new long[iMo44492b];
                                    int i511110 = iM40945n5;
                                    iArr = new int[iMo44492b];
                                    i8 = iM40945n;
                                    i9 = i511110;
                                    iM40945n7 = iM40945n6;
                                    i10 = iM40945n4;
                                    iM40925a2 = iM40945n3;
                                    iM40945n8 = iM40945n2;
                                    fb4Var5 = fb4Var2;
                                    j5 = j2;
                                    j6 = j5;
                                    i11 = 0;
                                    i12 = 0;
                                    iM40925a3 = 0;
                                    i13 = 0;
                                    i14 = 0;
                                    while (true) {
                                        if (i12 >= iMo44492b) {
                                            i15 = i9;
                                            i16 = i8;
                                            jArr5 = jArr3;
                                            jArr6 = jArr4;
                                            iArrCopyOf2 = iArr;
                                            iMo44492b = iMo44492b;
                                            break;
                                        }
                                        zM43803a = true;
                                        while (i13 == 0) {
                                            zM43803a = c11502qm.m43803a();
                                            if (!zM43803a) {
                                                break;
                                                break;
                                            }
                                            int i511111 = i9;
                                            long j11114 = c11502qm.f111497d;
                                            i13 = c11502qm.f111496c;
                                            j6 = j11114;
                                            i9 = i511111;
                                            i8 = i8;
                                            iMo44492b = iMo44492b;
                                        }
                                        i19 = iMo44492b;
                                        i15 = i9;
                                        i16 = i8;
                                        if (!zM43803a) {
                                            kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                            long[] jArrCopyOf15 = Arrays.copyOf(jArr3, i12);
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                            long[] jArrCopyOf16 = Arrays.copyOf(jArr4, i12);
                                            iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                            int i511112 = i12;
                                            jArr5 = jArrCopyOf15;
                                            jArr6 = jArrCopyOf16;
                                            iMo44492b = i511112;
                                            break;
                                        }
                                        if (fb4Var4 != null) {
                                            iM40945n9 = i14;
                                            while (iM40945n9 == 0) {
                                                iM40945n9 = fb4Var4.m40945n();
                                                iM40925a3 = fb4Var4.m40925a();
                                                i10--;
                                            }
                                            i14 = iM40945n9 - 1;
                                        }
                                        jArr3[i12] = j6;
                                        iMo44493c = interfaceC11562sm.mo44493c();
                                        iArrCopyOf[i12] = iMo44493c;
                                        if (iMo44493c > i11) {
                                            i11 = iMo44493c;
                                        }
                                        jArr4[i12] = j5 + ((long) iM40925a3);
                                        if (fb4Var5 == null) {
                                            i20 = 1;
                                        } else {
                                            i20 = 0;
                                        }
                                        iArr[i12] = i20;
                                        if (i12 == iM40945n7) {
                                            iArr[i12] = 1;
                                            i9 = i15 - 1;
                                            if (i9 > 0) {
                                                fb4Var5.getClass();
                                                iM40945n7 = fb4Var5.m40945n() - 1;
                                            }
                                        } else {
                                            i9 = i15;
                                        }
                                        j5 += (long) iM40925a2;
                                        iM40945n8--;
                                        if (iM40945n8 == 0) {
                                            i8 = i16;
                                        } else {
                                            i8 = i16;
                                        }
                                        j6 += (long) iArrCopyOf[i12];
                                        i13--;
                                        i12++;
                                        jArr3 = jArr3;
                                        iMo44492b = i19;
                                    }
                                    int[] iArr119 = iArrCopyOf;
                                    i17 = i13;
                                    long j11115 = j5 + ((long) iM40925a3);
                                    if (fb4Var4 == null) {
                                        z4 = true;
                                        break;
                                    }
                                    while (true) {
                                        if (i10 <= 0) {
                                            z4 = true;
                                            break;
                                        }
                                        if (fb4Var4.m40945n() != 0) {
                                            z4 = false;
                                            break;
                                        }
                                        fb4Var4.m40925a();
                                        i10--;
                                    }
                                    if (i15 == 0) {
                                        StringBuilder sb14 = new StringBuilder("Inconsistent stbl box for track ");
                                        AbstractC8043d2.m17815v(sb14, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                        AbstractC8043d2.m17815v(sb14, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                        sb14.append(i16);
                                        sb14.append(", remainingSamplesAtTimestampOffset ");
                                        sb14.append(i14);
                                        if (z4) {
                                            str = ", ctts invalid";
                                        } else {
                                            str = "";
                                        }
                                        sb14.append(str);
                                        kd3.m42186d("AtomParsers", sb14.toString());
                                    } else {
                                        StringBuilder sb15 = new StringBuilder("Inconsistent stbl box for track ");
                                        AbstractC8043d2.m17815v(sb15, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                        AbstractC8043d2.m17815v(sb15, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                        sb15.append(i16);
                                        sb15.append(", remainingSamplesAtTimestampOffset ");
                                        sb15.append(i14);
                                        if (z4) {
                                            str = ", ctts invalid";
                                        } else {
                                            str = "";
                                        }
                                        sb15.append(str);
                                        kd3.m42186d("AtomParsers", sb15.toString());
                                    }
                                    iArr2 = iArrCopyOf2;
                                    jArr7 = jArr6;
                                    i18 = i11;
                                    j7 = j11115;
                                    jArr8 = jArr5;
                                    iArr3 = iArr119;
                                } else {
                                    jArr3 = new long[iMo44492b];
                                    iArrCopyOf = new int[iMo44492b];
                                    jArr4 = new long[iMo44492b];
                                    int i511113 = iM40945n5;
                                    iArr = new int[iMo44492b];
                                    i8 = iM40945n;
                                    i9 = i511113;
                                    iM40945n7 = iM40945n6;
                                    i10 = iM40945n4;
                                    iM40925a2 = iM40945n3;
                                    iM40945n8 = iM40945n2;
                                    fb4Var5 = fb4Var2;
                                    j5 = j2;
                                    j6 = j5;
                                    i11 = 0;
                                    i12 = 0;
                                    iM40925a3 = 0;
                                    i13 = 0;
                                    i14 = 0;
                                    while (true) {
                                        if (i12 >= iMo44492b) {
                                            i15 = i9;
                                            i16 = i8;
                                            jArr5 = jArr3;
                                            jArr6 = jArr4;
                                            iArrCopyOf2 = iArr;
                                            iMo44492b = iMo44492b;
                                            break;
                                        }
                                        zM43803a = true;
                                        while (i13 == 0) {
                                            zM43803a = c11502qm.m43803a();
                                            if (!zM43803a) {
                                                break;
                                                break;
                                            }
                                            int i511114 = i9;
                                            long j11116 = c11502qm.f111497d;
                                            i13 = c11502qm.f111496c;
                                            j6 = j11116;
                                            i9 = i511114;
                                            i8 = i8;
                                            iMo44492b = iMo44492b;
                                        }
                                        i19 = iMo44492b;
                                        i15 = i9;
                                        i16 = i8;
                                        if (!zM43803a) {
                                            kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                            long[] jArrCopyOf17 = Arrays.copyOf(jArr3, i12);
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                            long[] jArrCopyOf18 = Arrays.copyOf(jArr4, i12);
                                            iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                            int i511115 = i12;
                                            jArr5 = jArrCopyOf17;
                                            jArr6 = jArrCopyOf18;
                                            iMo44492b = i511115;
                                            break;
                                        }
                                        if (fb4Var4 != null) {
                                            iM40945n9 = i14;
                                            while (iM40945n9 == 0) {
                                                iM40945n9 = fb4Var4.m40945n();
                                                iM40925a3 = fb4Var4.m40925a();
                                                i10--;
                                            }
                                            i14 = iM40945n9 - 1;
                                        }
                                        jArr3[i12] = j6;
                                        iMo44493c = interfaceC11562sm.mo44493c();
                                        iArrCopyOf[i12] = iMo44493c;
                                        if (iMo44493c > i11) {
                                            i11 = iMo44493c;
                                        }
                                        jArr4[i12] = j5 + ((long) iM40925a3);
                                        if (fb4Var5 == null) {
                                            i20 = 1;
                                        } else {
                                            i20 = 0;
                                        }
                                        iArr[i12] = i20;
                                        if (i12 == iM40945n7) {
                                            iArr[i12] = 1;
                                            i9 = i15 - 1;
                                            if (i9 > 0) {
                                                fb4Var5.getClass();
                                                iM40945n7 = fb4Var5.m40945n() - 1;
                                            }
                                        } else {
                                            i9 = i15;
                                        }
                                        j5 += (long) iM40925a2;
                                        iM40945n8--;
                                        if (iM40945n8 == 0) {
                                            i8 = i16;
                                        } else {
                                            i8 = i16;
                                        }
                                        j6 += (long) iArrCopyOf[i12];
                                        i13--;
                                        i12++;
                                        jArr3 = jArr3;
                                        iMo44492b = i19;
                                    }
                                    int[] iArr1110 = iArrCopyOf;
                                    i17 = i13;
                                    long j11117 = j5 + ((long) iM40925a3);
                                    if (fb4Var4 == null) {
                                        z4 = true;
                                        break;
                                    }
                                    while (true) {
                                        if (i10 <= 0) {
                                            z4 = true;
                                            break;
                                        }
                                        if (fb4Var4.m40945n() != 0) {
                                            z4 = false;
                                            break;
                                        }
                                        fb4Var4.m40925a();
                                        i10--;
                                    }
                                    if (i15 == 0) {
                                        StringBuilder sb16 = new StringBuilder("Inconsistent stbl box for track ");
                                        AbstractC8043d2.m17815v(sb16, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                        AbstractC8043d2.m17815v(sb16, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                        sb16.append(i16);
                                        sb16.append(", remainingSamplesAtTimestampOffset ");
                                        sb16.append(i14);
                                        if (z4) {
                                            str = ", ctts invalid";
                                        } else {
                                            str = "";
                                        }
                                        sb16.append(str);
                                        kd3.m42186d("AtomParsers", sb16.toString());
                                    } else {
                                        StringBuilder sb17 = new StringBuilder("Inconsistent stbl box for track ");
                                        AbstractC8043d2.m17815v(sb17, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                        AbstractC8043d2.m17815v(sb17, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                        sb17.append(i16);
                                        sb17.append(", remainingSamplesAtTimestampOffset ");
                                        sb17.append(i14);
                                        if (z4) {
                                            str = ", ctts invalid";
                                        } else {
                                            str = "";
                                        }
                                        sb17.append(str);
                                        kd3.m42186d("AtomParsers", sb17.toString());
                                    }
                                    iArr2 = iArrCopyOf2;
                                    jArr7 = jArr6;
                                    i18 = i11;
                                    j7 = j11117;
                                    jArr8 = jArr5;
                                    iArr3 = iArr1110;
                                }
                                jM43120a2 = nq5.m43120a(j7, 1000000L, fk5Var2.f103962c);
                                jArr9 = fk5Var2.f103967h;
                                if (jArr9 == null) {
                                    nq5.m43129a(jArr7, fk5Var2.f103962c);
                                    pk5Var = new pk5(fk5Var2, jArr8, iArr3, i18, jArr7, iArr2, jM43120a2);
                                } else {
                                    jArr10 = jArr8;
                                    jArr11 = jArr7;
                                    if (jArr9.length == 1) {
                                        long[] jArr218 = fk5Var2.f103968i;
                                        jArr218.getClass();
                                        j11 = jArr218[0];
                                        jM43120a3 = nq5.m43120a(fk5Var2.f103967h[0], fk5Var2.f103962c, fk5Var2.f103963d) + j11;
                                        int length5 = jArr11.length - 1;
                                        int iMax10 = Math.max(0, Math.min(4, length5));
                                        int iMax11 = Math.max(0, Math.min(jArr11.length - 4, length5));
                                        j12 = jArr11[0];
                                        if (j12 <= j11) {
                                            jM43120a4 = nq5.m43120a(j11 - j12, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                            jM43120a5 = nq5.m43120a(j7 - jM43120a3, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                            if (jM43120a4 == j2) {
                                                af2Var.f100583a = (int) jM43120a4;
                                                af2Var.f100584b = (int) jM43120a5;
                                                nq5.m43129a(jArr11, fk5Var2.f103962c);
                                                pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                            } else {
                                                af2Var.f100583a = (int) jM43120a4;
                                                af2Var.f100584b = (int) jM43120a5;
                                                nq5.m43129a(jArr11, fk5Var2.f103962c);
                                                pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                            }
                                        }
                                    }
                                    jArr12 = fk5Var2.f103967h;
                                    if (jArr12.length == 1) {
                                        jArr13 = jArr11;
                                        iArr4 = iArr2;
                                        if (fk5Var2.f103961b == 1) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        iArr5 = new int[jArr12.length];
                                        iArr6 = new int[jArr12.length];
                                        jArr14 = fk5Var2.f103968i;
                                        jArr14.getClass();
                                        i21 = 0;
                                        i22 = 0;
                                        z6 = false;
                                        i23 = 0;
                                        while (true) {
                                            jArr15 = fk5Var2.f103967h;
                                            iArr7 = iArr6;
                                            if (i21 >= jArr15.length) {
                                                break;
                                                break;
                                            }
                                            j10 = jArr14[i21];
                                            if (j10 != -1) {
                                                long j11118 = jArr15[i21];
                                                iArr11 = iArr5;
                                                long jM43120a13 = nq5.m43120a(j11118, fk5Var2.f103962c, fk5Var2.f103963d);
                                                iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                                iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a13, z5);
                                                while (true) {
                                                    i30 = iArr11[i21];
                                                    i31 = iArr7[i21];
                                                    if (i30 < i31) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr11[i21] = i30 + 1;
                                                }
                                                int i511116 = (i31 - i30) + i22;
                                                if (i23 != i30) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                z6 = z9 | z6;
                                                i23 = i31;
                                                i22 = i511116;
                                            } else {
                                                iArr11 = iArr5;
                                            }
                                            i21++;
                                            iArr5 = iArr11;
                                            iArr6 = iArr7;
                                            jArr14 = jArr14;
                                        }
                                        iArr8 = iArr5;
                                        z7 = z6 | (i22 != iMo44492b);
                                        if (z7) {
                                            jArr16 = new long[i22];
                                            iArr9 = new int[i22];
                                            iArr10 = new int[i22];
                                            i24 = 0;
                                        } else {
                                            iArr9 = iArr4;
                                            jArr16 = jArr10;
                                            iArr10 = iArr3;
                                            i24 = i18;
                                        }
                                        jArr17 = new long[i22];
                                        i25 = i24;
                                        i26 = 0;
                                        i27 = 0;
                                        j8 = j2;
                                        while (i26 < fk5Var2.f103967h.length) {
                                            j9 = fk5Var2.f103968i[i26];
                                            i28 = iArr8[i26];
                                            z8 = z7;
                                            i29 = iArr7[i26];
                                            jArr18 = jArr13;
                                            if (z8) {
                                                int i511117 = i29 - i28;
                                                System.arraycopy(jArr10, i28, jArr16, i27, i511117);
                                                System.arraycopy(iArr3, i28, iArr10, i27, i511117);
                                                System.arraycopy(iArr4, i28, iArr9, i27, i511117);
                                            }
                                            int i6119 = i25;
                                            while (i28 < i29) {
                                                int i61110 = i29;
                                                long[] jArr219 = jArr16;
                                                int i61111 = i26;
                                                int[] iArr1111 = iArr10;
                                                long j11119 = j2;
                                                jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j11119, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                                if (!z8) {
                                                }
                                                i27++;
                                                i28++;
                                                j2 = j11119;
                                                jArr16 = jArr219;
                                                i29 = i61110;
                                                iArr10 = iArr1111;
                                                i26 = i61111;
                                            }
                                            int i61112 = i26;
                                            j8 += fk5Var2.f103967h[i61112];
                                            i25 = i6119;
                                            jArr13 = jArr18;
                                            jArr16 = jArr16;
                                            iArr10 = iArr10;
                                            i26 = i61112 + 1;
                                            z7 = z8;
                                        }
                                        pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                    } else {
                                        jArr13 = jArr11;
                                        iArr4 = iArr2;
                                        if (fk5Var2.f103961b == 1) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        iArr5 = new int[jArr12.length];
                                        iArr6 = new int[jArr12.length];
                                        jArr14 = fk5Var2.f103968i;
                                        jArr14.getClass();
                                        i21 = 0;
                                        i22 = 0;
                                        z6 = false;
                                        i23 = 0;
                                        while (true) {
                                            jArr15 = fk5Var2.f103967h;
                                            iArr7 = iArr6;
                                            if (i21 >= jArr15.length) {
                                                break;
                                                break;
                                            }
                                            j10 = jArr14[i21];
                                            if (j10 != -1) {
                                                long j111110 = jArr15[i21];
                                                iArr11 = iArr5;
                                                long jM43120a14 = nq5.m43120a(j111110, fk5Var2.f103962c, fk5Var2.f103963d);
                                                iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                                iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a14, z5);
                                                while (true) {
                                                    i30 = iArr11[i21];
                                                    i31 = iArr7[i21];
                                                    if (i30 < i31) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr11[i21] = i30 + 1;
                                                }
                                                int i511118 = (i31 - i30) + i22;
                                                if (i23 != i30) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                z6 = z9 | z6;
                                                i23 = i31;
                                                i22 = i511118;
                                            } else {
                                                iArr11 = iArr5;
                                            }
                                            i21++;
                                            iArr5 = iArr11;
                                            iArr6 = iArr7;
                                            jArr14 = jArr14;
                                        }
                                        iArr8 = iArr5;
                                        z7 = z6 | (i22 != iMo44492b);
                                        if (z7) {
                                            jArr16 = new long[i22];
                                            iArr9 = new int[i22];
                                            iArr10 = new int[i22];
                                            i24 = 0;
                                        } else {
                                            iArr9 = iArr4;
                                            jArr16 = jArr10;
                                            iArr10 = iArr3;
                                            i24 = i18;
                                        }
                                        jArr17 = new long[i22];
                                        i25 = i24;
                                        i26 = 0;
                                        i27 = 0;
                                        j8 = j2;
                                        while (i26 < fk5Var2.f103967h.length) {
                                            j9 = fk5Var2.f103968i[i26];
                                            i28 = iArr8[i26];
                                            z8 = z7;
                                            i29 = iArr7[i26];
                                            jArr18 = jArr13;
                                            if (z8) {
                                                int i511119 = i29 - i28;
                                                System.arraycopy(jArr10, i28, jArr16, i27, i511119);
                                                System.arraycopy(iArr3, i28, iArr10, i27, i511119);
                                                System.arraycopy(iArr4, i28, iArr9, i27, i511119);
                                            }
                                            int i61113 = i25;
                                            while (i28 < i29) {
                                                int i61114 = i29;
                                                long[] jArr2110 = jArr16;
                                                int i61115 = i26;
                                                int[] iArr1112 = iArr10;
                                                long j111111 = j2;
                                                jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j111111, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                                if (!z8) {
                                                }
                                                i27++;
                                                i28++;
                                                j2 = j111111;
                                                jArr16 = jArr2110;
                                                i29 = i61114;
                                                iArr10 = iArr1112;
                                                i26 = i61115;
                                            }
                                            int i61116 = i26;
                                            j8 += fk5Var2.f103967h[i61116];
                                            i25 = i61113;
                                            jArr13 = jArr18;
                                            jArr16 = jArr16;
                                            iArr10 = iArr10;
                                            i26 = i61116 + 1;
                                            z7 = z8;
                                        }
                                        pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                    }
                                    arrayList = arrayList;
                                    arrayList.add(pk5Var);
                                }
                            } else {
                                iM40945n5 = 0;
                            }
                            iM40945n6 = -1;
                            iMo44491a = c11654vm.mo44491a();
                            fb4Var4 = fb4Var3;
                            String str7 = fk5Var2.f103965f.f105231n;
                            interfaceC11562sm = c11654vm;
                            if (iMo44491a == -1) {
                                jArr3 = new long[iMo44492b];
                                iArrCopyOf = new int[iMo44492b];
                                jArr4 = new long[iMo44492b];
                                int i5111110 = iM40945n5;
                                iArr = new int[iMo44492b];
                                i8 = iM40945n;
                                i9 = i5111110;
                                iM40945n7 = iM40945n6;
                                i10 = iM40945n4;
                                iM40925a2 = iM40945n3;
                                iM40945n8 = iM40945n2;
                                fb4Var5 = fb4Var2;
                                j5 = j2;
                                j6 = j5;
                                i11 = 0;
                                i12 = 0;
                                iM40925a3 = 0;
                                i13 = 0;
                                i14 = 0;
                                while (true) {
                                    if (i12 >= iMo44492b) {
                                        i15 = i9;
                                        i16 = i8;
                                        jArr5 = jArr3;
                                        jArr6 = jArr4;
                                        iArrCopyOf2 = iArr;
                                        iMo44492b = iMo44492b;
                                        break;
                                    }
                                    zM43803a = true;
                                    while (i13 == 0) {
                                        zM43803a = c11502qm.m43803a();
                                        if (!zM43803a) {
                                            break;
                                            break;
                                        }
                                        int i5111111 = i9;
                                        long j111112 = c11502qm.f111497d;
                                        i13 = c11502qm.f111496c;
                                        j6 = j111112;
                                        i9 = i5111111;
                                        i8 = i8;
                                        iMo44492b = iMo44492b;
                                    }
                                    i19 = iMo44492b;
                                    i15 = i9;
                                    i16 = i8;
                                    if (!zM43803a) {
                                        kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                        long[] jArrCopyOf19 = Arrays.copyOf(jArr3, i12);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                        long[] jArrCopyOf110 = Arrays.copyOf(jArr4, i12);
                                        iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                        int i5111112 = i12;
                                        jArr5 = jArrCopyOf19;
                                        jArr6 = jArrCopyOf110;
                                        iMo44492b = i5111112;
                                        break;
                                    }
                                    if (fb4Var4 != null) {
                                        iM40945n9 = i14;
                                        while (iM40945n9 == 0) {
                                            iM40945n9 = fb4Var4.m40945n();
                                            iM40925a3 = fb4Var4.m40925a();
                                            i10--;
                                        }
                                        i14 = iM40945n9 - 1;
                                    }
                                    jArr3[i12] = j6;
                                    iMo44493c = interfaceC11562sm.mo44493c();
                                    iArrCopyOf[i12] = iMo44493c;
                                    if (iMo44493c > i11) {
                                        i11 = iMo44493c;
                                    }
                                    jArr4[i12] = j5 + ((long) iM40925a3);
                                    if (fb4Var5 == null) {
                                        i20 = 1;
                                    } else {
                                        i20 = 0;
                                    }
                                    iArr[i12] = i20;
                                    if (i12 == iM40945n7) {
                                        iArr[i12] = 1;
                                        i9 = i15 - 1;
                                        if (i9 > 0) {
                                            fb4Var5.getClass();
                                            iM40945n7 = fb4Var5.m40945n() - 1;
                                        }
                                    } else {
                                        i9 = i15;
                                    }
                                    j5 += (long) iM40925a2;
                                    iM40945n8--;
                                    if (iM40945n8 == 0) {
                                        i8 = i16;
                                    } else {
                                        i8 = i16;
                                    }
                                    j6 += (long) iArrCopyOf[i12];
                                    i13--;
                                    i12++;
                                    jArr3 = jArr3;
                                    iMo44492b = i19;
                                }
                                int[] iArr1113 = iArrCopyOf;
                                i17 = i13;
                                long j111113 = j5 + ((long) iM40925a3);
                                if (fb4Var4 == null) {
                                    z4 = true;
                                    break;
                                }
                                while (true) {
                                    if (i10 <= 0) {
                                        z4 = true;
                                        break;
                                    }
                                    if (fb4Var4.m40945n() != 0) {
                                        z4 = false;
                                        break;
                                    }
                                    fb4Var4.m40925a();
                                    i10--;
                                }
                                if (i15 == 0) {
                                    StringBuilder sb18 = new StringBuilder("Inconsistent stbl box for track ");
                                    AbstractC8043d2.m17815v(sb18, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                    AbstractC8043d2.m17815v(sb18, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                    sb18.append(i16);
                                    sb18.append(", remainingSamplesAtTimestampOffset ");
                                    sb18.append(i14);
                                    if (z4) {
                                        str = ", ctts invalid";
                                    } else {
                                        str = "";
                                    }
                                    sb18.append(str);
                                    kd3.m42186d("AtomParsers", sb18.toString());
                                } else {
                                    StringBuilder sb19 = new StringBuilder("Inconsistent stbl box for track ");
                                    AbstractC8043d2.m17815v(sb19, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                    AbstractC8043d2.m17815v(sb19, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                    sb19.append(i16);
                                    sb19.append(", remainingSamplesAtTimestampOffset ");
                                    sb19.append(i14);
                                    if (z4) {
                                        str = ", ctts invalid";
                                    } else {
                                        str = "";
                                    }
                                    sb19.append(str);
                                    kd3.m42186d("AtomParsers", sb19.toString());
                                }
                                iArr2 = iArrCopyOf2;
                                jArr7 = jArr6;
                                i18 = i11;
                                j7 = j111113;
                                jArr8 = jArr5;
                                iArr3 = iArr1113;
                            } else {
                                jArr3 = new long[iMo44492b];
                                iArrCopyOf = new int[iMo44492b];
                                jArr4 = new long[iMo44492b];
                                int i5111113 = iM40945n5;
                                iArr = new int[iMo44492b];
                                i8 = iM40945n;
                                i9 = i5111113;
                                iM40945n7 = iM40945n6;
                                i10 = iM40945n4;
                                iM40925a2 = iM40945n3;
                                iM40945n8 = iM40945n2;
                                fb4Var5 = fb4Var2;
                                j5 = j2;
                                j6 = j5;
                                i11 = 0;
                                i12 = 0;
                                iM40925a3 = 0;
                                i13 = 0;
                                i14 = 0;
                                while (true) {
                                    if (i12 >= iMo44492b) {
                                        i15 = i9;
                                        i16 = i8;
                                        jArr5 = jArr3;
                                        jArr6 = jArr4;
                                        iArrCopyOf2 = iArr;
                                        iMo44492b = iMo44492b;
                                        break;
                                    }
                                    zM43803a = true;
                                    while (i13 == 0) {
                                        zM43803a = c11502qm.m43803a();
                                        if (!zM43803a) {
                                            break;
                                            break;
                                        }
                                        int i5111114 = i9;
                                        long j111114 = c11502qm.f111497d;
                                        i13 = c11502qm.f111496c;
                                        j6 = j111114;
                                        i9 = i5111114;
                                        i8 = i8;
                                        iMo44492b = iMo44492b;
                                    }
                                    i19 = iMo44492b;
                                    i15 = i9;
                                    i16 = i8;
                                    if (!zM43803a) {
                                        kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                        long[] jArrCopyOf111 = Arrays.copyOf(jArr3, i12);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                        long[] jArrCopyOf112 = Arrays.copyOf(jArr4, i12);
                                        iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                        int i5111115 = i12;
                                        jArr5 = jArrCopyOf111;
                                        jArr6 = jArrCopyOf112;
                                        iMo44492b = i5111115;
                                        break;
                                    }
                                    if (fb4Var4 != null) {
                                        iM40945n9 = i14;
                                        while (iM40945n9 == 0) {
                                            iM40945n9 = fb4Var4.m40945n();
                                            iM40925a3 = fb4Var4.m40925a();
                                            i10--;
                                        }
                                        i14 = iM40945n9 - 1;
                                    }
                                    jArr3[i12] = j6;
                                    iMo44493c = interfaceC11562sm.mo44493c();
                                    iArrCopyOf[i12] = iMo44493c;
                                    if (iMo44493c > i11) {
                                        i11 = iMo44493c;
                                    }
                                    jArr4[i12] = j5 + ((long) iM40925a3);
                                    if (fb4Var5 == null) {
                                        i20 = 1;
                                    } else {
                                        i20 = 0;
                                    }
                                    iArr[i12] = i20;
                                    if (i12 == iM40945n7) {
                                        iArr[i12] = 1;
                                        i9 = i15 - 1;
                                        if (i9 > 0) {
                                            fb4Var5.getClass();
                                            iM40945n7 = fb4Var5.m40945n() - 1;
                                        }
                                    } else {
                                        i9 = i15;
                                    }
                                    j5 += (long) iM40925a2;
                                    iM40945n8--;
                                    if (iM40945n8 == 0) {
                                        i8 = i16;
                                    } else {
                                        i8 = i16;
                                    }
                                    j6 += (long) iArrCopyOf[i12];
                                    i13--;
                                    i12++;
                                    jArr3 = jArr3;
                                    iMo44492b = i19;
                                }
                                int[] iArr1114 = iArrCopyOf;
                                i17 = i13;
                                long j111115 = j5 + ((long) iM40925a3);
                                if (fb4Var4 == null) {
                                    z4 = true;
                                    break;
                                }
                                while (true) {
                                    if (i10 <= 0) {
                                        z4 = true;
                                        break;
                                    }
                                    if (fb4Var4.m40945n() != 0) {
                                        z4 = false;
                                        break;
                                    }
                                    fb4Var4.m40925a();
                                    i10--;
                                }
                                if (i15 == 0) {
                                    StringBuilder sb110 = new StringBuilder("Inconsistent stbl box for track ");
                                    AbstractC8043d2.m17815v(sb110, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                    AbstractC8043d2.m17815v(sb110, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                    sb110.append(i16);
                                    sb110.append(", remainingSamplesAtTimestampOffset ");
                                    sb110.append(i14);
                                    if (z4) {
                                        str = ", ctts invalid";
                                    } else {
                                        str = "";
                                    }
                                    sb110.append(str);
                                    kd3.m42186d("AtomParsers", sb110.toString());
                                } else {
                                    StringBuilder sb111 = new StringBuilder("Inconsistent stbl box for track ");
                                    AbstractC8043d2.m17815v(sb111, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                    AbstractC8043d2.m17815v(sb111, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                    sb111.append(i16);
                                    sb111.append(", remainingSamplesAtTimestampOffset ");
                                    sb111.append(i14);
                                    if (z4) {
                                        str = ", ctts invalid";
                                    } else {
                                        str = "";
                                    }
                                    sb111.append(str);
                                    kd3.m42186d("AtomParsers", sb111.toString());
                                }
                                iArr2 = iArrCopyOf2;
                                jArr7 = jArr6;
                                i18 = i11;
                                j7 = j111115;
                                jArr8 = jArr5;
                                iArr3 = iArr1114;
                            }
                            jM43120a2 = nq5.m43120a(j7, 1000000L, fk5Var2.f103962c);
                            jArr9 = fk5Var2.f103967h;
                            if (jArr9 == null) {
                                nq5.m43129a(jArr7, fk5Var2.f103962c);
                                pk5Var = new pk5(fk5Var2, jArr8, iArr3, i18, jArr7, iArr2, jM43120a2);
                            } else {
                                jArr10 = jArr8;
                                jArr11 = jArr7;
                                if (jArr9.length == 1) {
                                    long[] jArr2111 = fk5Var2.f103968i;
                                    jArr2111.getClass();
                                    j11 = jArr2111[0];
                                    jM43120a3 = nq5.m43120a(fk5Var2.f103967h[0], fk5Var2.f103962c, fk5Var2.f103963d) + j11;
                                    int length6 = jArr11.length - 1;
                                    int iMax12 = Math.max(0, Math.min(4, length6));
                                    int iMax13 = Math.max(0, Math.min(jArr11.length - 4, length6));
                                    j12 = jArr11[0];
                                    if (j12 <= j11) {
                                        jM43120a4 = nq5.m43120a(j11 - j12, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                        jM43120a5 = nq5.m43120a(j7 - jM43120a3, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                        if (jM43120a4 == j2) {
                                            af2Var.f100583a = (int) jM43120a4;
                                            af2Var.f100584b = (int) jM43120a5;
                                            nq5.m43129a(jArr11, fk5Var2.f103962c);
                                            pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                        } else {
                                            af2Var.f100583a = (int) jM43120a4;
                                            af2Var.f100584b = (int) jM43120a5;
                                            nq5.m43129a(jArr11, fk5Var2.f103962c);
                                            pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                        }
                                    }
                                }
                                jArr12 = fk5Var2.f103967h;
                                if (jArr12.length == 1) {
                                    jArr13 = jArr11;
                                    iArr4 = iArr2;
                                    if (fk5Var2.f103961b == 1) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    iArr5 = new int[jArr12.length];
                                    iArr6 = new int[jArr12.length];
                                    jArr14 = fk5Var2.f103968i;
                                    jArr14.getClass();
                                    i21 = 0;
                                    i22 = 0;
                                    z6 = false;
                                    i23 = 0;
                                    while (true) {
                                        jArr15 = fk5Var2.f103967h;
                                        iArr7 = iArr6;
                                        if (i21 >= jArr15.length) {
                                            break;
                                            break;
                                        }
                                        j10 = jArr14[i21];
                                        if (j10 != -1) {
                                            long j111116 = jArr15[i21];
                                            iArr11 = iArr5;
                                            long jM43120a15 = nq5.m43120a(j111116, fk5Var2.f103962c, fk5Var2.f103963d);
                                            iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                            iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a15, z5);
                                            while (true) {
                                                i30 = iArr11[i21];
                                                i31 = iArr7[i21];
                                                if (i30 < i31) {
                                                    break;
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr11[i21] = i30 + 1;
                                            }
                                            int i5111116 = (i31 - i30) + i22;
                                            if (i23 != i30) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            z6 = z9 | z6;
                                            i23 = i31;
                                            i22 = i5111116;
                                        } else {
                                            iArr11 = iArr5;
                                        }
                                        i21++;
                                        iArr5 = iArr11;
                                        iArr6 = iArr7;
                                        jArr14 = jArr14;
                                    }
                                    iArr8 = iArr5;
                                    z7 = z6 | (i22 != iMo44492b);
                                    if (z7) {
                                        jArr16 = new long[i22];
                                        iArr9 = new int[i22];
                                        iArr10 = new int[i22];
                                        i24 = 0;
                                    } else {
                                        iArr9 = iArr4;
                                        jArr16 = jArr10;
                                        iArr10 = iArr3;
                                        i24 = i18;
                                    }
                                    jArr17 = new long[i22];
                                    i25 = i24;
                                    i26 = 0;
                                    i27 = 0;
                                    j8 = j2;
                                    while (i26 < fk5Var2.f103967h.length) {
                                        j9 = fk5Var2.f103968i[i26];
                                        i28 = iArr8[i26];
                                        z8 = z7;
                                        i29 = iArr7[i26];
                                        jArr18 = jArr13;
                                        if (z8) {
                                            int i5111117 = i29 - i28;
                                            System.arraycopy(jArr10, i28, jArr16, i27, i5111117);
                                            System.arraycopy(iArr3, i28, iArr10, i27, i5111117);
                                            System.arraycopy(iArr4, i28, iArr9, i27, i5111117);
                                        }
                                        int i61117 = i25;
                                        while (i28 < i29) {
                                            int i61118 = i29;
                                            long[] jArr2112 = jArr16;
                                            int i61119 = i26;
                                            int[] iArr1115 = iArr10;
                                            long j111117 = j2;
                                            jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j111117, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                            if (!z8) {
                                            }
                                            i27++;
                                            i28++;
                                            j2 = j111117;
                                            jArr16 = jArr2112;
                                            i29 = i61118;
                                            iArr10 = iArr1115;
                                            i26 = i61119;
                                        }
                                        int i611110 = i26;
                                        j8 += fk5Var2.f103967h[i611110];
                                        i25 = i61117;
                                        jArr13 = jArr18;
                                        jArr16 = jArr16;
                                        iArr10 = iArr10;
                                        i26 = i611110 + 1;
                                        z7 = z8;
                                    }
                                    pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                } else {
                                    jArr13 = jArr11;
                                    iArr4 = iArr2;
                                    if (fk5Var2.f103961b == 1) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    iArr5 = new int[jArr12.length];
                                    iArr6 = new int[jArr12.length];
                                    jArr14 = fk5Var2.f103968i;
                                    jArr14.getClass();
                                    i21 = 0;
                                    i22 = 0;
                                    z6 = false;
                                    i23 = 0;
                                    while (true) {
                                        jArr15 = fk5Var2.f103967h;
                                        iArr7 = iArr6;
                                        if (i21 >= jArr15.length) {
                                            break;
                                            break;
                                        }
                                        j10 = jArr14[i21];
                                        if (j10 != -1) {
                                            long j111118 = jArr15[i21];
                                            iArr11 = iArr5;
                                            long jM43120a16 = nq5.m43120a(j111118, fk5Var2.f103962c, fk5Var2.f103963d);
                                            iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                            iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a16, z5);
                                            while (true) {
                                                i30 = iArr11[i21];
                                                i31 = iArr7[i21];
                                                if (i30 < i31) {
                                                    break;
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr11[i21] = i30 + 1;
                                            }
                                            int i5111118 = (i31 - i30) + i22;
                                            if (i23 != i30) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            z6 = z9 | z6;
                                            i23 = i31;
                                            i22 = i5111118;
                                        } else {
                                            iArr11 = iArr5;
                                        }
                                        i21++;
                                        iArr5 = iArr11;
                                        iArr6 = iArr7;
                                        jArr14 = jArr14;
                                    }
                                    iArr8 = iArr5;
                                    z7 = z6 | (i22 != iMo44492b);
                                    if (z7) {
                                        jArr16 = new long[i22];
                                        iArr9 = new int[i22];
                                        iArr10 = new int[i22];
                                        i24 = 0;
                                    } else {
                                        iArr9 = iArr4;
                                        jArr16 = jArr10;
                                        iArr10 = iArr3;
                                        i24 = i18;
                                    }
                                    jArr17 = new long[i22];
                                    i25 = i24;
                                    i26 = 0;
                                    i27 = 0;
                                    j8 = j2;
                                    while (i26 < fk5Var2.f103967h.length) {
                                        j9 = fk5Var2.f103968i[i26];
                                        i28 = iArr8[i26];
                                        z8 = z7;
                                        i29 = iArr7[i26];
                                        jArr18 = jArr13;
                                        if (z8) {
                                            int i5111119 = i29 - i28;
                                            System.arraycopy(jArr10, i28, jArr16, i27, i5111119);
                                            System.arraycopy(iArr3, i28, iArr10, i27, i5111119);
                                            System.arraycopy(iArr4, i28, iArr9, i27, i5111119);
                                        }
                                        int i611111 = i25;
                                        while (i28 < i29) {
                                            int i611112 = i29;
                                            long[] jArr2113 = jArr16;
                                            int i611113 = i26;
                                            int[] iArr1116 = iArr10;
                                            long j111119 = j2;
                                            jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j111119, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                            if (!z8) {
                                            }
                                            i27++;
                                            i28++;
                                            j2 = j111119;
                                            jArr16 = jArr2113;
                                            i29 = i611112;
                                            iArr10 = iArr1116;
                                            i26 = i611113;
                                        }
                                        int i611114 = i26;
                                        j8 += fk5Var2.f103967h[i611114];
                                        i25 = i611111;
                                        jArr13 = jArr18;
                                        jArr16 = jArr16;
                                        iArr10 = iArr10;
                                        i26 = i611114 + 1;
                                        z7 = z8;
                                    }
                                    pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                }
                                arrayList = arrayList;
                                arrayList.add(pk5Var);
                            }
                        }
                        arrayList.add(pk5Var);
                    }
                    i32 = i2 + 1;
                    arrayList = arrayList;
                }
                fk5Var = null;
                i7 = 1937007212;
                fk5Var2 = (fk5) qe2Var.apply(fk5Var);
                if (fk5Var2 == null) {
                    C11411nm c11411nmM43065b14 = c11411nm2.m43065b(1835297121);
                    c11411nmM43065b14.getClass();
                    C11411nm c11411nmM43065b15 = c11411nmM43065b14.m43065b(1835626086);
                    c11411nmM43065b15.getClass();
                    c11411nmM43065b2 = c11411nmM43065b15.m43065b(i7);
                    c11411nmM43065b2.getClass();
                    c11444omM43066c = c11411nmM43065b2.m43066c(1937011578);
                    if (c11444omM43066c != null) {
                        c11654vm = new C11624um(c11444omM43066c, fk5Var2.f103965f);
                    } else {
                        c11444omM43066c2 = c11411nmM43065b2.m43066c(1937013298);
                        if (c11444omM43066c2 != null) {
                            guv.m21668k("Track has no sample table size information", null);
                            return null;
                        }
                        c11654vm = new C11654vm(c11444omM43066c2);
                    }
                    iMo44492b = c11654vm.mo44492b();
                    if (iMo44492b == 0) {
                        pk5Var = new pk5(fk5Var2, new long[0], new int[0], 0, new long[0], new int[0], 0L);
                    } else {
                        c11444omM43066c3 = c11411nmM43065b2.m43066c(1937007471);
                        if (c11444omM43066c3 == null) {
                            c11444omM43066c3 = c11411nmM43065b2.m43066c(1668232756);
                            c11444omM43066c3.getClass();
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        fb4 fb4Var110 = c11444omM43066c3.f110364b;
                        C11444om c11444omM43066c110 = c11411nmM43065b2.m43066c(1937011555);
                        c11444omM43066c110.getClass();
                        fb4 fb4Var111 = c11444omM43066c110.f110364b;
                        C11444om c11444omM43066c111 = c11411nmM43065b2.m43066c(1937011827);
                        c11444omM43066c111.getClass();
                        fb4 fb4Var112 = c11444omM43066c111.f110364b;
                        c11444omM43066c4 = c11411nmM43065b2.m43066c(1937011571);
                        if (c11444omM43066c4 != null) {
                            fb4Var2 = c11444omM43066c4.f110364b;
                        } else {
                            fb4Var2 = null;
                        }
                        c11444omM43066c5 = c11411nmM43065b2.m43066c(1668576371);
                        if (c11444omM43066c5 != null) {
                            fb4Var3 = c11444omM43066c5.f110364b;
                        } else {
                            fb4Var3 = null;
                        }
                        c11502qm = new C11502qm(fb4Var111, fb4Var110, z3);
                        fb4Var112.m40936e(12);
                        iM40945n = fb4Var112.m40945n() - 1;
                        iM40945n2 = fb4Var112.m40945n();
                        iM40945n3 = fb4Var112.m40945n();
                        if (fb4Var3 != null) {
                            fb4Var3.m40936e(12);
                            iM40945n4 = fb4Var3.m40945n();
                        } else {
                            iM40945n4 = 0;
                        }
                        if (fb4Var2 != null) {
                            fb4Var2.m40936e(12);
                            iM40945n5 = fb4Var2.m40945n();
                            if (iM40945n5 > 0) {
                                iM40945n6 = fb4Var2.m40945n() - 1;
                            } else {
                                fb4Var2 = null;
                            }
                            iMo44491a = c11654vm.mo44491a();
                            fb4Var4 = fb4Var3;
                            String str8 = fk5Var2.f103965f.f105231n;
                            interfaceC11562sm = c11654vm;
                            if (iMo44491a == -1) {
                                jArr3 = new long[iMo44492b];
                                iArrCopyOf = new int[iMo44492b];
                                jArr4 = new long[iMo44492b];
                                int i51111110 = iM40945n5;
                                iArr = new int[iMo44492b];
                                i8 = iM40945n;
                                i9 = i51111110;
                                iM40945n7 = iM40945n6;
                                i10 = iM40945n4;
                                iM40925a2 = iM40945n3;
                                iM40945n8 = iM40945n2;
                                fb4Var5 = fb4Var2;
                                j5 = j2;
                                j6 = j5;
                                i11 = 0;
                                i12 = 0;
                                iM40925a3 = 0;
                                i13 = 0;
                                i14 = 0;
                                while (true) {
                                    if (i12 >= iMo44492b) {
                                        i15 = i9;
                                        i16 = i8;
                                        jArr5 = jArr3;
                                        jArr6 = jArr4;
                                        iArrCopyOf2 = iArr;
                                        iMo44492b = iMo44492b;
                                        break;
                                    }
                                    zM43803a = true;
                                    while (i13 == 0) {
                                        zM43803a = c11502qm.m43803a();
                                        if (!zM43803a) {
                                            break;
                                            break;
                                        }
                                        int i51111111 = i9;
                                        long j1111110 = c11502qm.f111497d;
                                        i13 = c11502qm.f111496c;
                                        j6 = j1111110;
                                        i9 = i51111111;
                                        i8 = i8;
                                        iMo44492b = iMo44492b;
                                    }
                                    i19 = iMo44492b;
                                    i15 = i9;
                                    i16 = i8;
                                    if (!zM43803a) {
                                        kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                        long[] jArrCopyOf113 = Arrays.copyOf(jArr3, i12);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                        long[] jArrCopyOf114 = Arrays.copyOf(jArr4, i12);
                                        iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                        int i51111112 = i12;
                                        jArr5 = jArrCopyOf113;
                                        jArr6 = jArrCopyOf114;
                                        iMo44492b = i51111112;
                                        break;
                                    }
                                    if (fb4Var4 != null) {
                                        iM40945n9 = i14;
                                        while (iM40945n9 == 0) {
                                            iM40945n9 = fb4Var4.m40945n();
                                            iM40925a3 = fb4Var4.m40925a();
                                            i10--;
                                        }
                                        i14 = iM40945n9 - 1;
                                    }
                                    jArr3[i12] = j6;
                                    iMo44493c = interfaceC11562sm.mo44493c();
                                    iArrCopyOf[i12] = iMo44493c;
                                    if (iMo44493c > i11) {
                                        i11 = iMo44493c;
                                    }
                                    jArr4[i12] = j5 + ((long) iM40925a3);
                                    if (fb4Var5 == null) {
                                        i20 = 1;
                                    } else {
                                        i20 = 0;
                                    }
                                    iArr[i12] = i20;
                                    if (i12 == iM40945n7) {
                                        iArr[i12] = 1;
                                        i9 = i15 - 1;
                                        if (i9 > 0) {
                                            fb4Var5.getClass();
                                            iM40945n7 = fb4Var5.m40945n() - 1;
                                        }
                                    } else {
                                        i9 = i15;
                                    }
                                    j5 += (long) iM40925a2;
                                    iM40945n8--;
                                    if (iM40945n8 == 0) {
                                        i8 = i16;
                                    } else {
                                        i8 = i16;
                                    }
                                    j6 += (long) iArrCopyOf[i12];
                                    i13--;
                                    i12++;
                                    jArr3 = jArr3;
                                    iMo44492b = i19;
                                }
                                int[] iArr1117 = iArrCopyOf;
                                i17 = i13;
                                long j1111111 = j5 + ((long) iM40925a3);
                                if (fb4Var4 == null) {
                                    z4 = true;
                                    break;
                                }
                                while (true) {
                                    if (i10 <= 0) {
                                        z4 = true;
                                        break;
                                    }
                                    if (fb4Var4.m40945n() != 0) {
                                        z4 = false;
                                        break;
                                    }
                                    fb4Var4.m40925a();
                                    i10--;
                                }
                                if (i15 == 0) {
                                    StringBuilder sb112 = new StringBuilder("Inconsistent stbl box for track ");
                                    AbstractC8043d2.m17815v(sb112, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                    AbstractC8043d2.m17815v(sb112, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                    sb112.append(i16);
                                    sb112.append(", remainingSamplesAtTimestampOffset ");
                                    sb112.append(i14);
                                    if (z4) {
                                        str = ", ctts invalid";
                                    } else {
                                        str = "";
                                    }
                                    sb112.append(str);
                                    kd3.m42186d("AtomParsers", sb112.toString());
                                } else {
                                    StringBuilder sb113 = new StringBuilder("Inconsistent stbl box for track ");
                                    AbstractC8043d2.m17815v(sb113, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                    AbstractC8043d2.m17815v(sb113, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                    sb113.append(i16);
                                    sb113.append(", remainingSamplesAtTimestampOffset ");
                                    sb113.append(i14);
                                    if (z4) {
                                        str = ", ctts invalid";
                                    } else {
                                        str = "";
                                    }
                                    sb113.append(str);
                                    kd3.m42186d("AtomParsers", sb113.toString());
                                }
                                iArr2 = iArrCopyOf2;
                                jArr7 = jArr6;
                                i18 = i11;
                                j7 = j1111111;
                                jArr8 = jArr5;
                                iArr3 = iArr1117;
                            } else {
                                jArr3 = new long[iMo44492b];
                                iArrCopyOf = new int[iMo44492b];
                                jArr4 = new long[iMo44492b];
                                int i51111113 = iM40945n5;
                                iArr = new int[iMo44492b];
                                i8 = iM40945n;
                                i9 = i51111113;
                                iM40945n7 = iM40945n6;
                                i10 = iM40945n4;
                                iM40925a2 = iM40945n3;
                                iM40945n8 = iM40945n2;
                                fb4Var5 = fb4Var2;
                                j5 = j2;
                                j6 = j5;
                                i11 = 0;
                                i12 = 0;
                                iM40925a3 = 0;
                                i13 = 0;
                                i14 = 0;
                                while (true) {
                                    if (i12 >= iMo44492b) {
                                        i15 = i9;
                                        i16 = i8;
                                        jArr5 = jArr3;
                                        jArr6 = jArr4;
                                        iArrCopyOf2 = iArr;
                                        iMo44492b = iMo44492b;
                                        break;
                                    }
                                    zM43803a = true;
                                    while (i13 == 0) {
                                        zM43803a = c11502qm.m43803a();
                                        if (!zM43803a) {
                                            break;
                                            break;
                                        }
                                        int i51111114 = i9;
                                        long j1111112 = c11502qm.f111497d;
                                        i13 = c11502qm.f111496c;
                                        j6 = j1111112;
                                        i9 = i51111114;
                                        i8 = i8;
                                        iMo44492b = iMo44492b;
                                    }
                                    i19 = iMo44492b;
                                    i15 = i9;
                                    i16 = i8;
                                    if (!zM43803a) {
                                        kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                        long[] jArrCopyOf115 = Arrays.copyOf(jArr3, i12);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                        long[] jArrCopyOf116 = Arrays.copyOf(jArr4, i12);
                                        iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                        int i51111115 = i12;
                                        jArr5 = jArrCopyOf115;
                                        jArr6 = jArrCopyOf116;
                                        iMo44492b = i51111115;
                                        break;
                                    }
                                    if (fb4Var4 != null) {
                                        iM40945n9 = i14;
                                        while (iM40945n9 == 0) {
                                            iM40945n9 = fb4Var4.m40945n();
                                            iM40925a3 = fb4Var4.m40925a();
                                            i10--;
                                        }
                                        i14 = iM40945n9 - 1;
                                    }
                                    jArr3[i12] = j6;
                                    iMo44493c = interfaceC11562sm.mo44493c();
                                    iArrCopyOf[i12] = iMo44493c;
                                    if (iMo44493c > i11) {
                                        i11 = iMo44493c;
                                    }
                                    jArr4[i12] = j5 + ((long) iM40925a3);
                                    if (fb4Var5 == null) {
                                        i20 = 1;
                                    } else {
                                        i20 = 0;
                                    }
                                    iArr[i12] = i20;
                                    if (i12 == iM40945n7) {
                                        iArr[i12] = 1;
                                        i9 = i15 - 1;
                                        if (i9 > 0) {
                                            fb4Var5.getClass();
                                            iM40945n7 = fb4Var5.m40945n() - 1;
                                        }
                                    } else {
                                        i9 = i15;
                                    }
                                    j5 += (long) iM40925a2;
                                    iM40945n8--;
                                    if (iM40945n8 == 0) {
                                        i8 = i16;
                                    } else {
                                        i8 = i16;
                                    }
                                    j6 += (long) iArrCopyOf[i12];
                                    i13--;
                                    i12++;
                                    jArr3 = jArr3;
                                    iMo44492b = i19;
                                }
                                int[] iArr1118 = iArrCopyOf;
                                i17 = i13;
                                long j1111113 = j5 + ((long) iM40925a3);
                                if (fb4Var4 == null) {
                                    z4 = true;
                                    break;
                                }
                                while (true) {
                                    if (i10 <= 0) {
                                        z4 = true;
                                        break;
                                    }
                                    if (fb4Var4.m40945n() != 0) {
                                        z4 = false;
                                        break;
                                    }
                                    fb4Var4.m40925a();
                                    i10--;
                                }
                                if (i15 == 0) {
                                    StringBuilder sb114 = new StringBuilder("Inconsistent stbl box for track ");
                                    AbstractC8043d2.m17815v(sb114, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                    AbstractC8043d2.m17815v(sb114, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                    sb114.append(i16);
                                    sb114.append(", remainingSamplesAtTimestampOffset ");
                                    sb114.append(i14);
                                    if (z4) {
                                        str = ", ctts invalid";
                                    } else {
                                        str = "";
                                    }
                                    sb114.append(str);
                                    kd3.m42186d("AtomParsers", sb114.toString());
                                } else {
                                    StringBuilder sb115 = new StringBuilder("Inconsistent stbl box for track ");
                                    AbstractC8043d2.m17815v(sb115, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                    AbstractC8043d2.m17815v(sb115, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                    sb115.append(i16);
                                    sb115.append(", remainingSamplesAtTimestampOffset ");
                                    sb115.append(i14);
                                    if (z4) {
                                        str = ", ctts invalid";
                                    } else {
                                        str = "";
                                    }
                                    sb115.append(str);
                                    kd3.m42186d("AtomParsers", sb115.toString());
                                }
                                iArr2 = iArrCopyOf2;
                                jArr7 = jArr6;
                                i18 = i11;
                                j7 = j1111113;
                                jArr8 = jArr5;
                                iArr3 = iArr1118;
                            }
                            jM43120a2 = nq5.m43120a(j7, 1000000L, fk5Var2.f103962c);
                            jArr9 = fk5Var2.f103967h;
                            if (jArr9 == null) {
                                nq5.m43129a(jArr7, fk5Var2.f103962c);
                                pk5Var = new pk5(fk5Var2, jArr8, iArr3, i18, jArr7, iArr2, jM43120a2);
                            } else {
                                jArr10 = jArr8;
                                jArr11 = jArr7;
                                if (jArr9.length == 1) {
                                    long[] jArr2114 = fk5Var2.f103968i;
                                    jArr2114.getClass();
                                    j11 = jArr2114[0];
                                    jM43120a3 = nq5.m43120a(fk5Var2.f103967h[0], fk5Var2.f103962c, fk5Var2.f103963d) + j11;
                                    int length7 = jArr11.length - 1;
                                    int iMax14 = Math.max(0, Math.min(4, length7));
                                    int iMax15 = Math.max(0, Math.min(jArr11.length - 4, length7));
                                    j12 = jArr11[0];
                                    if (j12 <= j11) {
                                        jM43120a4 = nq5.m43120a(j11 - j12, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                        jM43120a5 = nq5.m43120a(j7 - jM43120a3, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                        if (jM43120a4 == j2) {
                                            af2Var.f100583a = (int) jM43120a4;
                                            af2Var.f100584b = (int) jM43120a5;
                                            nq5.m43129a(jArr11, fk5Var2.f103962c);
                                            pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                        } else {
                                            af2Var.f100583a = (int) jM43120a4;
                                            af2Var.f100584b = (int) jM43120a5;
                                            nq5.m43129a(jArr11, fk5Var2.f103962c);
                                            pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                        }
                                    }
                                }
                                jArr12 = fk5Var2.f103967h;
                                if (jArr12.length == 1) {
                                    jArr13 = jArr11;
                                    iArr4 = iArr2;
                                    if (fk5Var2.f103961b == 1) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    iArr5 = new int[jArr12.length];
                                    iArr6 = new int[jArr12.length];
                                    jArr14 = fk5Var2.f103968i;
                                    jArr14.getClass();
                                    i21 = 0;
                                    i22 = 0;
                                    z6 = false;
                                    i23 = 0;
                                    while (true) {
                                        jArr15 = fk5Var2.f103967h;
                                        iArr7 = iArr6;
                                        if (i21 >= jArr15.length) {
                                            break;
                                            break;
                                        }
                                        j10 = jArr14[i21];
                                        if (j10 != -1) {
                                            long j1111114 = jArr15[i21];
                                            iArr11 = iArr5;
                                            long jM43120a17 = nq5.m43120a(j1111114, fk5Var2.f103962c, fk5Var2.f103963d);
                                            iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                            iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a17, z5);
                                            while (true) {
                                                i30 = iArr11[i21];
                                                i31 = iArr7[i21];
                                                if (i30 < i31) {
                                                    break;
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr11[i21] = i30 + 1;
                                            }
                                            int i51111116 = (i31 - i30) + i22;
                                            if (i23 != i30) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            z6 = z9 | z6;
                                            i23 = i31;
                                            i22 = i51111116;
                                        } else {
                                            iArr11 = iArr5;
                                        }
                                        i21++;
                                        iArr5 = iArr11;
                                        iArr6 = iArr7;
                                        jArr14 = jArr14;
                                    }
                                    iArr8 = iArr5;
                                    z7 = z6 | (i22 != iMo44492b);
                                    if (z7) {
                                        jArr16 = new long[i22];
                                        iArr9 = new int[i22];
                                        iArr10 = new int[i22];
                                        i24 = 0;
                                    } else {
                                        iArr9 = iArr4;
                                        jArr16 = jArr10;
                                        iArr10 = iArr3;
                                        i24 = i18;
                                    }
                                    jArr17 = new long[i22];
                                    i25 = i24;
                                    i26 = 0;
                                    i27 = 0;
                                    j8 = j2;
                                    while (i26 < fk5Var2.f103967h.length) {
                                        j9 = fk5Var2.f103968i[i26];
                                        i28 = iArr8[i26];
                                        z8 = z7;
                                        i29 = iArr7[i26];
                                        jArr18 = jArr13;
                                        if (z8) {
                                            int i51111117 = i29 - i28;
                                            System.arraycopy(jArr10, i28, jArr16, i27, i51111117);
                                            System.arraycopy(iArr3, i28, iArr10, i27, i51111117);
                                            System.arraycopy(iArr4, i28, iArr9, i27, i51111117);
                                        }
                                        int i611115 = i25;
                                        while (i28 < i29) {
                                            int i611116 = i29;
                                            long[] jArr2115 = jArr16;
                                            int i611117 = i26;
                                            int[] iArr1119 = iArr10;
                                            long j1111115 = j2;
                                            jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j1111115, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                            if (!z8) {
                                            }
                                            i27++;
                                            i28++;
                                            j2 = j1111115;
                                            jArr16 = jArr2115;
                                            i29 = i611116;
                                            iArr10 = iArr1119;
                                            i26 = i611117;
                                        }
                                        int i611118 = i26;
                                        j8 += fk5Var2.f103967h[i611118];
                                        i25 = i611115;
                                        jArr13 = jArr18;
                                        jArr16 = jArr16;
                                        iArr10 = iArr10;
                                        i26 = i611118 + 1;
                                        z7 = z8;
                                    }
                                    pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                } else {
                                    jArr13 = jArr11;
                                    iArr4 = iArr2;
                                    if (fk5Var2.f103961b == 1) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    iArr5 = new int[jArr12.length];
                                    iArr6 = new int[jArr12.length];
                                    jArr14 = fk5Var2.f103968i;
                                    jArr14.getClass();
                                    i21 = 0;
                                    i22 = 0;
                                    z6 = false;
                                    i23 = 0;
                                    while (true) {
                                        jArr15 = fk5Var2.f103967h;
                                        iArr7 = iArr6;
                                        if (i21 >= jArr15.length) {
                                            break;
                                            break;
                                        }
                                        j10 = jArr14[i21];
                                        if (j10 != -1) {
                                            long j1111116 = jArr15[i21];
                                            iArr11 = iArr5;
                                            long jM43120a18 = nq5.m43120a(j1111116, fk5Var2.f103962c, fk5Var2.f103963d);
                                            iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                            iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a18, z5);
                                            while (true) {
                                                i30 = iArr11[i21];
                                                i31 = iArr7[i21];
                                                if (i30 < i31) {
                                                    break;
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr11[i21] = i30 + 1;
                                            }
                                            int i51111118 = (i31 - i30) + i22;
                                            if (i23 != i30) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            z6 = z9 | z6;
                                            i23 = i31;
                                            i22 = i51111118;
                                        } else {
                                            iArr11 = iArr5;
                                        }
                                        i21++;
                                        iArr5 = iArr11;
                                        iArr6 = iArr7;
                                        jArr14 = jArr14;
                                    }
                                    iArr8 = iArr5;
                                    z7 = z6 | (i22 != iMo44492b);
                                    if (z7) {
                                        jArr16 = new long[i22];
                                        iArr9 = new int[i22];
                                        iArr10 = new int[i22];
                                        i24 = 0;
                                    } else {
                                        iArr9 = iArr4;
                                        jArr16 = jArr10;
                                        iArr10 = iArr3;
                                        i24 = i18;
                                    }
                                    jArr17 = new long[i22];
                                    i25 = i24;
                                    i26 = 0;
                                    i27 = 0;
                                    j8 = j2;
                                    while (i26 < fk5Var2.f103967h.length) {
                                        j9 = fk5Var2.f103968i[i26];
                                        i28 = iArr8[i26];
                                        z8 = z7;
                                        i29 = iArr7[i26];
                                        jArr18 = jArr13;
                                        if (z8) {
                                            int i51111119 = i29 - i28;
                                            System.arraycopy(jArr10, i28, jArr16, i27, i51111119);
                                            System.arraycopy(iArr3, i28, iArr10, i27, i51111119);
                                            System.arraycopy(iArr4, i28, iArr9, i27, i51111119);
                                        }
                                        int i611119 = i25;
                                        while (i28 < i29) {
                                            int i6111110 = i29;
                                            long[] jArr2116 = jArr16;
                                            int i6111111 = i26;
                                            int[] iArr11110 = iArr10;
                                            long j1111117 = j2;
                                            jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j1111117, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                            if (!z8) {
                                            }
                                            i27++;
                                            i28++;
                                            j2 = j1111117;
                                            jArr16 = jArr2116;
                                            i29 = i6111110;
                                            iArr10 = iArr11110;
                                            i26 = i6111111;
                                        }
                                        int i6111112 = i26;
                                        j8 += fk5Var2.f103967h[i6111112];
                                        i25 = i611119;
                                        jArr13 = jArr18;
                                        jArr16 = jArr16;
                                        iArr10 = iArr10;
                                        i26 = i6111112 + 1;
                                        z7 = z8;
                                    }
                                    pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                                }
                                arrayList = arrayList;
                                arrayList.add(pk5Var);
                            }
                        } else {
                            iM40945n5 = 0;
                        }
                        iM40945n6 = -1;
                        iMo44491a = c11654vm.mo44491a();
                        fb4Var4 = fb4Var3;
                        String str9 = fk5Var2.f103965f.f105231n;
                        interfaceC11562sm = c11654vm;
                        if (iMo44491a == -1) {
                            jArr3 = new long[iMo44492b];
                            iArrCopyOf = new int[iMo44492b];
                            jArr4 = new long[iMo44492b];
                            int i511111110 = iM40945n5;
                            iArr = new int[iMo44492b];
                            i8 = iM40945n;
                            i9 = i511111110;
                            iM40945n7 = iM40945n6;
                            i10 = iM40945n4;
                            iM40925a2 = iM40945n3;
                            iM40945n8 = iM40945n2;
                            fb4Var5 = fb4Var2;
                            j5 = j2;
                            j6 = j5;
                            i11 = 0;
                            i12 = 0;
                            iM40925a3 = 0;
                            i13 = 0;
                            i14 = 0;
                            while (true) {
                                if (i12 >= iMo44492b) {
                                    i15 = i9;
                                    i16 = i8;
                                    jArr5 = jArr3;
                                    jArr6 = jArr4;
                                    iArrCopyOf2 = iArr;
                                    iMo44492b = iMo44492b;
                                    break;
                                }
                                zM43803a = true;
                                while (i13 == 0) {
                                    zM43803a = c11502qm.m43803a();
                                    if (!zM43803a) {
                                        break;
                                        break;
                                    }
                                    int i511111111 = i9;
                                    long j1111118 = c11502qm.f111497d;
                                    i13 = c11502qm.f111496c;
                                    j6 = j1111118;
                                    i9 = i511111111;
                                    i8 = i8;
                                    iMo44492b = iMo44492b;
                                }
                                i19 = iMo44492b;
                                i15 = i9;
                                i16 = i8;
                                if (!zM43803a) {
                                    kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                    long[] jArrCopyOf117 = Arrays.copyOf(jArr3, i12);
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                    long[] jArrCopyOf118 = Arrays.copyOf(jArr4, i12);
                                    iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                    int i511111112 = i12;
                                    jArr5 = jArrCopyOf117;
                                    jArr6 = jArrCopyOf118;
                                    iMo44492b = i511111112;
                                    break;
                                }
                                if (fb4Var4 != null) {
                                    iM40945n9 = i14;
                                    while (iM40945n9 == 0) {
                                        iM40945n9 = fb4Var4.m40945n();
                                        iM40925a3 = fb4Var4.m40925a();
                                        i10--;
                                    }
                                    i14 = iM40945n9 - 1;
                                }
                                jArr3[i12] = j6;
                                iMo44493c = interfaceC11562sm.mo44493c();
                                iArrCopyOf[i12] = iMo44493c;
                                if (iMo44493c > i11) {
                                    i11 = iMo44493c;
                                }
                                jArr4[i12] = j5 + ((long) iM40925a3);
                                if (fb4Var5 == null) {
                                    i20 = 1;
                                } else {
                                    i20 = 0;
                                }
                                iArr[i12] = i20;
                                if (i12 == iM40945n7) {
                                    iArr[i12] = 1;
                                    i9 = i15 - 1;
                                    if (i9 > 0) {
                                        fb4Var5.getClass();
                                        iM40945n7 = fb4Var5.m40945n() - 1;
                                    }
                                } else {
                                    i9 = i15;
                                }
                                j5 += (long) iM40925a2;
                                iM40945n8--;
                                if (iM40945n8 == 0) {
                                    i8 = i16;
                                } else {
                                    i8 = i16;
                                }
                                j6 += (long) iArrCopyOf[i12];
                                i13--;
                                i12++;
                                jArr3 = jArr3;
                                iMo44492b = i19;
                            }
                            int[] iArr11111 = iArrCopyOf;
                            i17 = i13;
                            long j1111119 = j5 + ((long) iM40925a3);
                            if (fb4Var4 == null) {
                                z4 = true;
                                break;
                            }
                            while (true) {
                                if (i10 <= 0) {
                                    z4 = true;
                                    break;
                                }
                                if (fb4Var4.m40945n() != 0) {
                                    z4 = false;
                                    break;
                                }
                                fb4Var4.m40925a();
                                i10--;
                            }
                            if (i15 == 0) {
                                StringBuilder sb116 = new StringBuilder("Inconsistent stbl box for track ");
                                AbstractC8043d2.m17815v(sb116, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                AbstractC8043d2.m17815v(sb116, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                sb116.append(i16);
                                sb116.append(", remainingSamplesAtTimestampOffset ");
                                sb116.append(i14);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb116.append(str);
                                kd3.m42186d("AtomParsers", sb116.toString());
                            } else {
                                StringBuilder sb117 = new StringBuilder("Inconsistent stbl box for track ");
                                AbstractC8043d2.m17815v(sb117, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                AbstractC8043d2.m17815v(sb117, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                sb117.append(i16);
                                sb117.append(", remainingSamplesAtTimestampOffset ");
                                sb117.append(i14);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb117.append(str);
                                kd3.m42186d("AtomParsers", sb117.toString());
                            }
                            iArr2 = iArrCopyOf2;
                            jArr7 = jArr6;
                            i18 = i11;
                            j7 = j1111119;
                            jArr8 = jArr5;
                            iArr3 = iArr11111;
                        } else {
                            jArr3 = new long[iMo44492b];
                            iArrCopyOf = new int[iMo44492b];
                            jArr4 = new long[iMo44492b];
                            int i511111113 = iM40945n5;
                            iArr = new int[iMo44492b];
                            i8 = iM40945n;
                            i9 = i511111113;
                            iM40945n7 = iM40945n6;
                            i10 = iM40945n4;
                            iM40925a2 = iM40945n3;
                            iM40945n8 = iM40945n2;
                            fb4Var5 = fb4Var2;
                            j5 = j2;
                            j6 = j5;
                            i11 = 0;
                            i12 = 0;
                            iM40925a3 = 0;
                            i13 = 0;
                            i14 = 0;
                            while (true) {
                                if (i12 >= iMo44492b) {
                                    i15 = i9;
                                    i16 = i8;
                                    jArr5 = jArr3;
                                    jArr6 = jArr4;
                                    iArrCopyOf2 = iArr;
                                    iMo44492b = iMo44492b;
                                    break;
                                }
                                zM43803a = true;
                                while (i13 == 0) {
                                    zM43803a = c11502qm.m43803a();
                                    if (!zM43803a) {
                                        break;
                                        break;
                                    }
                                    int i511111114 = i9;
                                    long j11111110 = c11502qm.f111497d;
                                    i13 = c11502qm.f111496c;
                                    j6 = j11111110;
                                    i9 = i511111114;
                                    i8 = i8;
                                    iMo44492b = iMo44492b;
                                }
                                i19 = iMo44492b;
                                i15 = i9;
                                i16 = i8;
                                if (!zM43803a) {
                                    kd3.m42186d("AtomParsers", "Unexpected end of chunk data");
                                    long[] jArrCopyOf119 = Arrays.copyOf(jArr3, i12);
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i12);
                                    long[] jArrCopyOf1110 = Arrays.copyOf(jArr4, i12);
                                    iArrCopyOf2 = Arrays.copyOf(iArr, i12);
                                    int i511111115 = i12;
                                    jArr5 = jArrCopyOf119;
                                    jArr6 = jArrCopyOf1110;
                                    iMo44492b = i511111115;
                                    break;
                                }
                                if (fb4Var4 != null) {
                                    iM40945n9 = i14;
                                    while (iM40945n9 == 0) {
                                        iM40945n9 = fb4Var4.m40945n();
                                        iM40925a3 = fb4Var4.m40925a();
                                        i10--;
                                    }
                                    i14 = iM40945n9 - 1;
                                }
                                jArr3[i12] = j6;
                                iMo44493c = interfaceC11562sm.mo44493c();
                                iArrCopyOf[i12] = iMo44493c;
                                if (iMo44493c > i11) {
                                    i11 = iMo44493c;
                                }
                                jArr4[i12] = j5 + ((long) iM40925a3);
                                if (fb4Var5 == null) {
                                    i20 = 1;
                                } else {
                                    i20 = 0;
                                }
                                iArr[i12] = i20;
                                if (i12 == iM40945n7) {
                                    iArr[i12] = 1;
                                    i9 = i15 - 1;
                                    if (i9 > 0) {
                                        fb4Var5.getClass();
                                        iM40945n7 = fb4Var5.m40945n() - 1;
                                    }
                                } else {
                                    i9 = i15;
                                }
                                j5 += (long) iM40925a2;
                                iM40945n8--;
                                if (iM40945n8 == 0) {
                                    i8 = i16;
                                } else {
                                    i8 = i16;
                                }
                                j6 += (long) iArrCopyOf[i12];
                                i13--;
                                i12++;
                                jArr3 = jArr3;
                                iMo44492b = i19;
                            }
                            int[] iArr11112 = iArrCopyOf;
                            i17 = i13;
                            long j11111111 = j5 + ((long) iM40925a3);
                            if (fb4Var4 == null) {
                                z4 = true;
                                break;
                            }
                            while (true) {
                                if (i10 <= 0) {
                                    z4 = true;
                                    break;
                                }
                                if (fb4Var4.m40945n() != 0) {
                                    z4 = false;
                                    break;
                                }
                                fb4Var4.m40925a();
                                i10--;
                            }
                            if (i15 == 0) {
                                StringBuilder sb118 = new StringBuilder("Inconsistent stbl box for track ");
                                AbstractC8043d2.m17815v(sb118, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                AbstractC8043d2.m17815v(sb118, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                sb118.append(i16);
                                sb118.append(", remainingSamplesAtTimestampOffset ");
                                sb118.append(i14);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb118.append(str);
                                kd3.m42186d("AtomParsers", sb118.toString());
                            } else {
                                StringBuilder sb119 = new StringBuilder("Inconsistent stbl box for track ");
                                AbstractC8043d2.m17815v(sb119, fk5Var2.f103960a, ": remainingSynchronizationSamples ", i15, ", remainingSamplesAtTimestampDelta ");
                                AbstractC8043d2.m17815v(sb119, iM40945n8, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                sb119.append(i16);
                                sb119.append(", remainingSamplesAtTimestampOffset ");
                                sb119.append(i14);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb119.append(str);
                                kd3.m42186d("AtomParsers", sb119.toString());
                            }
                            iArr2 = iArrCopyOf2;
                            jArr7 = jArr6;
                            i18 = i11;
                            j7 = j11111111;
                            jArr8 = jArr5;
                            iArr3 = iArr11112;
                        }
                        jM43120a2 = nq5.m43120a(j7, 1000000L, fk5Var2.f103962c);
                        jArr9 = fk5Var2.f103967h;
                        if (jArr9 == null) {
                            nq5.m43129a(jArr7, fk5Var2.f103962c);
                            pk5Var = new pk5(fk5Var2, jArr8, iArr3, i18, jArr7, iArr2, jM43120a2);
                        } else {
                            jArr10 = jArr8;
                            jArr11 = jArr7;
                            if (jArr9.length == 1) {
                                long[] jArr2117 = fk5Var2.f103968i;
                                jArr2117.getClass();
                                j11 = jArr2117[0];
                                jM43120a3 = nq5.m43120a(fk5Var2.f103967h[0], fk5Var2.f103962c, fk5Var2.f103963d) + j11;
                                int length8 = jArr11.length - 1;
                                int iMax16 = Math.max(0, Math.min(4, length8));
                                int iMax17 = Math.max(0, Math.min(jArr11.length - 4, length8));
                                j12 = jArr11[0];
                                if (j12 <= j11) {
                                    jM43120a4 = nq5.m43120a(j11 - j12, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                    jM43120a5 = nq5.m43120a(j7 - jM43120a3, fk5Var2.f103965f.f105213B, fk5Var2.f103962c);
                                    if (jM43120a4 == j2) {
                                        af2Var.f100583a = (int) jM43120a4;
                                        af2Var.f100584b = (int) jM43120a5;
                                        nq5.m43129a(jArr11, fk5Var2.f103962c);
                                        pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                    } else {
                                        af2Var.f100583a = (int) jM43120a4;
                                        af2Var.f100584b = (int) jM43120a5;
                                        nq5.m43129a(jArr11, fk5Var2.f103962c);
                                        pk5Var = new pk5(fk5Var2, jArr10, iArr3, i18, jArr11, iArr2, nq5.m43120a(fk5Var2.f103967h[0], 1000000L, fk5Var2.f103963d));
                                    }
                                }
                            }
                            jArr12 = fk5Var2.f103967h;
                            if (jArr12.length == 1) {
                                jArr13 = jArr11;
                                iArr4 = iArr2;
                                if (fk5Var2.f103961b == 1) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                iArr5 = new int[jArr12.length];
                                iArr6 = new int[jArr12.length];
                                jArr14 = fk5Var2.f103968i;
                                jArr14.getClass();
                                i21 = 0;
                                i22 = 0;
                                z6 = false;
                                i23 = 0;
                                while (true) {
                                    jArr15 = fk5Var2.f103967h;
                                    iArr7 = iArr6;
                                    if (i21 >= jArr15.length) {
                                        break;
                                        break;
                                    }
                                    j10 = jArr14[i21];
                                    if (j10 != -1) {
                                        long j11111112 = jArr15[i21];
                                        iArr11 = iArr5;
                                        long jM43120a19 = nq5.m43120a(j11111112, fk5Var2.f103962c, fk5Var2.f103963d);
                                        iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                        iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a19, z5);
                                        while (true) {
                                            i30 = iArr11[i21];
                                            i31 = iArr7[i21];
                                            if (i30 < i31) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr11[i21] = i30 + 1;
                                        }
                                        int i511111116 = (i31 - i30) + i22;
                                        if (i23 != i30) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        z6 = z9 | z6;
                                        i23 = i31;
                                        i22 = i511111116;
                                    } else {
                                        iArr11 = iArr5;
                                    }
                                    i21++;
                                    iArr5 = iArr11;
                                    iArr6 = iArr7;
                                    jArr14 = jArr14;
                                }
                                iArr8 = iArr5;
                                z7 = z6 | (i22 != iMo44492b);
                                if (z7) {
                                    jArr16 = new long[i22];
                                    iArr9 = new int[i22];
                                    iArr10 = new int[i22];
                                    i24 = 0;
                                } else {
                                    iArr9 = iArr4;
                                    jArr16 = jArr10;
                                    iArr10 = iArr3;
                                    i24 = i18;
                                }
                                jArr17 = new long[i22];
                                i25 = i24;
                                i26 = 0;
                                i27 = 0;
                                j8 = j2;
                                while (i26 < fk5Var2.f103967h.length) {
                                    j9 = fk5Var2.f103968i[i26];
                                    i28 = iArr8[i26];
                                    z8 = z7;
                                    i29 = iArr7[i26];
                                    jArr18 = jArr13;
                                    if (z8) {
                                        int i511111117 = i29 - i28;
                                        System.arraycopy(jArr10, i28, jArr16, i27, i511111117);
                                        System.arraycopy(iArr3, i28, iArr10, i27, i511111117);
                                        System.arraycopy(iArr4, i28, iArr9, i27, i511111117);
                                    }
                                    int i6111113 = i25;
                                    while (i28 < i29) {
                                        int i6111114 = i29;
                                        long[] jArr2118 = jArr16;
                                        int i6111115 = i26;
                                        int[] iArr11113 = iArr10;
                                        long j11111113 = j2;
                                        jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j11111113, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                        if (!z8) {
                                        }
                                        i27++;
                                        i28++;
                                        j2 = j11111113;
                                        jArr16 = jArr2118;
                                        i29 = i6111114;
                                        iArr10 = iArr11113;
                                        i26 = i6111115;
                                    }
                                    int i6111116 = i26;
                                    j8 += fk5Var2.f103967h[i6111116];
                                    i25 = i6111113;
                                    jArr13 = jArr18;
                                    jArr16 = jArr16;
                                    iArr10 = iArr10;
                                    i26 = i6111116 + 1;
                                    z7 = z8;
                                }
                                pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                            } else {
                                jArr13 = jArr11;
                                iArr4 = iArr2;
                                if (fk5Var2.f103961b == 1) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                iArr5 = new int[jArr12.length];
                                iArr6 = new int[jArr12.length];
                                jArr14 = fk5Var2.f103968i;
                                jArr14.getClass();
                                i21 = 0;
                                i22 = 0;
                                z6 = false;
                                i23 = 0;
                                while (true) {
                                    jArr15 = fk5Var2.f103967h;
                                    iArr7 = iArr6;
                                    if (i21 >= jArr15.length) {
                                        break;
                                        break;
                                    }
                                    j10 = jArr14[i21];
                                    if (j10 != -1) {
                                        long j11111114 = jArr15[i21];
                                        iArr11 = iArr5;
                                        long jM43120a110 = nq5.m43120a(j11111114, fk5Var2.f103962c, fk5Var2.f103963d);
                                        iArr11[i21] = nq5.m43137b(jArr13, j10, true);
                                        iArr7[i21] = nq5.m43118a(jArr13, j10 + jM43120a110, z5);
                                        while (true) {
                                            i30 = iArr11[i21];
                                            i31 = iArr7[i21];
                                            if (i30 < i31) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr11[i21] = i30 + 1;
                                        }
                                        int i511111118 = (i31 - i30) + i22;
                                        if (i23 != i30) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        z6 = z9 | z6;
                                        i23 = i31;
                                        i22 = i511111118;
                                    } else {
                                        iArr11 = iArr5;
                                    }
                                    i21++;
                                    iArr5 = iArr11;
                                    iArr6 = iArr7;
                                    jArr14 = jArr14;
                                }
                                iArr8 = iArr5;
                                z7 = z6 | (i22 != iMo44492b);
                                if (z7) {
                                    jArr16 = new long[i22];
                                    iArr9 = new int[i22];
                                    iArr10 = new int[i22];
                                    i24 = 0;
                                } else {
                                    iArr9 = iArr4;
                                    jArr16 = jArr10;
                                    iArr10 = iArr3;
                                    i24 = i18;
                                }
                                jArr17 = new long[i22];
                                i25 = i24;
                                i26 = 0;
                                i27 = 0;
                                j8 = j2;
                                while (i26 < fk5Var2.f103967h.length) {
                                    j9 = fk5Var2.f103968i[i26];
                                    i28 = iArr8[i26];
                                    z8 = z7;
                                    i29 = iArr7[i26];
                                    jArr18 = jArr13;
                                    if (z8) {
                                        int i511111119 = i29 - i28;
                                        System.arraycopy(jArr10, i28, jArr16, i27, i511111119);
                                        System.arraycopy(iArr3, i28, iArr10, i27, i511111119);
                                        System.arraycopy(iArr4, i28, iArr9, i27, i511111119);
                                    }
                                    int i6111117 = i25;
                                    while (i28 < i29) {
                                        int i6111118 = i29;
                                        long[] jArr2119 = jArr16;
                                        int i6111119 = i26;
                                        int[] iArr11114 = iArr10;
                                        long j11111115 = j2;
                                        jArr17[i27] = nq5.m43120a(j8, 1000000L, fk5Var2.f103963d) + nq5.m43120a(Math.max(j11111115, jArr18[i28] - j9), 1000000L, fk5Var2.f103962c);
                                        if (!z8) {
                                        }
                                        i27++;
                                        i28++;
                                        j2 = j11111115;
                                        jArr16 = jArr2119;
                                        i29 = i6111118;
                                        iArr10 = iArr11114;
                                        i26 = i6111119;
                                    }
                                    int i61111110 = i26;
                                    j8 += fk5Var2.f103967h[i61111110];
                                    i25 = i6111117;
                                    jArr13 = jArr18;
                                    jArr16 = jArr16;
                                    iArr10 = iArr10;
                                    i26 = i61111110 + 1;
                                    z7 = z8;
                                }
                                pk5Var = new pk5(fk5Var2, jArr16, iArr10, i25, jArr17, iArr9, nq5.m43120a(j8, 1000000L, fk5Var2.f103963d));
                            }
                            arrayList = arrayList;
                            arrayList.add(pk5Var);
                        }
                    }
                    arrayList.add(pk5Var);
                }
                i32 = i2 + 1;
                arrayList = arrayList;
            }
            i32 = i2 + 1;
            arrayList = arrayList;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static C11531rm m45321a(int i, fb4 fb4Var) {
        fb4Var.m40936e(i + 12);
        fb4Var.m40936e(fb4Var.f103830b + 1);
        m45318a(fb4Var);
        fb4Var.m40936e(fb4Var.f103830b + 2);
        int iM40942k = fb4Var.m40942k();
        if ((iM40942k & 128) != 0) {
            fb4Var.m40936e(fb4Var.f103830b + 2);
        }
        if ((iM40942k & 64) != 0) {
            fb4Var.m40936e(fb4Var.f103830b + fb4Var.m40942k());
        }
        if ((iM40942k & 32) != 0) {
            fb4Var.m40936e(fb4Var.f103830b + 2);
        }
        fb4Var.m40936e(fb4Var.f103830b + 1);
        m45318a(fb4Var);
        String strM39998a = br3.m39998a(fb4Var.m40942k());
        if ("audio/mpeg".equals(strM39998a) || "audio/vnd.dts".equals(strM39998a) || "audio/vnd.dts.hd".equals(strM39998a)) {
            return new C11531rm(strM39998a, null, -1L, -1L);
        }
        fb4Var.m40936e(fb4Var.f103830b + 4);
        long jM40943l = fb4Var.m40943l();
        long jM40943l2 = fb4Var.m40943l();
        fb4Var.m40936e(fb4Var.f103830b + 1);
        int iM45318a = m45318a(fb4Var);
        byte[] bArr = new byte[iM45318a];
        fb4Var.m40928a(bArr, 0, iM45318a);
        return new C11531rm(strM39998a, bArr, jM40943l2 > 0 ? jM40943l2 : -1L, jM40943l > 0 ? jM40943l : -1L);
    }

    /* JADX WARN: Code duplicated, block: B:229:0x039d  */
    /* JADX WARN: Code duplicated, block: B:231:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:232:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:235:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:237:0x03da  */
    /* JADX WARN: Code duplicated, block: B:239:0x03df  */
    /* JADX WARN: Code duplicated, block: B:243:0x03e9 A[PHI: r13
      0x03e9: PHI (r13v64 int) = (r13v63 int), (r13v106 int) binds: [B:238:0x03dd, B:242:0x03e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:246:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:248:0x041e  */
    /* JADX WARN: Code duplicated, block: B:251:0x0447  */
    /* JADX WARN: Code duplicated, block: B:253:0x0450  */
    /* JADX WARN: Code duplicated, block: B:255:0x0480  */
    /* JADX WARN: Code duplicated, block: B:267:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:269:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:271:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:273:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:274:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:276:0x0513  */
    /* JADX WARN: Code duplicated, block: B:278:0x0518 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:279:0x051a  */
    /* JADX WARN: Code duplicated, block: B:282:0x0531  */
    /* JADX WARN: Code duplicated, block: B:284:0x0536  */
    /* JADX WARN: Code duplicated, block: B:285:0x0554  */
    /* JADX WARN: Code duplicated, block: B:287:0x0559  */
    /* JADX WARN: Code duplicated, block: B:289:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:291:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:292:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:294:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:296:0x0650  */
    /* JADX WARN: Code duplicated, block: B:298:0x0653  */
    /* JADX WARN: Code duplicated, block: B:300:0x0657  */
    /* JADX WARN: Code duplicated, block: B:302:0x065a  */
    /* JADX WARN: Code duplicated, block: B:306:0x0663  */
    /* JADX WARN: Code duplicated, block: B:308:0x066c  */
    /* JADX WARN: Code duplicated, block: B:309:0x066e  */
    /* JADX WARN: Code duplicated, block: B:313:0x067c A[LOOP:2: B:304:0x065f->B:313:0x067c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:316:0x0682  */
    /* JADX WARN: Code duplicated, block: B:318:0x068c  */
    /* JADX WARN: Code duplicated, block: B:320:0x0694  */
    /* JADX WARN: Code duplicated, block: B:322:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:324:0x06b9 A[PHI: r26 r27 r28
      0x06b9: PHI (r26v12 java.util.List) = (r26v22 java.util.List), (r26v23 java.util.List), (r26v24 java.util.List) binds: [B:315:0x0680, B:293:0x05fd, B:250:0x0442] A[DONT_GENERATE, DONT_INLINE]
      0x06b9: PHI (r27v10 int) = (r27v8 int), (r27v11 int), (r27v12 int) binds: [B:315:0x0680, B:293:0x05fd, B:250:0x0442] A[DONT_GENERATE, DONT_INLINE]
      0x06b9: PHI (r28v10 java.lang.String) = (r28v6 java.lang.String), (r28v11 java.lang.String), (r28v16 java.lang.String) binds: [B:315:0x0680, B:293:0x05fd, B:250:0x0442] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:331:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:545:0x0ba9  */
    /* JADX WARN: Code duplicated, block: B:552:0x0525 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:563:0x067e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:564:0x0651 A[EDGE_INSN: B:564:0x0651->B:297:0x0651 BREAK  A[LOOP:2: B:304:0x065f->B:313:0x067c], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Exception, yads.tm] */
    /* JADX INFO: renamed from: a */
    public static C11592tm m45322a(fb4 fb4Var, int i, int i2, String str, hz1 hz1Var, boolean z) throws ob4 {
        int i3;
        int i4;
        boolean z2;
        hz1 hz1Var2;
        String str2;
        int i5;
        hz1 hz1Var3;
        int i6;
        int i7;
        int i8;
        List list;
        int i9;
        int i10;
        List list2;
        String str3;
        String str4;
        int i11;
        int i12;
        int iM40947p;
        int iRound;
        int iM40925a;
        hz1 hz1Var4;
        String str5;
        int i13;
        int iIntValue;
        int i14;
        String str6;
        C11531rm c11531rm;
        List list3;
        String str7;
        int i15;
        C11531rm c11531rm2;
        List list4;
        gc2 gc2Var;
        int iM40925a2;
        boolean z3;
        int iM40925a3;
        C11531rm c11531rm3;
        int i16;
        String str8;
        int i17;
        List list5;
        int i18;
        boolean z4;
        int iM40925a4;
        boolean z5;
        C11531rm c11531rmM45321a;
        String str9;
        byte[] bArr;
        List listM43179a;
        List list6;
        List list7;
        List list8;
        List listM43179a2;
        int i19;
        int iM40942k;
        int i20;
        String str10;
        List list9;
        int iM40942k2;
        int i21;
        String str11;
        lo4 lo4VarM43179a;
        String str12;
        fb4Var.m40936e(12);
        int iM40925a5 = fb4Var.m40925a();
        C11592tm c11592tm = new C11592tm(iM40925a5);
        int i22 = 0;
        while (i22 < iM40925a5) {
            int i23 = fb4Var.f103830b;
            int iM40925a6 = fb4Var.m40925a();
            String str13 = "childAtomSize must be positive";
            r62.m43985a("childAtomSize must be positive", iM40925a6 > 0);
            int iM40925a7 = fb4Var.m40925a();
            int i24 = 4;
            int i25 = 3;
            int i26 = 6;
            int i27 = 16;
            if (iM40925a7 == 1635148593 || iM40925a7 == 1635148595 || iM40925a7 == 1701733238 || iM40925a7 == 1831958048 || iM40925a7 == 1836070006 || iM40925a7 == 1752589105 || iM40925a7 == 1751479857 || iM40925a7 == 1932670515 || iM40925a7 == 1211250227 || iM40925a7 == 1987063864 || iM40925a7 == 1987063865 || iM40925a7 == 1635135537 || iM40925a7 == 1685479798 || iM40925a7 == 1685479729 || iM40925a7 == 1685481573 || iM40925a7 == 1685481521) {
                iM40925a5 = iM40925a5;
                i22 = i22;
                fb4Var.m40936e(i23 + 16);
                fb4Var.m40936e(fb4Var.f103830b + 16);
                int iM40947p2 = fb4Var.m40947p();
                int iM40947p3 = fb4Var.m40947p();
                fb4Var.m40936e(fb4Var.f103830b + 50);
                int i28 = fb4Var.f103830b;
                if (iM40925a7 == 1701733238) {
                    i3 = i23;
                    i4 = iM40925a6;
                    Pair pairM45319a = m45319a(fb4Var, i3, i4);
                    if (pairM45319a != null) {
                        iM40925a7 = ((Integer) pairM45319a.first).intValue();
                        if (hz1Var == null) {
                            hz1Var2 = null;
                        } else {
                            String str14 = ((gk5) pairM45319a.second).f104633b;
                            if (nq5.m43131a(hz1Var.f105642e, str14)) {
                                hz1Var2 = hz1Var;
                            } else {
                                z2 = false;
                                hz1Var2 = new hz1(str14, false, hz1Var.f105640c);
                            }
                            c11592tm.f113454a[i22] = (gk5) pairM45319a.second;
                        }
                        z2 = false;
                        c11592tm.f113454a[i22] = (gk5) pairM45319a.second;
                    } else {
                        z2 = false;
                        hz1Var2 = hz1Var;
                    }
                    fb4Var.m40936e(i28);
                } else {
                    i3 = i23;
                    i4 = iM40925a6;
                    z2 = false;
                    hz1Var2 = hz1Var;
                }
                if (iM40925a7 == 1831958048) {
                    str2 = "video/mpeg";
                } else {
                    str2 = iM40925a7 == 1211250227 ? "video/3gpp" : null;
                }
                int i29 = i28;
                i5 = i3;
                String str15 = str2;
                boolean z6 = z2;
                List list10 = null;
                String str16 = null;
                int i30 = -1;
                ByteBuffer byteBuffer = null;
                C11531rm c11531rm4 = null;
                int i31 = -1;
                int i32 = -1;
                int i33 = -1;
                float fM40945n = 1.0f;
                byte[] bArrCopyOfRange = null;
                while (true) {
                    if (i29 - i5 >= i4) {
                        hz1Var3 = hz1Var2;
                        break;
                    }
                    fb4Var.m40936e(i29);
                    int i34 = fb4Var.f103830b;
                    int i35 = i29;
                    int iM40925a8 = fb4Var.m40925a();
                    hz1Var3 = hz1Var2;
                    if (iM40925a8 == 0 && fb4Var.f103830b - i5 == i4) {
                        break;
                    }
                    r62.m43985a(str13, iM40925a8 > 0);
                    int iM40925a9 = fb4Var.m40925a();
                    int i36 = i4;
                    if (iM40925a9 == 1635148611) {
                        r62.m43985a(null, str15 == null);
                        fb4Var.m40936e(i34 + 8);
                        C11325ko c11325koM42252a = C11325ko.m42252a(fb4Var);
                        list2 = c11325koM42252a.f107678a;
                        c11592tm.f113456c = c11325koM42252a.f107679b;
                        if (!z6) {
                            fM40945n = c11325koM42252a.f107682e;
                        }
                        str3 = c11325koM42252a.f107683f;
                        str4 = MimeTypes.VIDEO_H264;
                    } else {
                        if (iM40925a9 == 1752589123) {
                            r62.m43985a(null, str15 == null);
                            fb4Var.m40936e(i34 + 8);
                            wl2 wl2VarM45317a = wl2.m45317a(fb4Var);
                            list2 = wl2VarM45317a.f115236a;
                            c11592tm.f113456c = wl2VarM45317a.f115237b;
                            if (!z6) {
                                fM40945n = wl2VarM45317a.f115238c;
                            }
                            str3 = wl2VarM45317a.f115239d;
                            str4 = MimeTypes.VIDEO_H265;
                        } else {
                            if (iM40925a9 == 1685480259 || iM40925a9 == 1685485123) {
                                c11592tm = c11592tm;
                                list = list10;
                                bArrCopyOfRange = bArrCopyOfRange;
                                iM40925a7 = iM40925a7;
                                str13 = str13;
                                i30 = i30;
                                fM40945n = fM40945n;
                                i26 = i26;
                                i27 = i27;
                                kx1 kx1VarM42351a = kx1.m42351a(fb4Var);
                                if (kx1VarM42351a != null) {
                                    str16 = kx1VarM42351a.f107834a;
                                    str15 = "video/dolby-vision";
                                }
                            } else if (iM40925a9 == 1987076931) {
                                r62.m43985a(null, str15 == null);
                                c11592tm = c11592tm;
                                bArrCopyOfRange = bArrCopyOfRange;
                                iM40925a7 = iM40925a7;
                                str13 = str13;
                                str15 = iM40925a7 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                i30 = i30;
                                fM40945n = fM40945n;
                                i26 = i26;
                                i27 = i27;
                            } else if (iM40925a9 == 1635135811) {
                                r62.m43985a(null, str15 == null);
                                str15 = MimeTypes.VIDEO_AV1;
                            } else if (iM40925a9 == 1668050025) {
                                ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                byteBufferOrder.position(21);
                                byteBufferOrder.putShort(fb4Var.m40940i());
                                byteBufferOrder.putShort(fb4Var.m40940i());
                                byteBuffer = byteBufferOrder;
                            } else if (iM40925a9 == 1835295606) {
                                ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                short sM40940i = fb4Var.m40940i();
                                short sM40940i2 = fb4Var.m40940i();
                                short sM40940i3 = fb4Var.m40940i();
                                short sM40940i4 = fb4Var.m40940i();
                                c11592tm = c11592tm;
                                short sM40940i5 = fb4Var.m40940i();
                                List list11 = list10;
                                short sM40940i6 = fb4Var.m40940i();
                                short sM40940i7 = fb4Var.m40940i();
                                short sM40940i8 = fb4Var.m40940i();
                                long jM40943l = fb4Var.m40943l();
                                long jM40943l2 = fb4Var.m40943l();
                                byteBufferOrder2.position(1);
                                byteBufferOrder2.putShort(sM40940i5);
                                byteBufferOrder2.putShort(sM40940i6);
                                byteBufferOrder2.putShort(sM40940i);
                                byteBufferOrder2.putShort(sM40940i2);
                                byteBufferOrder2.putShort(sM40940i3);
                                byteBufferOrder2.putShort(sM40940i4);
                                byteBufferOrder2.putShort(sM40940i7);
                                byteBufferOrder2.putShort(sM40940i8);
                                byteBufferOrder2.putShort((short) (jM40943l / PicturesAway.HOLD_MS));
                                byteBufferOrder2.putShort((short) (jM40943l2 / PicturesAway.HOLD_MS));
                                byteBuffer = byteBufferOrder2;
                                list10 = list11;
                            } else {
                                c11592tm = c11592tm;
                                list = list10;
                                bArrCopyOfRange = bArrCopyOfRange;
                                iM40925a7 = iM40925a7;
                                str13 = str13;
                                i30 = i30;
                                fM40945n = fM40945n;
                                if (iM40925a9 == 1681012275) {
                                    r62.m43985a(null, str15 == null);
                                    str15 = "video/3gpp";
                                    i26 = i26;
                                    i27 = i27;
                                    list10 = list;
                                } else if (iM40925a9 == 1702061171) {
                                    r62.m43985a(null, str15 == null);
                                    C11531rm c11531rmM45321a2 = m45321a(i34, fb4Var);
                                    String str17 = c11531rmM45321a2.f112144a;
                                    byte[] bArr2 = c11531rmM45321a2.f112145b;
                                    List listM43179a3 = bArr2 != null ? nu2.m43179a(bArr2) : list;
                                    str15 = str17;
                                    list10 = listM43179a3;
                                    c11531rm4 = c11531rmM45321a2;
                                } else if (iM40925a9 == 1885434736) {
                                    fb4Var.m40936e(i34 + 8);
                                    fM40945n = fb4Var.m40945n() / fb4Var.m40945n();
                                    i26 = i26;
                                    i27 = i27;
                                    list10 = list;
                                    z6 = true;
                                } else if (iM40925a9 == 1937126244) {
                                    int i37 = i34 + 8;
                                    while (true) {
                                        if (i37 - i34 >= iM40925a8) {
                                            bArrCopyOfRange = null;
                                            break;
                                        }
                                        fb4Var.m40936e(i37);
                                        int iM40925a10 = fb4Var.m40925a();
                                        if (fb4Var.m40925a() == 1886547818) {
                                            bArrCopyOfRange = Arrays.copyOfRange(fb4Var.f103829a, i37, iM40925a10 + i37);
                                            break;
                                        }
                                        i37 += iM40925a10;
                                    }
                                    list10 = list;
                                } else {
                                    if (iM40925a9 == 1936995172) {
                                        int iM40942k3 = fb4Var.m40942k();
                                        fb4Var.m40936e(fb4Var.f103830b + 3);
                                        if (iM40942k3 == 0) {
                                            int iM40942k4 = fb4Var.m40942k();
                                            if (iM40942k4 == 0) {
                                                i26 = i26;
                                                i27 = i27;
                                                list10 = list;
                                                i30 = 0;
                                            } else if (iM40942k4 == 1) {
                                                i26 = i26;
                                                i27 = i27;
                                                list10 = list;
                                                i30 = 1;
                                            } else if (iM40942k4 == 2) {
                                                i26 = i26;
                                                i27 = i27;
                                                list10 = list;
                                                i30 = 2;
                                            } else if (iM40942k4 == 3) {
                                                i30 = 3;
                                                i26 = i26;
                                                i27 = i27;
                                                list10 = list;
                                            }
                                        }
                                    } else if (iM40925a9 == 1668246642) {
                                        int iM40925a11 = fb4Var.m40925a();
                                        if (iM40925a11 == 1852009592 || iM40925a11 == 1852009571) {
                                            int iM40947p4 = fb4Var.m40947p();
                                            int iM40947p5 = fb4Var.m40947p();
                                            fb4Var.m40936e(fb4Var.f103830b + 2);
                                            boolean z7 = iM40925a8 == 19 && (fb4Var.m40942k() & 128) != 0;
                                            if (iM40947p4 == 1) {
                                                i9 = 1;
                                            } else if (iM40947p4 != 9) {
                                                i9 = (iM40947p4 == 4 || iM40947p4 == 5 || iM40947p4 == i26 || iM40947p4 == 7) ? 2 : -1;
                                            } else {
                                                i9 = 6;
                                            }
                                            int i38 = z7 ? 1 : 2;
                                            i27 = i27;
                                            if (iM40947p5 != 1) {
                                                if (iM40947p5 == i27) {
                                                    i26 = 6;
                                                    i10 = 6;
                                                } else if (iM40947p5 != 18) {
                                                    i26 = 6;
                                                    if (iM40947p5 != 6 && iM40947p5 != 7) {
                                                        i10 = -1;
                                                    }
                                                } else {
                                                    i26 = 6;
                                                    i10 = 7;
                                                }
                                                i33 = i9;
                                                i31 = i10;
                                                i32 = i38;
                                            } else {
                                                i26 = 6;
                                            }
                                            i10 = 3;
                                            i33 = i9;
                                            i31 = i10;
                                            i32 = i38;
                                        } else {
                                            kd3.m42186d("AtomParsers", "Unsupported color type: ".concat(AbstractC11473pm.m43611a(iM40925a11)));
                                        }
                                    }
                                    i26 = i26;
                                    i27 = i27;
                                }
                            }
                            list10 = list;
                        }
                        i29 = i35 + iM40925a8;
                        i27 = i27;
                        i26 = i26;
                        hz1Var2 = hz1Var3;
                        i4 = i36;
                        iM40925a7 = iM40925a7;
                        str13 = str13;
                        c11592tm = c11592tm;
                        i30 = i30;
                        bArrCopyOfRange = bArrCopyOfRange;
                        fM40945n = fM40945n;
                    }
                    c11592tm = c11592tm;
                    str16 = str3;
                    list10 = list2;
                    str15 = str4;
                    bArrCopyOfRange = bArrCopyOfRange;
                    iM40925a7 = iM40925a7;
                    str13 = str13;
                    i30 = i30;
                    fM40945n = fM40945n;
                    i26 = i26;
                    i27 = i27;
                    i29 = i35 + iM40925a8;
                    i27 = i27;
                    i26 = i26;
                    hz1Var2 = hz1Var3;
                    i4 = i36;
                    iM40925a7 = iM40925a7;
                    str13 = str13;
                    c11592tm = c11592tm;
                    i30 = i30;
                    bArrCopyOfRange = bArrCopyOfRange;
                    fM40945n = fM40945n;
                }
                C11592tm c11592tm2 = c11592tm;
                List list12 = list10;
                i6 = i4;
                byte[] bArr3 = bArrCopyOfRange;
                int i39 = i30;
                float f = fM40945n;
                if (str15 == null) {
                    c11592tm = c11592tm2;
                } else {
                    gc2 gc2Var2 = new gc2();
                    gc2Var2.f104493a = Integer.toString(i);
                    gc2Var2.f104503k = str15;
                    gc2Var2.f104500h = str16;
                    gc2Var2.f104508p = iM40947p2;
                    gc2Var2.f104509q = iM40947p3;
                    gc2Var2.f104512t = f;
                    gc2Var2.f104511s = i2;
                    gc2Var2.f104513u = bArr3;
                    gc2Var2.f104514v = i39;
                    gc2Var2.f104505m = list12;
                    gc2Var2.f104506n = hz1Var3;
                    int i40 = i33;
                    if (i40 == -1) {
                        i8 = i32;
                        i7 = i31;
                        if (i8 != -1 || i7 != -1 || byteBuffer != null) {
                        }
                        if (c11531rm4 != null) {
                            C11531rm c11531rm5 = c11531rm4;
                            gc2Var2.f104498f = t73.m44634b(c11531rm5.f112146c);
                            gc2Var2.f104499g = t73.m44634b(c11531rm5.f112147d);
                        }
                        hc2 hc2Var = new hc2(gc2Var2);
                        c11592tm = c11592tm2;
                        c11592tm.f113455b = hc2Var;
                    } else {
                        i7 = i31;
                        i8 = i32;
                    }
                    gc2Var2.f104515w = new s50(i40, i8, i7, byteBuffer != null ? byteBuffer.array() : null);
                    if (c11531rm4 != null) {
                        C11531rm c11531rm6 = c11531rm4;
                        gc2Var2.f104498f = t73.m44634b(c11531rm6.f112146c);
                        gc2Var2.f104499g = t73.m44634b(c11531rm6.f112147d);
                    }
                    hc2 hc2Var2 = new hc2(gc2Var2);
                    c11592tm = c11592tm2;
                    c11592tm.f113455b = hc2Var2;
                }
            } else {
                Object obj = null;
                if (iM40925a7 == 1836069985 || iM40925a7 == 1701733217 || iM40925a7 == 1633889587 || iM40925a7 == 1700998451 || iM40925a7 == 1633889588 || iM40925a7 == 1835823201 || iM40925a7 == 1685353315 || iM40925a7 == 1685353317 || iM40925a7 == 1685353320 || iM40925a7 == 1685353324 || iM40925a7 == 1685353336 || iM40925a7 == 1935764850 || iM40925a7 == 1935767394 || iM40925a7 == 1819304813 || iM40925a7 == 1936684916 || iM40925a7 == 1953984371 || iM40925a7 == 778924082 || iM40925a7 == 778924083 || iM40925a7 == 1835557169 || iM40925a7 == 1835560241 || iM40925a7 == 1634492771 || iM40925a7 == 1634492791 || iM40925a7 == 1970037111 || iM40925a7 == 1332770163 || iM40925a7 == 1716281667) {
                    fb4Var.m40936e(i23 + 16);
                    if (z) {
                        int iM40947p6 = fb4Var.m40947p();
                        i11 = 8;
                        fb4Var.m40936e(fb4Var.f103830b + 6);
                        i12 = iM40947p6;
                    } else {
                        i11 = 8;
                        fb4Var.m40936e(fb4Var.f103830b + 8);
                        i12 = 0;
                    }
                    if (i12 == 0 || i12 == 1) {
                        i22 = i22;
                        iM40947p = fb4Var.m40947p();
                        fb4Var.m40936e(fb4Var.f103830b + 6);
                        byte[] bArr4 = fb4Var.f103829a;
                        int i41 = fb4Var.f103830b;
                        int i42 = i41 + 1;
                        fb4Var.f103830b = i42;
                        int i43 = (bArr4[i41] & 255) << 8;
                        fb4Var.f103830b = i41 + 2;
                        iRound = (bArr4[i42] & 255) | i43;
                        fb4Var.f103830b = i41 + 4;
                        fb4Var.m40936e(i41);
                        iM40925a = fb4Var.m40925a();
                        if (i12 == 1) {
                            fb4Var.m40936e(fb4Var.f103830b + 16);
                        }
                    } else if (i12 == 2) {
                        fb4Var.m40936e(fb4Var.f103830b + 16);
                        i22 = i22;
                        iRound = (int) Math.round(Double.longBitsToDouble(fb4Var.m40938g()));
                        iM40947p = fb4Var.m40945n();
                        fb4Var.m40936e(fb4Var.f103830b + 20);
                        iM40925a = 0;
                    }
                    int i44 = fb4Var.f103830b;
                    if (iM40925a7 == 1701733217) {
                        Pair pairM45319a2 = m45319a(fb4Var, i23, iM40925a6);
                        if (pairM45319a2 != null) {
                            iM40925a7 = ((Integer) pairM45319a2.first).intValue();
                            if (hz1Var == 0) {
                                hz1Var4 = null;
                            } else {
                                String str18 = ((gk5) pairM45319a2.second).f104633b;
                                hz1Var4 = nq5.m43131a(hz1Var.f105642e, str18) ? hz1Var : new hz1(str18, false, hz1Var.f105640c);
                            }
                            c11592tm.f113454a[i22] = (gk5) pairM45319a2.second;
                        } else {
                            iM40925a5 = iM40925a5;
                            iRound = iRound;
                            hz1Var4 = hz1Var;
                        }
                        fb4Var.m40936e(i44);
                    } else {
                        iM40925a5 = iM40925a5;
                        iRound = iRound;
                        hz1Var4 = hz1Var;
                    }
                    if (iM40925a7 == 1633889587) {
                        str5 = "audio/ac3";
                    } else if (iM40925a7 == 1700998451) {
                        str5 = "audio/eac3";
                    } else if (iM40925a7 == 1633889588) {
                        str5 = "audio/ac4";
                    } else if (iM40925a7 == 1685353315) {
                        str5 = "audio/vnd.dts";
                    } else if (iM40925a7 == 1685353320 || iM40925a7 == 1685353324) {
                        str5 = "audio/vnd.dts.hd";
                    } else if (iM40925a7 == 1685353317) {
                        str5 = "audio/vnd.dts.hd;profile=lbr";
                    } else if (iM40925a7 == 1685353336) {
                        str5 = "audio/vnd.dts.uhd;profile=p2";
                    } else if (iM40925a7 == 1935764850) {
                        str5 = "audio/3gpp";
                    } else if (iM40925a7 == 1935767394) {
                        str5 = "audio/amr-wb";
                    } else {
                        if (iM40925a7 == 1819304813 || iM40925a7 == 1936684916) {
                            str5 = "audio/raw";
                            i13 = 2;
                        } else if (iM40925a7 == 1953984371) {
                            str5 = "audio/raw";
                            i13 = 268435456;
                        } else if (iM40925a7 == 778924082 || iM40925a7 == 778924083) {
                            str5 = "audio/mpeg";
                        } else if (iM40925a7 == 1835557169) {
                            str5 = "audio/mha1";
                        } else if (iM40925a7 == 1835560241) {
                            str5 = "audio/mhm1";
                        } else if (iM40925a7 == 1634492771) {
                            str5 = "audio/alac";
                        } else if (iM40925a7 == 1634492791) {
                            str5 = "audio/g711-alaw";
                        } else if (iM40925a7 == 1970037111) {
                            str5 = "audio/g711-mlaw";
                        } else if (iM40925a7 == 1332770163) {
                            str5 = "audio/opus";
                        } else if (iM40925a7 == 1716281667) {
                            str5 = "audio/flac";
                        } else {
                            str5 = iM40925a7 == 1835823201 ? "audio/true-hd" : null;
                        }
                        iIntValue = iM40947p;
                        i14 = iRound;
                        str6 = null;
                        c11531rm = null;
                        list3 = null;
                        while (i44 - i23 < iM40925a6) {
                            fb4Var.m40936e(i44);
                            iM40925a2 = fb4Var.m40925a();
                            int i45 = iM40925a6;
                            if (iM40925a2 > 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            r62.m43985a("childAtomSize must be positive", z3);
                            iM40925a3 = fb4Var.m40925a();
                            c11531rm3 = c11531rm;
                            if (iM40925a3 == 1835557187) {
                                int i46 = iM40925a2 - 13;
                                byte[] bArr5 = new byte[i46];
                                fb4Var.m40936e(i44 + 13);
                                fb4Var.m40928a(bArr5, 0, i46);
                                str8 = str6;
                                i17 = i13;
                                listM43179a = nu2.m43179a(bArr5);
                            } else {
                                i16 = 1702061171;
                                if (iM40925a3 == 1702061171) {
                                    str8 = str6;
                                    i17 = i13;
                                    list5 = list3;
                                    if (iM40925a3 != i16) {
                                        i18 = fb4Var.f103830b;
                                        if (i18 >= i44) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        r62.m43985a(null, z4);
                                        while (true) {
                                            if (i18 - i44 >= iM40925a2) {
                                                i18 = -1;
                                                break;
                                            }
                                            fb4Var.m40936e(i18);
                                            iM40925a4 = fb4Var.m40925a();
                                            if (iM40925a4 > 0) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            r62.m43985a("childAtomSize must be positive", z5);
                                            if (fb4Var.m40925a() == 1702061171) {
                                                break;
                                            }
                                            i18 += iM40925a4;
                                        }
                                    } else {
                                        i18 = i44;
                                    }
                                    list7 = list5;
                                    if (i18 != -1) {
                                        c11531rmM45321a = m45321a(i18, fb4Var);
                                        str9 = c11531rmM45321a.f112144a;
                                        bArr = c11531rmM45321a.f112145b;
                                        if (bArr != null) {
                                            if ("audio/mp4a-latm".equals(str9)) {
                                                C11150f c11150fM41054a = AbstractC11178g.m41054a(new eb4(bArr), false);
                                                int i47 = c11150fM41054a.f103648a;
                                                int i48 = c11150fM41054a.f103649b;
                                                str8 = c11150fM41054a.f103650c;
                                                i14 = i47;
                                                iIntValue = i48;
                                            }
                                            c11531rm = c11531rmM45321a;
                                            str5 = str9;
                                            listM43179a = nu2.m43179a(bArr);
                                        } else {
                                            c11531rm = c11531rmM45321a;
                                            str5 = str9;
                                            list6 = list5;
                                        }
                                    } else {
                                        c11531rm = c11531rm3;
                                        list6 = list7;
                                    }
                                    listM43179a = list6;
                                } else if (z || iM40925a3 != 2002876005) {
                                    if (iM40925a3 == 1684103987) {
                                        fb4Var.m40936e(i44 + 8);
                                        String string = Integer.toString(i);
                                        int i49 = AbstractC11308k0.f107154b[(fb4Var.m40942k() & 192) >> 6];
                                        iM40942k2 = fb4Var.m40942k();
                                        i21 = AbstractC11308k0.f107156d[(iM40942k2 & 56) >> 3];
                                        if ((iM40942k2 & 4) != 0) {
                                            i21++;
                                        }
                                        list9 = list3;
                                        int i50 = i21;
                                        i17 = i13;
                                        gc2 gc2Var3 = new gc2();
                                        gc2Var3.f104493a = string;
                                        gc2Var3.f104503k = "audio/ac3";
                                        gc2Var3.f104516x = i50;
                                        gc2Var3.f104517y = i49;
                                        gc2Var3.f104506n = hz1Var4;
                                        gc2Var3.f104495c = str;
                                        c11592tm.f113455b = new hc2(gc2Var3);
                                        str8 = str6;
                                    } else {
                                        i17 = i13;
                                        list8 = list3;
                                        if (iM40925a3 == 1684366131) {
                                            fb4Var.m40936e(i44 + 8);
                                            String string2 = Integer.toString(i);
                                            fb4Var.m40936e(fb4Var.f103830b + 2);
                                            int i51 = AbstractC11308k0.f107154b[(fb4Var.m40942k() & 192) >> 6];
                                            iM40942k = fb4Var.m40942k();
                                            i20 = AbstractC11308k0.f107156d[(iM40942k & 14) >> 1];
                                            if ((iM40942k & 1) != 0) {
                                                i20++;
                                            }
                                            if (((fb4Var.m40942k() & 30) >> 1) > 0 && (fb4Var.m40942k() & 2) != 0) {
                                                i20 += 2;
                                            }
                                            if (fb4Var.f103831c - fb4Var.f103830b > 0 || (fb4Var.m40942k() & 1) == 0) {
                                                str10 = "audio/eac3";
                                            } else {
                                                str10 = "audio/eac3-joc";
                                            }
                                            str8 = str6;
                                            gc2 gc2Var4 = new gc2();
                                            gc2Var4.f104493a = string2;
                                            gc2Var4.f104503k = str10;
                                            gc2Var4.f104516x = i20;
                                            gc2Var4.f104517y = i51;
                                            gc2Var4.f104506n = hz1Var4;
                                            gc2Var4.f104495c = str;
                                            c11592tm.f113455b = new hc2(gc2Var4);
                                            list9 = list8;
                                        } else {
                                            str8 = str6;
                                            if (iM40925a3 == 1684103988) {
                                                fb4Var.m40936e(i44 + 8);
                                                String string3 = Integer.toString(i);
                                                fb4Var.m40936e(fb4Var.f103830b + 1);
                                                if (((fb4Var.m40942k() & 32) >> 5) == 1) {
                                                    i19 = 48000;
                                                } else {
                                                    i19 = 44100;
                                                }
                                                gc2 gc2Var5 = new gc2();
                                                gc2Var5.f104493a = string3;
                                                gc2Var5.f104503k = "audio/ac4";
                                                gc2Var5.f104516x = 2;
                                                gc2Var5.f104517y = i19;
                                                gc2Var5.f104506n = hz1Var4;
                                                gc2Var5.f104495c = str;
                                                c11592tm.f113455b = new hc2(gc2Var5);
                                                list9 = list8;
                                            } else if (iM40925a3 == 1684892784) {
                                                if (iM40925a > 0) {
                                                    ?? r1 = obj;
                                                    guv.m21668k(sg4.m44320a(iM40925a, "Invalid sample rate for Dolby TrueHD MLP stream: "), r1);
                                                    return r1;
                                                }
                                                i14 = iM40925a;
                                                c11531rm = c11531rm3;
                                                listM43179a = list8;
                                                iIntValue = 2;
                                            } else if (iM40925a3 == 1684305011) {
                                                gc2 gc2Var6 = new gc2();
                                                gc2Var6.f104493a = Integer.toString(i);
                                                gc2Var6.f104503k = str5;
                                                gc2Var6.f104516x = iIntValue;
                                                gc2Var6.f104517y = i14;
                                                gc2Var6.f104506n = hz1Var4;
                                                gc2Var6.f104495c = str;
                                                c11592tm.f113455b = new hc2(gc2Var6);
                                                list9 = list8;
                                            } else {
                                                if (iM40925a3 == 1682927731) {
                                                    int i52 = iM40925a2 - 8;
                                                    byte[] bArr6 = f115241a;
                                                    byte[] bArrCopyOf = Arrays.copyOf(bArr6, bArr6.length + i52);
                                                    fb4Var.m40936e(i44 + 8);
                                                    fb4Var.m40928a(bArrCopyOf, bArr6.length, i52);
                                                    long j = (((long) (((bArrCopyOf[11] & 255) << 8) | (bArrCopyOf[10] & 255))) * 1000000000) / 48000;
                                                    ArrayList arrayList = new ArrayList(i25);
                                                    arrayList.add(bArrCopyOf);
                                                    arrayList.add(ByteBuffer.allocate(i11).order(ByteOrder.nativeOrder()).putLong(j).array());
                                                    arrayList.add(ByteBuffer.allocate(i11).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
                                                    listM43179a2 = arrayList;
                                                } else if (iM40925a3 == 1684425825) {
                                                    byte[] bArr7 = new byte[iM40925a2 - 8];
                                                    bArr7[0] = 102;
                                                    bArr7[1] = 76;
                                                    bArr7[2] = 97;
                                                    bArr7[3] = 67;
                                                    fb4Var.m40936e(i44 + 12);
                                                    fb4Var.m40928a(bArr7, i24, iM40925a2 - 12);
                                                    listM43179a2 = nu2.m43179a(bArr7);
                                                } else {
                                                    list7 = list8;
                                                    if (iM40925a3 == 1634492771) {
                                                        int i53 = iM40925a2 - 12;
                                                        byte[] bArr8 = new byte[i53];
                                                        fb4Var.m40936e(i44 + 12);
                                                        fb4Var.m40928a(bArr8, 0, i53);
                                                        fb4 fb4Var2 = new fb4(bArr8);
                                                        fb4Var2.m40936e(9);
                                                        int iM40942k5 = fb4Var2.m40942k();
                                                        fb4Var2.m40936e(20);
                                                        Pair pairCreate = Pair.create(Integer.valueOf(fb4Var2.m40945n()), Integer.valueOf(iM40942k5));
                                                        int iIntValue2 = ((Integer) pairCreate.first).intValue();
                                                        iIntValue = ((Integer) pairCreate.second).intValue();
                                                        listM43179a = nu2.m43179a(bArr8);
                                                        i14 = iIntValue2;
                                                        c11531rm = c11531rm3;
                                                    } else {
                                                        c11531rm = c11531rm3;
                                                        list6 = list7;
                                                        listM43179a = list6;
                                                    }
                                                }
                                                listM43179a = listM43179a2;
                                            }
                                        }
                                    }
                                    list7 = list9;
                                    c11531rm = c11531rm3;
                                    list6 = list7;
                                    listM43179a = list6;
                                } else {
                                    i16 = 1702061171;
                                    str8 = str6;
                                    i17 = i13;
                                    list5 = list3;
                                    if (iM40925a3 != i16) {
                                        i18 = fb4Var.f103830b;
                                        if (i18 >= i44) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        r62.m43985a(null, z4);
                                        while (true) {
                                            if (i18 - i44 >= iM40925a2) {
                                                i18 = -1;
                                                break;
                                            }
                                            fb4Var.m40936e(i18);
                                            iM40925a4 = fb4Var.m40925a();
                                            if (iM40925a4 > 0) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            r62.m43985a("childAtomSize must be positive", z5);
                                            if (fb4Var.m40925a() == 1702061171) {
                                                break;
                                                break;
                                            }
                                            i18 += iM40925a4;
                                        }
                                    } else {
                                        i18 = i44;
                                    }
                                    list7 = list5;
                                    if (i18 != -1) {
                                        c11531rmM45321a = m45321a(i18, fb4Var);
                                        str9 = c11531rmM45321a.f112144a;
                                        bArr = c11531rmM45321a.f112145b;
                                        if (bArr != null) {
                                            if ("audio/mp4a-latm".equals(str9)) {
                                                C11150f c11150fM41054a2 = AbstractC11178g.m41054a(new eb4(bArr), false);
                                                int i410 = c11150fM41054a2.f103648a;
                                                int i411 = c11150fM41054a2.f103649b;
                                                str8 = c11150fM41054a2.f103650c;
                                                i14 = i410;
                                                iIntValue = i411;
                                            }
                                            c11531rm = c11531rmM45321a;
                                            str5 = str9;
                                            listM43179a = nu2.m43179a(bArr);
                                        } else {
                                            c11531rm = c11531rmM45321a;
                                            str5 = str9;
                                            list6 = list5;
                                        }
                                    } else {
                                        c11531rm = c11531rm3;
                                        list6 = list7;
                                    }
                                    listM43179a = list6;
                                }
                                i44 += iM40925a2;
                                iM40925a6 = i45;
                                i13 = i17;
                                str6 = str8;
                                i24 = 4;
                                i25 = 3;
                                obj = null;
                                list3 = listM43179a;
                            }
                            c11531rm = c11531rm3;
                            i44 += iM40925a2;
                            iM40925a6 = i45;
                            i13 = i17;
                            str6 = str8;
                            i24 = 4;
                            i25 = 3;
                            obj = null;
                            list3 = listM43179a;
                        }
                        str7 = str6;
                        i15 = i13;
                        int i54 = iM40925a6;
                        c11531rm2 = c11531rm;
                        list4 = list3;
                        if (c11592tm.f113455b == null && str5 != null) {
                            gc2Var = new gc2();
                            gc2Var.f104493a = Integer.toString(i);
                            gc2Var.f104503k = str5;
                            gc2Var.f104500h = str7;
                            gc2Var.f104516x = iIntValue;
                            gc2Var.f104517y = i14;
                            gc2Var.f104518z = i15;
                            gc2Var.f104505m = list4;
                            gc2Var.f104506n = hz1Var4;
                            gc2Var.f104495c = str;
                            if (c11531rm2 != null) {
                                gc2Var.f104498f = t73.m44634b(c11531rm2.f112146c);
                                gc2Var.f104499g = t73.m44634b(c11531rm2.f112147d);
                            }
                            c11592tm.f113455b = new hc2(gc2Var);
                        }
                        c11592tm = c11592tm;
                        i6 = i54;
                        i5 = i23;
                    }
                    i13 = -1;
                    iIntValue = iM40947p;
                    i14 = iRound;
                    str6 = null;
                    c11531rm = null;
                    list3 = null;
                    while (i44 - i23 < iM40925a6) {
                        fb4Var.m40936e(i44);
                        iM40925a2 = fb4Var.m40925a();
                        int i412 = iM40925a6;
                        if (iM40925a2 > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        r62.m43985a("childAtomSize must be positive", z3);
                        iM40925a3 = fb4Var.m40925a();
                        c11531rm3 = c11531rm;
                        if (iM40925a3 == 1835557187) {
                            int i413 = iM40925a2 - 13;
                            byte[] bArr9 = new byte[i413];
                            fb4Var.m40936e(i44 + 13);
                            fb4Var.m40928a(bArr9, 0, i413);
                            str8 = str6;
                            i17 = i13;
                            listM43179a = nu2.m43179a(bArr9);
                        } else {
                            i16 = 1702061171;
                            if (iM40925a3 == 1702061171) {
                                str8 = str6;
                                i17 = i13;
                                list5 = list3;
                                if (iM40925a3 != i16) {
                                    i18 = fb4Var.f103830b;
                                    if (i18 >= i44) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    r62.m43985a(null, z4);
                                    while (true) {
                                        if (i18 - i44 >= iM40925a2) {
                                            i18 = -1;
                                            break;
                                        }
                                        fb4Var.m40936e(i18);
                                        iM40925a4 = fb4Var.m40925a();
                                        if (iM40925a4 > 0) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        r62.m43985a("childAtomSize must be positive", z5);
                                        if (fb4Var.m40925a() == 1702061171) {
                                            break;
                                            break;
                                        }
                                        i18 += iM40925a4;
                                    }
                                } else {
                                    i18 = i44;
                                }
                                list7 = list5;
                                if (i18 != -1) {
                                    c11531rmM45321a = m45321a(i18, fb4Var);
                                    str9 = c11531rmM45321a.f112144a;
                                    bArr = c11531rmM45321a.f112145b;
                                    if (bArr != null) {
                                        if ("audio/mp4a-latm".equals(str9)) {
                                            C11150f c11150fM41054a3 = AbstractC11178g.m41054a(new eb4(bArr), false);
                                            int i414 = c11150fM41054a3.f103648a;
                                            int i415 = c11150fM41054a3.f103649b;
                                            str8 = c11150fM41054a3.f103650c;
                                            i14 = i414;
                                            iIntValue = i415;
                                        }
                                        c11531rm = c11531rmM45321a;
                                        str5 = str9;
                                        listM43179a = nu2.m43179a(bArr);
                                    } else {
                                        c11531rm = c11531rmM45321a;
                                        str5 = str9;
                                        list6 = list5;
                                    }
                                } else {
                                    c11531rm = c11531rm3;
                                    list6 = list7;
                                }
                                listM43179a = list6;
                            } else {
                                if (z) {
                                }
                                if (iM40925a3 == 1684103987) {
                                    fb4Var.m40936e(i44 + 8);
                                    String string4 = Integer.toString(i);
                                    int i416 = AbstractC11308k0.f107154b[(fb4Var.m40942k() & 192) >> 6];
                                    iM40942k2 = fb4Var.m40942k();
                                    i21 = AbstractC11308k0.f107156d[(iM40942k2 & 56) >> 3];
                                    if ((iM40942k2 & 4) != 0) {
                                        i21++;
                                    }
                                    list9 = list3;
                                    int i55 = i21;
                                    i17 = i13;
                                    gc2 gc2Var7 = new gc2();
                                    gc2Var7.f104493a = string4;
                                    gc2Var7.f104503k = "audio/ac3";
                                    gc2Var7.f104516x = i55;
                                    gc2Var7.f104517y = i416;
                                    gc2Var7.f104506n = hz1Var4;
                                    gc2Var7.f104495c = str;
                                    c11592tm.f113455b = new hc2(gc2Var7);
                                    str8 = str6;
                                } else {
                                    i17 = i13;
                                    list8 = list3;
                                    if (iM40925a3 == 1684366131) {
                                        fb4Var.m40936e(i44 + 8);
                                        String string5 = Integer.toString(i);
                                        fb4Var.m40936e(fb4Var.f103830b + 2);
                                        int i56 = AbstractC11308k0.f107154b[(fb4Var.m40942k() & 192) >> 6];
                                        iM40942k = fb4Var.m40942k();
                                        i20 = AbstractC11308k0.f107156d[(iM40942k & 14) >> 1];
                                        if ((iM40942k & 1) != 0) {
                                            i20++;
                                        }
                                        if (((fb4Var.m40942k() & 30) >> 1) > 0) {
                                            i20 += 2;
                                        }
                                        if (fb4Var.f103831c - fb4Var.f103830b > 0) {
                                            str10 = "audio/eac3";
                                        } else {
                                            str10 = "audio/eac3";
                                        }
                                        str8 = str6;
                                        gc2 gc2Var8 = new gc2();
                                        gc2Var8.f104493a = string5;
                                        gc2Var8.f104503k = str10;
                                        gc2Var8.f104516x = i20;
                                        gc2Var8.f104517y = i56;
                                        gc2Var8.f104506n = hz1Var4;
                                        gc2Var8.f104495c = str;
                                        c11592tm.f113455b = new hc2(gc2Var8);
                                        list9 = list8;
                                    } else {
                                        str8 = str6;
                                        if (iM40925a3 == 1684103988) {
                                            fb4Var.m40936e(i44 + 8);
                                            String string6 = Integer.toString(i);
                                            fb4Var.m40936e(fb4Var.f103830b + 1);
                                            if (((fb4Var.m40942k() & 32) >> 5) == 1) {
                                                i19 = 48000;
                                            } else {
                                                i19 = 44100;
                                            }
                                            gc2 gc2Var9 = new gc2();
                                            gc2Var9.f104493a = string6;
                                            gc2Var9.f104503k = "audio/ac4";
                                            gc2Var9.f104516x = 2;
                                            gc2Var9.f104517y = i19;
                                            gc2Var9.f104506n = hz1Var4;
                                            gc2Var9.f104495c = str;
                                            c11592tm.f113455b = new hc2(gc2Var9);
                                            list9 = list8;
                                        } else if (iM40925a3 == 1684892784) {
                                            if (iM40925a > 0) {
                                                ?? r2 = obj;
                                                guv.m21668k(sg4.m44320a(iM40925a, "Invalid sample rate for Dolby TrueHD MLP stream: "), r2);
                                                return r2;
                                            }
                                            i14 = iM40925a;
                                            c11531rm = c11531rm3;
                                            listM43179a = list8;
                                            iIntValue = 2;
                                        } else if (iM40925a3 == 1684305011) {
                                            gc2 gc2Var10 = new gc2();
                                            gc2Var10.f104493a = Integer.toString(i);
                                            gc2Var10.f104503k = str5;
                                            gc2Var10.f104516x = iIntValue;
                                            gc2Var10.f104517y = i14;
                                            gc2Var10.f104506n = hz1Var4;
                                            gc2Var10.f104495c = str;
                                            c11592tm.f113455b = new hc2(gc2Var10);
                                            list9 = list8;
                                        } else {
                                            if (iM40925a3 == 1682927731) {
                                                int i57 = iM40925a2 - 8;
                                                byte[] bArr10 = f115241a;
                                                byte[] bArrCopyOf2 = Arrays.copyOf(bArr10, bArr10.length + i57);
                                                fb4Var.m40936e(i44 + 8);
                                                fb4Var.m40928a(bArrCopyOf2, bArr10.length, i57);
                                                long j2 = (((long) (((bArrCopyOf2[11] & 255) << 8) | (bArrCopyOf2[10] & 255))) * 1000000000) / 48000;
                                                ArrayList arrayList2 = new ArrayList(i25);
                                                arrayList2.add(bArrCopyOf2);
                                                arrayList2.add(ByteBuffer.allocate(i11).order(ByteOrder.nativeOrder()).putLong(j2).array());
                                                arrayList2.add(ByteBuffer.allocate(i11).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
                                                listM43179a2 = arrayList2;
                                            } else if (iM40925a3 == 1684425825) {
                                                byte[] bArr11 = new byte[iM40925a2 - 8];
                                                bArr11[0] = 102;
                                                bArr11[1] = 76;
                                                bArr11[2] = 97;
                                                bArr11[3] = 67;
                                                fb4Var.m40936e(i44 + 12);
                                                fb4Var.m40928a(bArr11, i24, iM40925a2 - 12);
                                                listM43179a2 = nu2.m43179a(bArr11);
                                            } else {
                                                list7 = list8;
                                                if (iM40925a3 == 1634492771) {
                                                    int i58 = iM40925a2 - 12;
                                                    byte[] bArr12 = new byte[i58];
                                                    fb4Var.m40936e(i44 + 12);
                                                    fb4Var.m40928a(bArr12, 0, i58);
                                                    fb4 fb4Var3 = new fb4(bArr12);
                                                    fb4Var3.m40936e(9);
                                                    int iM40942k6 = fb4Var3.m40942k();
                                                    fb4Var3.m40936e(20);
                                                    Pair pairCreate2 = Pair.create(Integer.valueOf(fb4Var3.m40945n()), Integer.valueOf(iM40942k6));
                                                    int iIntValue3 = ((Integer) pairCreate2.first).intValue();
                                                    iIntValue = ((Integer) pairCreate2.second).intValue();
                                                    listM43179a = nu2.m43179a(bArr12);
                                                    i14 = iIntValue3;
                                                    c11531rm = c11531rm3;
                                                } else {
                                                    c11531rm = c11531rm3;
                                                    list6 = list7;
                                                    listM43179a = list6;
                                                }
                                            }
                                            listM43179a = listM43179a2;
                                        }
                                    }
                                }
                                list7 = list9;
                                c11531rm = c11531rm3;
                                list6 = list7;
                                listM43179a = list6;
                            }
                            i44 += iM40925a2;
                            iM40925a6 = i412;
                            i13 = i17;
                            str6 = str8;
                            i24 = 4;
                            i25 = 3;
                            obj = null;
                            list3 = listM43179a;
                        }
                        c11531rm = c11531rm3;
                        i44 += iM40925a2;
                        iM40925a6 = i412;
                        i13 = i17;
                        str6 = str8;
                        i24 = 4;
                        i25 = 3;
                        obj = null;
                        list3 = listM43179a;
                    }
                    str7 = str6;
                    i15 = i13;
                    int i59 = iM40925a6;
                    c11531rm2 = c11531rm;
                    list4 = list3;
                    if (c11592tm.f113455b == null) {
                        gc2Var = new gc2();
                        gc2Var.f104493a = Integer.toString(i);
                        gc2Var.f104503k = str5;
                        gc2Var.f104500h = str7;
                        gc2Var.f104516x = iIntValue;
                        gc2Var.f104517y = i14;
                        gc2Var.f104518z = i15;
                        gc2Var.f104505m = list4;
                        gc2Var.f104506n = hz1Var4;
                        gc2Var.f104495c = str;
                        if (c11531rm2 != null) {
                            gc2Var.f104498f = t73.m44634b(c11531rm2.f112146c);
                            gc2Var.f104499g = t73.m44634b(c11531rm2.f112147d);
                        }
                        c11592tm.f113455b = new hc2(gc2Var);
                    }
                    c11592tm = c11592tm;
                    i6 = i59;
                    i5 = i23;
                } else if (iM40925a7 == 1414810956 || iM40925a7 == 1954034535 || iM40925a7 == 2004251764 || iM40925a7 == 1937010800 || iM40925a7 == 1664495672) {
                    fb4Var.m40936e(i23 + 16);
                    long j3 = LongCompanionObject.MAX_VALUE;
                    if (iM40925a7 == 1414810956) {
                        str11 = "application/ttml+xml";
                    } else {
                        if (iM40925a7 == 1954034535) {
                            int i60 = iM40925a6 - 16;
                            byte[] bArr13 = new byte[i60];
                            fb4Var.m40928a(bArr13, 0, i60);
                            lo4VarM43179a = nu2.m43179a(bArr13);
                            str12 = "application/x-quicktime-tx3g";
                        } else if (iM40925a7 == 2004251764) {
                            str11 = "application/x-mp4-vtt";
                        } else if (iM40925a7 == 1937010800) {
                            str11 = "application/ttml+xml";
                            j3 = 0;
                        } else {
                            if (iM40925a7 != 1664495672) {
                                guv.m21674q();
                                return null;
                            }
                            c11592tm.f113457d = 1;
                            str11 = "application/x-mp4-cea-608";
                        }
                        gc2 gc2Var11 = new gc2();
                        gc2Var11.f104493a = Integer.toString(i);
                        gc2Var11.f104503k = str12;
                        gc2Var11.f104495c = str;
                        gc2Var11.f104507o = j3;
                        gc2Var11.f104505m = lo4VarM43179a;
                        c11592tm.f113455b = new hc2(gc2Var11);
                    }
                    str12 = str11;
                    lo4VarM43179a = null;
                    gc2 gc2Var12 = new gc2();
                    gc2Var12.f104493a = Integer.toString(i);
                    gc2Var12.f104503k = str12;
                    gc2Var12.f104495c = str;
                    gc2Var12.f104507o = j3;
                    gc2Var12.f104505m = lo4VarM43179a;
                    c11592tm.f113455b = new hc2(gc2Var12);
                } else if (iM40925a7 == 1835365492) {
                    fb4Var.m40936e(i23 + 16);
                    if (iM40925a7 == 1835365492) {
                        fb4Var.m40939h();
                        String strM40939h = fb4Var.m40939h();
                        if (strM40939h != null) {
                            gc2 gc2Var13 = new gc2();
                            gc2Var13.f104493a = Integer.toString(i);
                            gc2Var13.f104503k = strM40939h;
                            c11592tm.f113455b = new hc2(gc2Var13);
                        }
                    }
                } else if (iM40925a7 == 1667329389) {
                    gc2 gc2Var14 = new gc2();
                    gc2Var14.f104493a = Integer.toString(i);
                    gc2Var14.f104503k = "application/x-camera-motion";
                    c11592tm.f113455b = new hc2(gc2Var14);
                }
                i5 = i23;
                i6 = iM40925a6;
            }
            fb4Var.m40936e(i5 + i6);
            i22++;
            c11592tm = c11592tm;
            iM40925a5 = iM40925a5;
        }
        return c11592tm;
    }
}
