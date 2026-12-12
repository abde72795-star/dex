package yads;

import java.util.ArrayList;
import java.util.Arrays;
import kotlin.KotlinVersion;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v46 extends ac5 {

    /* JADX INFO: renamed from: n */
    public u46 f114350n;

    /* JADX INFO: renamed from: o */
    public int f114351o;

    /* JADX INFO: renamed from: p */
    public boolean f114352p;

    /* JADX INFO: renamed from: q */
    public y46 f114353q;

    /* JADX INFO: renamed from: r */
    public w46 f114354r;

    @Override // yads.ac5
    /* JADX INFO: renamed from: a */
    public final long mo39662a(fb4 fb4Var) {
        byte[] bArr = fb4Var.f103829a;
        byte b = bArr[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        u46 u46Var = this.f114350n;
        if (u46Var == null) {
            guv.m21674q();
            return 0L;
        }
        boolean z = u46Var.f113702d[(b >> 1) & (KotlinVersion.MAX_COMPONENT_VALUE >>> (8 - u46Var.f113703e))].f115533a;
        y46 y46Var = u46Var.f113699a;
        int i = !z ? y46Var.f116295e : y46Var.f116296f;
        long j = this.f114352p ? (this.f114351o + i) / 4 : 0;
        int length = bArr.length;
        int i2 = fb4Var.f103831c + 4;
        if (length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
            int length2 = bArrCopyOf.length;
            fb4Var.f103829a = bArrCopyOf;
            fb4Var.f103831c = length2;
            fb4Var.f103830b = 0;
        } else {
            fb4Var.m40934d(i2);
        }
        byte[] bArr2 = fb4Var.f103829a;
        int i3 = fb4Var.f103831c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.f114352p = true;
        this.f114351o = i;
        return j;
    }

    @Override // yads.ac5
    /* JADX INFO: renamed from: a */
    public final void mo39663a(long j) {
        this.f100534g = j;
        this.f114352p = j != 0;
        y46 y46Var = this.f114353q;
        this.f114351o = y46Var != null ? y46Var.f116295e : 0;
    }

    @Override // yads.ac5
    /* JADX INFO: renamed from: a */
    public final void mo39664a(boolean z) {
        super.mo39664a(z);
        if (z) {
            this.f114350n = null;
            this.f114353q = null;
            this.f114354r = null;
        }
        this.f114351o = 0;
        this.f114352p = false;
    }

    /* JADX WARN: Code duplicated, block: B:166:0x0395 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:168:0x0398  */
    /* JADX WARN: Code duplicated, block: B:170:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:171:0x03b5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v18, types: [int] */
    /* JADX WARN: Type inference failed for: r10v22, types: [int] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v4, types: [int] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [int] */
    /* JADX WARN: Type inference failed for: r11v10, types: [int] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12, types: [int] */
    /* JADX WARN: Type inference failed for: r11v14, types: [int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6, types: [int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v0, types: [yads.p46] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [int] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v30, types: [int] */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v32, types: [int] */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [int] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3, types: [int] */
    /* JADX WARN: Type inference failed for: r17v6, types: [int] */
    /* JADX WARN: Type inference failed for: r19v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24, types: [int] */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23, types: [int] */
    /* JADX WARN: Type inference failed for: r4v24, types: [int] */
    /* JADX WARN: Type inference failed for: r4v3, types: [int] */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [int] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [int] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [int] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25, types: [int] */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [int] */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [int] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [int] */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    @Override // yads.ac5
    /* JADX INFO: renamed from: a */
    public final boolean mo39665a(fb4 fb4Var, long j, yb5 yb5Var) throws ob4 {
        u46 u46Var;
        int i;
        int i2;
        String[] strArr;
        lo4 lo4VarM43179a;
        boolean z = false;
        if (this.f114350n != null) {
            yb5Var.f116409a.getClass();
            return false;
        }
        y46 y46Var = this.f114353q;
        int i3 = 1;
        if (y46Var != null) {
            w46 w46Var = this.f114354r;
            if (w46Var == null) {
                this.f114354r = z46.m45718a(fb4Var, true, true);
            } else {
                int i4 = fb4Var.f103831c;
                byte[] bArr = new byte[i4];
                System.arraycopy(fb4Var.f103829a, 0, bArr, 0, i4);
                int i5 = y46Var.f116291a;
                int i6 = 5;
                z46.m45720a(5, fb4Var, false);
                int iM40942k = fb4Var.m40942k() + 1;
                ?? p46Var = new p46(fb4Var.f103829a);
                int i7 = 8;
                p46Var.m43524b(fb4Var.f103830b * 8);
                int i8 = 0;
                while (true) {
                    boolean z2 = z;
                    int i9 = i7;
                    int i10 = 16;
                    if (i8 < iM40942k) {
                        int i11 = i3;
                        if (p46Var.m43522a(24) != 5653314) {
                            guv.m21662e((p46Var.f110682c * 8) + p46Var.f110683d, "expected code book to start with [0x56, 0x43, 0x42] at ");
                            return z2;
                        }
                        int iM43522a = p46Var.m43522a(16);
                        int iM43522a2 = p46Var.m43522a(24);
                        long[] jArr = new long[iM43522a2];
                        long jFloor = 0;
                        if (p46Var.m43523a()) {
                            i = iM40942k;
                            int iM43522a3 = p46Var.m43522a(i6) + 1;
                            ?? r4 = z2;
                            while (r4 < iM43522a2) {
                                ?? r14 = z2;
                                int i12 = iM43522a2 - r4;
                                while (i12 > 0) {
                                    i12 >>>= 1;
                                    r14++;
                                }
                                int iM43522a4 = p46Var.m43522a(r14);
                                ?? r5 = r4;
                                for (?? r15 = z2; r15 < iM43522a4 && r5 < iM43522a2; r15++) {
                                    jArr[r5] = iM43522a3;
                                    y46Var = y46Var;
                                    w46Var = w46Var;
                                    r5++;
                                }
                                iM43522a3++;
                                y46Var = y46Var;
                                w46Var = w46Var;
                                r4 = r5;
                            }
                        } else {
                            boolean zM43523a = p46Var.m43523a();
                            for (?? r16 = z2; r16 < iM43522a2; r16++) {
                                if (zM43523a) {
                                    if (p46Var.m43523a()) {
                                        jArr[r16] = p46Var.m43522a(i6) + 1;
                                    } else {
                                        jArr[r16] = 0;
                                    }
                                    i2 = 5;
                                } else {
                                    i2 = i6;
                                    iM40942k = iM40942k;
                                    jArr[r16] = p46Var.m43522a(i2) + 1;
                                }
                                i6 = i2;
                                iM40942k = iM40942k;
                            }
                            i = iM40942k;
                        }
                        y46 y46Var2 = y46Var;
                        w46 w46Var2 = w46Var;
                        int iM43522a5 = p46Var.m43522a(4);
                        if (iM43522a5 > 2) {
                            guv.m21668k(sg4.m44320a(iM43522a5, "lookup type greater than 2 not decodable: "), null);
                            return z2;
                        }
                        if (iM43522a5 == i11 || iM43522a5 == 2) {
                            p46Var.m43524b(32);
                            p46Var.m43524b(32);
                            int iM43522a6 = p46Var.m43522a(4) + i11;
                            p46Var.m43524b(i11);
                            if (iM43522a5 != i11) {
                                jFloor = ((long) iM43522a2) * ((long) iM43522a);
                            } else if (iM43522a != 0) {
                                jFloor = (long) Math.floor(Math.pow(iM43522a2, 1.0d / ((double) iM43522a)));
                            }
                            p46Var.m43524b((int) (((long) iM43522a6) * jFloor));
                        }
                        i8++;
                        i7 = i9;
                        z = z2;
                        y46Var = y46Var2;
                        iM40942k = i;
                        w46Var = w46Var2;
                        i6 = 5;
                        i3 = 1;
                    } else {
                        y46 y46Var3 = y46Var;
                        w46 w46Var3 = w46Var;
                        int i13 = 6;
                        int iM43522a7 = p46Var.m43522a(6) + 1;
                        for (?? r6 = z2; r6 < iM43522a7; r6++) {
                            if (p46Var.m43522a(16) != 0) {
                                guv.m21668k("placeholder of time domain transforms not zeroed out", null);
                                return z2;
                            }
                        }
                        int i14 = 1;
                        int iM43522a8 = p46Var.m43522a(6) + 1;
                        ?? r7 = z2;
                        while (true) {
                            int i15 = 3;
                            if (r7 >= iM43522a8) {
                                int iM43522a9 = p46Var.m43522a(i13) + 1;
                                for (?? r8 = z2; r8 < iM43522a9; r8++) {
                                    if (p46Var.m43522a(16) > 2) {
                                        guv.m21668k("residueType greater than 2 is not decodable", null);
                                        return z2;
                                    }
                                    p46Var.m43524b(24);
                                    p46Var.m43524b(24);
                                    p46Var.m43524b(24);
                                    int iM43522a10 = p46Var.m43522a(i13) + 1;
                                    int i16 = 8;
                                    p46Var.m43524b(8);
                                    int[] iArr = new int[iM43522a10];
                                    for (?? r9 = z2; r9 < iM43522a10; r9++) {
                                        iArr[r9] = ((p46Var.m43523a() ? p46Var.m43522a(5) : z2) * 8) + p46Var.m43522a(3);
                                    }
                                    for (?? r10 = z2; r10 < iM43522a10; r10++) {
                                        for (?? r11 = z2; r11 < i16; r11++) {
                                            if ((iArr[r10] & (1 << r11)) != 0) {
                                                p46Var.m43524b(i16);
                                            }
                                            i16 = 8;
                                        }
                                        i16 = 8;
                                    }
                                    i13 = 6;
                                }
                                int iM43522a11 = p46Var.m43522a(i13) + 1;
                                for (?? r1 = z2; r1 < iM43522a11; r1++) {
                                    int iM43522a12 = p46Var.m43522a(16);
                                    if (iM43522a12 != 0) {
                                        kd3.m42184b("VorbisUtil", "mapping type other than 0 not supported: " + iM43522a12);
                                    } else {
                                        int iM43522a13 = p46Var.m43523a() ? p46Var.m43522a(4) + 1 : 1;
                                        if (p46Var.m43523a()) {
                                            int iM43522a14 = p46Var.m43522a(8) + 1;
                                            for (?? r12 = z2; r12 < iM43522a14; r12++) {
                                                int i17 = i5 - 1;
                                                ?? r13 = z2;
                                                int i18 = i17;
                                                while (i18 > 0) {
                                                    i18 >>>= 1;
                                                    r13++;
                                                }
                                                p46Var.m43524b(r13);
                                                ?? r17 = z2;
                                                while (i17 > 0) {
                                                    i17 >>>= 1;
                                                    r17++;
                                                }
                                                p46Var.m43524b(r17);
                                            }
                                        }
                                        if (p46Var.m43522a(2) != 0) {
                                            guv.m21668k("to reserved bits must be zero after mapping coupling steps", null);
                                            return z2;
                                        }
                                        if (iM43522a13 > 1) {
                                            for (?? r18 = z2; r18 < i5; r18++) {
                                                p46Var.m43524b(4);
                                            }
                                        }
                                        for (?? r19 = z2; r19 < iM43522a13; r19++) {
                                            p46Var.m43524b(8);
                                            p46Var.m43524b(8);
                                            p46Var.m43524b(8);
                                        }
                                    }
                                }
                                int iM43522a15 = p46Var.m43522a(6);
                                int i19 = iM43522a15 + 1;
                                x46[] x46VarArr = new x46[i19];
                                for (?? r20 = z2; r20 < i19; r20++) {
                                    boolean zM43523a2 = p46Var.m43523a();
                                    p46Var.m43522a(16);
                                    p46Var.m43522a(16);
                                    p46Var.m43522a(8);
                                    x46VarArr[r20] = new x46(zM43523a2);
                                }
                                if (!p46Var.m43523a()) {
                                    guv.m21668k("framing bit after modes not set as expected", null);
                                    return z2;
                                }
                                ?? r110 = z2;
                                while (iM43522a15 > 0) {
                                    iM43522a15 >>>= 1;
                                    r110++;
                                }
                                u46Var = new u46(y46Var3, w46Var3, bArr, x46VarArr, r110);
                                break;
                            }
                            int iM43522a16 = p46Var.m43522a(i10);
                            if (iM43522a16 == 0) {
                                int i20 = i9;
                                p46Var.m43524b(i20);
                                p46Var.m43524b(16);
                                p46Var.m43524b(16);
                                p46Var.m43524b(6);
                                p46Var.m43524b(i20);
                                int iM43522a17 = p46Var.m43522a(4) + 1;
                                for (?? r2 = z2; r2 < iM43522a17; r2++) {
                                    p46Var.m43524b(i20);
                                    i20 = 8;
                                }
                            } else {
                                if (iM43522a16 != i14) {
                                    guv.m21668k(sg4.m44320a(iM43522a16, "floor type greater than 1 not decodable: "), null);
                                    return z2;
                                }
                                int iM43522a18 = p46Var.m43522a(5);
                                int[] iArr2 = new int[iM43522a18];
                                int i21 = -1;
                                for (?? r111 = z2; r111 < iM43522a18; r111++) {
                                    int iM43522a19 = p46Var.m43522a(4);
                                    iArr2[r111] = iM43522a19;
                                    if (iM43522a19 > i21) {
                                        i21 = iM43522a19;
                                    }
                                }
                                int i22 = i21 + 1;
                                int[] iArr3 = new int[i22];
                                for (?? r112 = z2; r112 < i22; r112++) {
                                    int i23 = 1;
                                    iArr3[r112] = p46Var.m43522a(i15) + 1;
                                    int iM43522a20 = p46Var.m43522a(2);
                                    int i24 = i9;
                                    if (iM43522a20 > 0) {
                                        p46Var.m43524b(i24);
                                    }
                                    for (?? r21 = z2; r21 < (i23 << iM43522a20); r21++) {
                                        p46Var.m43524b(i24);
                                        i24 = 8;
                                        i23 = 1;
                                    }
                                    i9 = 8;
                                    i15 = 3;
                                }
                                p46Var.m43524b(2);
                                int iM43522a21 = p46Var.m43522a(4);
                                boolean z3 = z2;
                                boolean z4 = z3;
                                ?? r113 = z4;
                                ?? r114 = z3;
                                ?? r115 = z4;
                                while (r114 < iM43522a18) {
                                    int i25 = r115 + iArr3[iArr2[r114]];
                                    ?? r116 = r113;
                                    while (r116 < i25) {
                                        p46Var.m43524b(iM43522a21);
                                        r116++;
                                    }
                                    r114++;
                                    r115 = i25;
                                    r113 = r116;
                                }
                            }
                            i9 = 8;
                            i13 = 6;
                            i14 = 1;
                            i10 = 16;
                            r7++;
                        }
                    }
                }
            }
            this.f114350n = u46Var;
            if (u46Var == null) {
                return true;
            }
            y46 y46Var4 = u46Var.f113699a;
            ArrayList arrayList = new ArrayList();
            arrayList.add(y46Var4.f116297g);
            arrayList.add(u46Var.f113701c);
            strArr = u46Var.f113700b.f115005a;
            ku2 ku2Var = nu2.f109926d;
            if (strArr.length == 0) {
                lo4VarM43179a = lo4.f108249g;
            } else {
                lo4VarM43179a = nu2.m43179a((Object[]) strArr.clone());
            }
            fq3 fq3VarM45717a = z46.m45717a(lo4VarM43179a);
            gc2 gc2Var = new gc2();
            gc2Var.f104503k = "audio/vorbis";
            gc2Var.f104498f = y46Var4.f116294d;
            gc2Var.f104499g = y46Var4.f116293c;
            gc2Var.f104516x = y46Var4.f116291a;
            gc2Var.f104517y = y46Var4.f116292b;
            gc2Var.f104505m = arrayList;
            gc2Var.f104501i = fq3VarM45717a;
            yb5Var.f116409a = new hc2(gc2Var);
            return true;
        }
        this.f114353q = z46.m45719a(fb4Var);
        u46Var = null;
        this.f114350n = u46Var;
        if (u46Var == null) {
            return true;
        }
        y46 y46Var5 = u46Var.f113699a;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(y46Var5.f116297g);
        arrayList2.add(u46Var.f113701c);
        strArr = u46Var.f113700b.f115005a;
        ku2 ku2Var2 = nu2.f109926d;
        if (strArr.length == 0) {
            lo4VarM43179a = lo4.f108249g;
        } else {
            lo4VarM43179a = nu2.m43179a((Object[]) strArr.clone());
        }
        fq3 fq3VarM45717a2 = z46.m45717a(lo4VarM43179a);
        gc2 gc2Var2 = new gc2();
        gc2Var2.f104503k = "audio/vorbis";
        gc2Var2.f104498f = y46Var5.f116294d;
        gc2Var2.f104499g = y46Var5.f116293c;
        gc2Var2.f104516x = y46Var5.f116291a;
        gc2Var2.f104517y = y46Var5.f116292b;
        gc2Var2.f104505m = arrayList2;
        gc2Var2.f104501i = fq3VarM45717a2;
        yb5Var.f116409a = new hc2(gc2Var2);
        return true;
    }
}
