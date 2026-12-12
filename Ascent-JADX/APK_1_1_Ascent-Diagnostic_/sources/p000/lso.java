package p000;

import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lso {

    /* JADX INFO: renamed from: a */
    public Function1 f58616a;

    /* JADX INFO: renamed from: b */
    public Object f58617b;

    /* JADX INFO: renamed from: c */
    public hjg f58618c;

    /* JADX INFO: renamed from: d */
    public int f58619d;

    /* JADX INFO: renamed from: e */
    public wjg f58620e;

    /* JADX INFO: renamed from: f */
    public wjg f58621f;

    /* JADX INFO: renamed from: g */
    public xjg f58622g;

    /* JADX INFO: renamed from: h */
    public xjg f58623h;

    /* JADX INFO: renamed from: i */
    public ikg f58624i;

    /* JADX INFO: renamed from: j */
    public kso f58625j;

    /* JADX INFO: renamed from: k */
    public boolean f58626k;

    /* JADX INFO: renamed from: l */
    public int f58627l;

    /* JADX INFO: renamed from: m */
    public wjg f58628m;

    /* JADX INFO: renamed from: n */
    public wjg f58629n;

    /* JADX INFO: renamed from: o */
    public wjg f58630o;

    /* JADX INFO: renamed from: p */
    public wjg f58631p;

    /* JADX INFO: renamed from: a */
    public final wjg m29180a() {
        wjg wjgVar = this.f58621f;
        if (wjgVar != null) {
            return wjgVar;
        }
        wjg wjgVar2 = new wjg();
        this.f58621f = wjgVar2;
        return wjgVar2;
    }

    /* JADX INFO: renamed from: b */
    public final ikg m29181b() {
        ikg ikgVar = this.f58624i;
        if (ikgVar != null) {
            return ikgVar;
        }
        ikg ikgVar2 = new ikg(new t57[16], 0);
        this.f58624i = ikgVar2;
        return ikgVar2;
    }

    /* JADX INFO: renamed from: c */
    public final wjg m29182c() {
        wjg wjgVar = this.f58620e;
        if (wjgVar != null) {
            return wjgVar;
        }
        wjg wjgVarM39088b = xom.m39088b();
        this.f58620e = wjgVarM39088b;
        return wjgVarM39088b;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0274 A[DONT_INVERT, PHI: r20
      0x0274: PHI (r20v30 boolean) = (r20v29 boolean), (r20v31 boolean) binds: [B:112:0x024b, B:120:0x0272] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:122:0x0276 A[LOOP:6: B:111:0x0241->B:122:0x0276, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x03c9 A[DONT_INVERT, PHI: r28
      0x03c9: PHI (r28v2 boolean) = (r28v1 boolean), (r28v4 boolean) binds: [B:172:0x0399, B:183:0x03c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:185:0x03cb A[Catch: all -> 0x03bc, LOOP:16: B:171:0x038d->B:185:0x03cb, LOOP_END, TryCatch #1 {all -> 0x03bc, blocks: (B:149:0x031d, B:151:0x0323, B:153:0x0327, B:156:0x0336, B:158:0x0343, B:160:0x034f, B:162:0x0355, B:164:0x036d, B:166:0x0373, B:168:0x0377, B:171:0x038d, B:173:0x039b, B:175:0x03a9, B:177:0x03af, B:181:0x03c0, B:192:0x03f9, B:185:0x03cb, B:187:0x03d3, B:188:0x03de, B:199:0x041c, B:201:0x042b, B:203:0x043b, B:205:0x0441, B:207:0x0445, B:210:0x0454, B:212:0x0460, B:214:0x046e, B:216:0x0474, B:217:0x047d, B:223:0x048d, B:225:0x0492, B:226:0x0497), top: B:301:0x031d }] */
    /* JADX WARN: Code duplicated, block: B:223:0x048d A[Catch: all -> 0x03bc, LOOP:20: B:210:0x0454->B:223:0x048d, LOOP_END, TryCatch #1 {all -> 0x03bc, blocks: (B:149:0x031d, B:151:0x0323, B:153:0x0327, B:156:0x0336, B:158:0x0343, B:160:0x034f, B:162:0x0355, B:164:0x036d, B:166:0x0373, B:168:0x0377, B:171:0x038d, B:173:0x039b, B:175:0x03a9, B:177:0x03af, B:181:0x03c0, B:192:0x03f9, B:185:0x03cb, B:187:0x03d3, B:188:0x03de, B:199:0x041c, B:201:0x042b, B:203:0x043b, B:205:0x0441, B:207:0x0445, B:210:0x0454, B:212:0x0460, B:214:0x046e, B:216:0x0474, B:217:0x047d, B:223:0x048d, B:225:0x0492, B:226:0x0497), top: B:301:0x031d }] */
    /* JADX WARN: Code duplicated, block: B:228:0x049f  */
    /* JADX WARN: Code duplicated, block: B:253:0x0501 A[LOOP:18: B:240:0x04c8->B:253:0x0501, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:312:0x0152 A[EDGE_INSN: B:312:0x0152->B:62:0x0152 BREAK  A[LOOP:4: B:45:0x00ed->B:59:0x012c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x027e A[EDGE_INSN: B:317:0x027e->B:124:0x027e BREAK  A[LOOP:6: B:111:0x0241->B:122:0x0276], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x0195 A[EDGE_INSN: B:322:0x0195->B:73:0x0195 BREAK  A[LOOP:8: B:83:0x01c6->B:94:0x01fa], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:344:0x03d0 A[EDGE_INSN: B:344:0x03d0->B:186:0x03d0 BREAK  A[LOOP:16: B:171:0x038d->B:185:0x03cb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x0504 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:352:0x0490 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x012a A[DONT_INVERT, PHI: r20
      0x012a: PHI (r20v47 boolean) = (r20v46 boolean), (r20v48 boolean) binds: [B:46:0x00fb, B:57:0x0128] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:59:0x012c A[Catch: all -> 0x011b, LOOP:4: B:45:0x00ed->B:59:0x012c, LOOP_END, TryCatch #0 {all -> 0x011b, blocks: (B:23:0x007d, B:25:0x0083, B:27:0x0087, B:30:0x009b, B:32:0x00a9, B:34:0x00b3, B:36:0x00b9, B:38:0x00cf, B:40:0x00d5, B:42:0x00d9, B:45:0x00ed, B:47:0x00fd, B:49:0x0107, B:51:0x010d, B:55:0x0121, B:65:0x0160, B:59:0x012c, B:60:0x0135, B:61:0x0143, B:71:0x0181, B:74:0x0198, B:76:0x01b0, B:78:0x01b6, B:80:0x01ba, B:83:0x01c6, B:85:0x01d2, B:87:0x01de, B:89:0x01e4, B:90:0x01ee, B:94:0x01fa, B:95:0x01fd, B:96:0x0203), top: B:299:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01f8 A[DONT_INVERT, PHI: r20
      0x01f8: PHI (r20v37 boolean) = (r20v36 boolean), (r20v38 boolean) binds: [B:84:0x01d0, B:92:0x01f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x01fa A[Catch: all -> 0x011b, LOOP:8: B:83:0x01c6->B:94:0x01fa, LOOP_END, TryCatch #0 {all -> 0x011b, blocks: (B:23:0x007d, B:25:0x0083, B:27:0x0087, B:30:0x009b, B:32:0x00a9, B:34:0x00b3, B:36:0x00b9, B:38:0x00cf, B:40:0x00d5, B:42:0x00d9, B:45:0x00ed, B:47:0x00fd, B:49:0x0107, B:51:0x010d, B:55:0x0121, B:65:0x0160, B:59:0x012c, B:60:0x0135, B:61:0x0143, B:71:0x0181, B:74:0x0198, B:76:0x01b0, B:78:0x01b6, B:80:0x01ba, B:83:0x01c6, B:85:0x01d2, B:87:0x01de, B:89:0x01e4, B:90:0x01ee, B:94:0x01fa, B:95:0x01fd, B:96:0x0203), top: B:299:0x007d }] */
    /* JADX INFO: renamed from: d */
    public final boolean m29183d(Set set) {
        char c;
        long j;
        long j2;
        boolean z;
        Iterator it;
        wjg wjgVar;
        int i;
        Object[] objArr;
        Iterator it2;
        wjg wjgVar2;
        long j3;
        int i2;
        long[] jArr;
        Object[] objArr2;
        int i3;
        int i4;
        long[] jArr2;
        Object[] objArr3;
        char c2;
        int i5;
        long j4;
        int i6;
        long[] jArr3;
        long j5;
        int i7;
        int i8;
        int i9;
        long[] jArr4;
        wjg wjgVar3 = this.f58629n;
        wjg wjgVar4 = this.f58631p;
        wjg wjgVarM29182c = m29182c();
        xjg xjgVar = this.f58623h;
        char c3 = 7;
        int i10 = 2;
        int i11 = 8;
        boolean z2 = true;
        if (set instanceof ymm) {
            vmm vmmVar = ((ymm) set).f118516c;
            Object[] objArr4 = vmmVar.f92281b;
            long[] jArr5 = vmmVar.f92280a;
            j = 255;
            int length = jArr5.length - 2;
            if (length >= 0) {
                int i12 = 0;
                z = false;
                j2 = -9187201950435737472L;
                while (true) {
                    long j6 = jArr5[i12];
                    int i13 = length;
                    if ((((~j6) << c3) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i14 = 8 - ((~(i12 - i13)) >>> 31);
                        int i15 = 0;
                        while (i15 < i14) {
                            if ((j6 & 255) < 128) {
                                c2 = c3;
                                Object obj = objArr4[(i12 << 3) + i15];
                                int i16 = i11;
                                if (!(obj instanceof x7p) || ((x7p) obj).m38876g(i10)) {
                                    if (this.f58626k || !wjgVar3.m35403c(obj)) {
                                        jArr2 = jArr5;
                                        objArr3 = objArr4;
                                        i15 = i15;
                                        i12 = i12;
                                        i5 = i10;
                                        j4 = j6;
                                    } else {
                                        this.f58626k = z2;
                                        try {
                                            Object objM35405e = wjgVar3.m35405e(obj);
                                            if (objM35405e != null) {
                                                if (objM35405e instanceof xjg) {
                                                    xjg xjgVar2 = (xjg) objM35405e;
                                                    Object[] objArr5 = xjgVar2.f92281b;
                                                    long[] jArr6 = xjgVar2.f92280a;
                                                    i5 = i10;
                                                    int length2 = jArr6.length - 2;
                                                    jArr2 = jArr5;
                                                    objArr3 = objArr4;
                                                    if (length2 >= 0) {
                                                        int i17 = 0;
                                                        while (true) {
                                                            long j7 = jArr6[i17];
                                                            j4 = j6;
                                                            if ((((~j7) << c2) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                int i18 = 8 - ((~(i17 - length2)) >>> 31);
                                                                int i19 = 0;
                                                                while (i19 < i18) {
                                                                    if ((j7 & 255) < 128) {
                                                                        j5 = j7;
                                                                        t57 t57Var = (t57) objArr5[(i17 << 3) + i19];
                                                                        if (t57Var.m35794k(wjgVar4.m35405e(t57Var))) {
                                                                            Object objM35405e2 = wjgVarM29182c.m35405e(t57Var);
                                                                            if (objM35405e2 != null) {
                                                                                if (objM35405e2 instanceof xjg) {
                                                                                    xjg xjgVar3 = (xjg) objM35405e2;
                                                                                    Object[] objArr6 = xjgVar3.f92281b;
                                                                                    long[] jArr7 = xjgVar3.f92280a;
                                                                                    int length3 = jArr7.length - 2;
                                                                                    if (length3 >= 0) {
                                                                                        i9 = i19;
                                                                                        jArr4 = jArr6;
                                                                                        int i20 = 0;
                                                                                        while (true) {
                                                                                            long j8 = jArr7[i20];
                                                                                            i7 = i15;
                                                                                            i8 = i12;
                                                                                            if ((((~j8) << c2) & j8 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                                                if (i20 != length3) {
                                                                                                    break;
                                                                                                    break;
                                                                                                }
                                                                                                i20++;
                                                                                                i12 = i8;
                                                                                                i15 = i7;
                                                                                                i16 = 8;
                                                                                            } else {
                                                                                                int i21 = 8 - ((~(i20 - length3)) >>> 31);
                                                                                                for (int i22 = 0; i22 < i21; i22++) {
                                                                                                    if ((j8 & 255) < 128) {
                                                                                                        xjgVar.m39000d(objArr6[(i20 << 3) + i22]);
                                                                                                        z = true;
                                                                                                    }
                                                                                                    j8 >>= i16;
                                                                                                }
                                                                                                if (i21 != i16) {
                                                                                                    break;
                                                                                                }
                                                                                                if (i20 != length3) {
                                                                                                    break;
                                                                                                }
                                                                                                i20++;
                                                                                                i12 = i8;
                                                                                                i15 = i7;
                                                                                                i16 = 8;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    i7 = i15;
                                                                                    i8 = i12;
                                                                                    i9 = i19;
                                                                                    jArr4 = jArr6;
                                                                                    xjgVar.m39000d(objM35405e2);
                                                                                    z = true;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            i7 = i15;
                                                                            i8 = i12;
                                                                            i9 = i19;
                                                                            jArr4 = jArr6;
                                                                            m29181b().m23135b(t57Var);
                                                                        }
                                                                        j7 = j5 >> 8;
                                                                        i19 = i9 + 1;
                                                                        i16 = 8;
                                                                        jArr6 = jArr4;
                                                                        i12 = i8;
                                                                        i15 = i7;
                                                                    } else {
                                                                        j5 = j7;
                                                                    }
                                                                    i7 = i15;
                                                                    i8 = i12;
                                                                    i9 = i19;
                                                                    jArr4 = jArr6;
                                                                    j7 = j5 >> 8;
                                                                    i19 = i9 + 1;
                                                                    i16 = 8;
                                                                    jArr6 = jArr4;
                                                                    i12 = i8;
                                                                    i15 = i7;
                                                                }
                                                                i15 = i15;
                                                                i12 = i12;
                                                                jArr3 = jArr6;
                                                                if (i18 != i16) {
                                                                    break;
                                                                }
                                                            } else {
                                                                i15 = i15;
                                                                i12 = i12;
                                                                jArr3 = jArr6;
                                                            }
                                                            if (i17 == length2) {
                                                                break;
                                                            }
                                                            i17++;
                                                            j6 = j4;
                                                            jArr6 = jArr3;
                                                            i12 = i12;
                                                            i15 = i15;
                                                            i16 = 8;
                                                        }
                                                    }
                                                } else {
                                                    jArr2 = jArr5;
                                                    objArr3 = objArr4;
                                                    i15 = i15;
                                                    i12 = i12;
                                                    i5 = i10;
                                                    j4 = j6;
                                                    t57 t57Var2 = (t57) objM35405e;
                                                    if (t57Var2.m35794k(wjgVar4.m35405e(t57Var2))) {
                                                        Object objM35405e3 = wjgVarM29182c.m35405e(t57Var2);
                                                        if (objM35405e3 != null) {
                                                            if (objM35405e3 instanceof xjg) {
                                                                xjg xjgVar4 = (xjg) objM35405e3;
                                                                Object[] objArr7 = xjgVar4.f92281b;
                                                                long[] jArr8 = xjgVar4.f92280a;
                                                                int length4 = jArr8.length - 2;
                                                                if (length4 >= 0) {
                                                                    int i23 = 0;
                                                                    while (true) {
                                                                        long j9 = jArr8[i23];
                                                                        if ((((~j9) << c2) & j9 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                            if (i23 != length4) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            i23++;
                                                                        } else {
                                                                            int i24 = 8 - ((~(i23 - length4)) >>> 31);
                                                                            for (int i25 = 0; i25 < i24; i25++) {
                                                                                if ((j9 & 255) < 128) {
                                                                                    xjgVar.m39000d(objArr7[(i23 << 3) + i25]);
                                                                                    z = true;
                                                                                }
                                                                                j9 >>= 8;
                                                                            }
                                                                            if (i24 != 8) {
                                                                                break;
                                                                            }
                                                                            if (i23 != length4) {
                                                                                break;
                                                                            }
                                                                            i23++;
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                xjgVar.m39000d(objM35405e3);
                                                                z = true;
                                                            }
                                                        }
                                                    } else {
                                                        m29181b().m23135b(t57Var2);
                                                    }
                                                }
                                                this.f58626k = false;
                                            } else {
                                                jArr2 = jArr5;
                                                objArr3 = objArr4;
                                                i5 = i10;
                                            }
                                            j4 = j6;
                                            this.f58626k = false;
                                        } catch (Throwable th) {
                                            this.f58626k = false;
                                            throw th;
                                        }
                                    }
                                    Object objM35405e4 = wjgVarM29182c.m35405e(obj);
                                    if (objM35405e4 != null) {
                                        if (objM35405e4 instanceof xjg) {
                                            xjg xjgVar5 = (xjg) objM35405e4;
                                            Object[] objArr8 = xjgVar5.f92281b;
                                            long[] jArr9 = xjgVar5.f92280a;
                                            int length5 = jArr9.length - 2;
                                            if (length5 >= 0) {
                                                int i26 = 0;
                                                while (true) {
                                                    long j10 = jArr9[i26];
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                        if (i26 != length5) {
                                                            break;
                                                            break;
                                                        }
                                                        i26++;
                                                    } else {
                                                        int i27 = 8 - ((~(i26 - length5)) >>> 31);
                                                        long j11 = j10;
                                                        for (int i28 = 0; i28 < i27; i28++) {
                                                            if ((j11 & 255) < 128) {
                                                                xjgVar.m39000d(objArr8[(i26 << 3) + i28]);
                                                                z = true;
                                                            }
                                                            j11 >>= 8;
                                                        }
                                                        if (i27 != 8) {
                                                            break;
                                                        }
                                                        if (i26 != length5) {
                                                            break;
                                                        }
                                                        i26++;
                                                    }
                                                }
                                            }
                                        } else {
                                            xjgVar.m39000d(objM35405e4);
                                            z = true;
                                        }
                                    }
                                } else {
                                    jArr2 = jArr5;
                                    objArr3 = objArr4;
                                    i15 = i15;
                                    i12 = i12;
                                    i5 = i10;
                                    j4 = j6;
                                }
                                i6 = 8;
                            } else {
                                jArr2 = jArr5;
                                objArr3 = objArr4;
                                i15 = i15;
                                i12 = i12;
                                c2 = c3;
                                i5 = i10;
                                j4 = j6;
                                i6 = i11;
                            }
                            i15++;
                            i11 = i6;
                            c3 = c2;
                            i10 = i5;
                            jArr5 = jArr2;
                            i12 = i12;
                            j6 = j4 >> i6;
                            objArr4 = objArr3;
                            z2 = true;
                        }
                        jArr = jArr5;
                        objArr2 = objArr4;
                        int i29 = i12;
                        c = c3;
                        i3 = i10;
                        if (i14 != i11) {
                            break;
                        }
                        i4 = i29;
                    } else {
                        jArr = jArr5;
                        objArr2 = objArr4;
                        c = c3;
                        i3 = i10;
                        i4 = i12;
                    }
                    length = i13;
                    if (i4 == length) {
                        break;
                    }
                    i12 = i4 + 1;
                    c3 = c;
                    i10 = i3;
                    jArr5 = jArr;
                    objArr4 = objArr2;
                    z2 = true;
                    i11 = 8;
                }
            } else {
                c = 7;
                j2 = -9187201950435737472L;
                z = false;
            }
        } else {
            c = 7;
            int i30 = 2;
            j = 255;
            j2 = -9187201950435737472L;
            Iterator it3 = set.iterator();
            boolean z3 = false;
            while (it3.hasNext()) {
                Object next = it3.next();
                if (!(next instanceof x7p) || ((x7p) next).m38876g(i30)) {
                    if (this.f58626k || !wjgVar3.m35403c(next)) {
                        it = it3;
                        wjgVar = wjgVar3;
                        i = 0;
                    } else {
                        this.f58626k = true;
                        try {
                            Object objM35405e5 = wjgVar3.m35405e(next);
                            if (objM35405e5 == null) {
                                it = it3;
                                wjgVar = wjgVar3;
                            } else if (objM35405e5 instanceof xjg) {
                                xjg xjgVar6 = (xjg) objM35405e5;
                                Object[] objArr9 = xjgVar6.f92281b;
                                long[] jArr10 = xjgVar6.f92280a;
                                int length6 = jArr10.length - 2;
                                if (length6 >= 0) {
                                    boolean z4 = z3;
                                    int i31 = 0;
                                    while (true) {
                                        long j12 = jArr10[i31];
                                        long[] jArr11 = jArr10;
                                        if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i32 = 8 - ((~(i31 - length6)) >>> 31);
                                            int i33 = 0;
                                            while (i33 < i32) {
                                                if ((j12 & 255) < 128) {
                                                    it2 = it3;
                                                    t57 t57Var3 = (t57) objArr9[(i31 << 3) + i33];
                                                    wjgVar2 = wjgVar3;
                                                    if (t57Var3.m35794k(wjgVar4.m35405e(t57Var3))) {
                                                        Object objM35405e6 = wjgVarM29182c.m35405e(t57Var3);
                                                        if (objM35405e6 != null) {
                                                            if (objM35405e6 instanceof xjg) {
                                                                xjg xjgVar7 = (xjg) objM35405e6;
                                                                Object[] objArr10 = xjgVar7.f92281b;
                                                                long[] jArr12 = xjgVar7.f92280a;
                                                                int length7 = jArr12.length - 2;
                                                                if (length7 >= 0) {
                                                                    boolean z5 = z4;
                                                                    int i34 = 0;
                                                                    while (true) {
                                                                        long j13 = jArr12[i34];
                                                                        j3 = j12;
                                                                        if ((((~j13) << 7) & j13 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                            if (i34 != length7) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            i34++;
                                                                            j12 = j3;
                                                                        } else {
                                                                            int i35 = 8 - ((~(i34 - length7)) >>> 31);
                                                                            long j14 = j13;
                                                                            for (int i36 = 0; i36 < i35; i36++) {
                                                                                if ((j14 & 255) < 128) {
                                                                                    xjgVar.m39000d(objArr10[(i34 << 3) + i36]);
                                                                                    z5 = true;
                                                                                }
                                                                                j14 >>= 8;
                                                                            }
                                                                            if (i35 != 8) {
                                                                                break;
                                                                            }
                                                                            if (i34 != length7) {
                                                                                break;
                                                                            }
                                                                            i34++;
                                                                            j12 = j3;
                                                                        }
                                                                    }
                                                                    z4 = z5;
                                                                }
                                                            } else {
                                                                j3 = j12;
                                                                xjgVar.m39000d(objM35405e6);
                                                                z4 = true;
                                                            }
                                                        }
                                                    } else {
                                                        j3 = j12;
                                                        m29181b().m23135b(t57Var3);
                                                    }
                                                    j12 = j3 >> 8;
                                                    wjgVar3 = wjgVar2;
                                                    objArr9 = objArr9;
                                                    i33++;
                                                    it3 = it2;
                                                } else {
                                                    it2 = it3;
                                                    wjgVar2 = wjgVar3;
                                                }
                                                j3 = j12;
                                                j12 = j3 >> 8;
                                                wjgVar3 = wjgVar2;
                                                objArr9 = objArr9;
                                                i33++;
                                                it3 = it2;
                                            }
                                            it = it3;
                                            wjgVar = wjgVar3;
                                            objArr = objArr9;
                                            if (i32 != 8) {
                                                break;
                                            }
                                        } else {
                                            it = it3;
                                            wjgVar = wjgVar3;
                                            objArr = objArr9;
                                        }
                                        if (i31 == length6) {
                                            break;
                                        }
                                        i31++;
                                        it3 = it;
                                        jArr10 = jArr11;
                                        wjgVar3 = wjgVar;
                                        objArr9 = objArr;
                                    }
                                    z3 = z4;
                                } else {
                                    it = it3;
                                    wjgVar = wjgVar3;
                                }
                            } else {
                                it = it3;
                                wjgVar = wjgVar3;
                                t57 t57Var4 = (t57) objM35405e5;
                                if (t57Var4.m35794k(wjgVar4.m35405e(t57Var4))) {
                                    Object objM35405e7 = wjgVarM29182c.m35405e(t57Var4);
                                    if (objM35405e7 != null) {
                                        if (objM35405e7 instanceof xjg) {
                                            xjg xjgVar8 = (xjg) objM35405e7;
                                            Object[] objArr11 = xjgVar8.f92281b;
                                            long[] jArr13 = xjgVar8.f92280a;
                                            int length8 = jArr13.length - 2;
                                            if (length8 >= 0) {
                                                boolean z6 = z3;
                                                int i37 = 0;
                                                while (true) {
                                                    long j15 = jArr13[i37];
                                                    if ((((~j15) << 7) & j15 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                        if (i37 != length8) {
                                                            z3 = z6;
                                                            break;
                                                        }
                                                        i37++;
                                                    } else {
                                                        int i38 = 8 - ((~(i37 - length8)) >>> 31);
                                                        long j16 = j15;
                                                        boolean z7 = z6;
                                                        for (int i39 = 0; i39 < i38; i39++) {
                                                            if ((j16 & 255) < 128) {
                                                                xjgVar.m39000d(objArr11[(i37 << 3) + i39]);
                                                                z7 = true;
                                                            }
                                                            j16 >>= 8;
                                                        }
                                                        if (i38 != 8) {
                                                            z3 = z7;
                                                            break;
                                                        }
                                                        z6 = z7;
                                                        if (i37 != length8) {
                                                            z3 = z6;
                                                            break;
                                                        }
                                                        i37++;
                                                    }
                                                }
                                            }
                                        } else {
                                            xjgVar.m39000d(objM35405e7);
                                            z3 = true;
                                        }
                                    }
                                } else {
                                    m29181b().m23135b(t57Var4);
                                }
                            }
                            i = 0;
                            this.f58626k = false;
                        } catch (Throwable th2) {
                            this.f58626k = false;
                            throw th2;
                        }
                    }
                    Object objM35405e8 = wjgVarM29182c.m35405e(next);
                    if (objM35405e8 != null) {
                        if (objM35405e8 instanceof xjg) {
                            xjg xjgVar9 = (xjg) objM35405e8;
                            Object[] objArr12 = xjgVar9.f92281b;
                            long[] jArr14 = xjgVar9.f92280a;
                            int length9 = jArr14.length - 2;
                            if (length9 >= 0) {
                                boolean z8 = z3;
                                int i40 = i;
                                while (true) {
                                    long j17 = jArr14[i40];
                                    if ((((~j17) << 7) & j17 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i40 != length9) {
                                            z3 = z8;
                                            break;
                                            break;
                                        }
                                        i40++;
                                    } else {
                                        int i41 = 8 - ((~(i40 - length9)) >>> 31);
                                        long j18 = j17;
                                        boolean z9 = z8;
                                        for (int i42 = i; i42 < i41; i42++) {
                                            if ((j18 & 255) < 128) {
                                                xjgVar.m39000d(objArr12[(i40 << 3) + i42]);
                                                z9 = true;
                                            }
                                            j18 >>= 8;
                                        }
                                        if (i41 != 8) {
                                            z3 = z9;
                                            break;
                                        }
                                        z8 = z9;
                                        if (i40 != length9) {
                                            z3 = z8;
                                            break;
                                        }
                                        i40++;
                                    }
                                }
                            }
                        } else {
                            xjgVar.m39000d(objM35405e8);
                            z3 = true;
                        }
                    }
                } else {
                    it = it3;
                    wjgVar = wjgVar3;
                }
                it3 = it;
                wjgVar3 = wjgVar;
                i30 = 2;
            }
            z = z3;
        }
        int i43 = 0;
        if (!this.f58626k && m29181b().f38278e != 0) {
            ikg ikgVarM29181b = m29181b();
            Object[] objArr13 = ikgVarM29181b.f38276c;
            int i44 = ikgVarM29181b.f38278e;
            int i45 = 0;
            while (i45 < i44) {
                t57 t57Var5 = (t57) objArr13[i45];
                wjg wjgVarM29180a = m29180a();
                int iHashCode = Long.hashCode(cro.m17363h().mo25765g());
                Object objM35405e9 = m29182c().m35405e(t57Var5);
                if (objM35405e9 == null) {
                    i2 = i44;
                } else if (objM35405e9 instanceof xjg) {
                    xjg xjgVar10 = (xjg) objM35405e9;
                    Object[] objArr14 = xjgVar10.f92281b;
                    long[] jArr15 = xjgVar10.f92280a;
                    int length10 = jArr15.length - 2;
                    if (length10 >= 0) {
                        int i46 = i43;
                        while (true) {
                            long j19 = jArr15[i46];
                            if ((((~j19) << c) & j19 & j2) != j2) {
                                int i47 = 8 - ((~(i46 - length10)) >>> 31);
                                long j20 = j19;
                                int i48 = i43;
                                while (i48 < i47) {
                                    if ((j20 & j) < 128) {
                                        Object obj2 = objArr14[(i46 << 3) + i48];
                                        Object objM35405e10 = wjgVarM29180a.m35405e(obj2);
                                        if (objM35405e10 == null) {
                                            hjg hjgVar = new hjg();
                                            wjgVarM29180a.m38160o(obj2, hjgVar);
                                            objM35405e10 = hjgVar;
                                        }
                                        m29184e(t57Var5, iHashCode, obj2, (hjg) objM35405e10);
                                    }
                                    j20 >>= 8;
                                    i48++;
                                    i44 = i44;
                                }
                                i2 = i44;
                                if (i47 != 8) {
                                    break;
                                }
                            } else {
                                i2 = i44;
                            }
                            if (i46 == length10) {
                                break;
                            }
                            i46++;
                            i44 = i2;
                            i43 = 0;
                        }
                    } else {
                        i2 = i44;
                    }
                } else {
                    i2 = i44;
                    Object objM35405e11 = wjgVarM29180a.m35405e(objM35405e9);
                    if (objM35405e11 == null) {
                        objM35405e11 = new hjg();
                        wjgVarM29180a.m38160o(objM35405e9, objM35405e11);
                    }
                    m29184e(t57Var5, iHashCode, objM35405e9, (hjg) objM35405e11);
                }
                i45++;
                i44 = i2;
                i43 = 0;
            }
            m29181b().m23140g();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x009d A[LOOP:0: B:15:0x004a->B:30:0x009d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a0 A[EDGE_INSN: B:39:0x00a0->B:31:0x00a0 BREAK  A[LOOP:0: B:15:0x004a->B:30:0x009d], SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public final void m29184e(Object obj, int i, Object obj2, hjg hjgVar) {
        int i2;
        if (this.f58627l > 0) {
            return;
        }
        int iM22292d = hjgVar.m22292d(obj);
        if (iM22292d < 0) {
            iM22292d = ~iM22292d;
            i2 = -1;
        } else {
            i2 = hjgVar.f118104c[iM22292d];
        }
        hjgVar.f118103b[iM22292d] = obj;
        hjgVar.f118104c[iM22292d] = i;
        if ((obj instanceof t57) && i2 != i) {
            s57 s57VarM35793j = ((t57) obj).m35793j();
            this.f58631p.m38160o(obj, s57VarM35793j.f82244f);
            wjg wjgVar = this.f58629n;
            xom.m39090d(wjgVar, obj);
            yhh yhhVar = s57VarM35793j.f82243e;
            Object[] objArr = yhhVar.f118103b;
            int[] iArr = yhhVar.f118104c;
            long[] jArr = yhhVar.f118102a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8;
                        int i5 = 8 - ((~(i3 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j & 255) < 128) {
                                int i7 = (i3 << 3) + i6;
                                Object obj3 = objArr[i7];
                                int i8 = iArr[i7];
                                w7p w7pVar = (w7p) obj3;
                                if (w7pVar instanceof x7p) {
                                    ((x7p) w7pVar).m38877h(2);
                                }
                                xom.m39087a(wjgVar, w7pVar, obj);
                            }
                            j >>= i4;
                            i6++;
                            i4 = i4;
                        }
                        if (i5 != i4) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
        }
        if (i2 == -1) {
            if (obj instanceof x7p) {
                ((x7p) obj).m38877h(2);
            }
            xom.m39087a(m29182c(), obj, obj2);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m29185f(Object obj, Object obj2) {
        xom.m39089c(m29182c(), obj2, obj);
        if (!(obj2 instanceof t57) || m29182c().m35403c(obj2)) {
            return;
        }
        xom.m39090d(this.f58629n, obj2);
        this.f58631p.m38158m(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b2  */
    /* JADX INFO: renamed from: g */
    public final void m29186g(k7i k7iVar) {
        long[] jArr;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        wjg wjgVarM29180a = m29180a();
        long[] jArr3 = wjgVarM29180a.f83349a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j3 = jArr3[i2];
            char c2 = 7;
            long j4 = -9187201950435737472L;
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                int i5 = 0;
                while (i5 < i4) {
                    if ((j3 & 255) < 128) {
                        int i6 = (i2 << 3) + i5;
                        Object obj = wjgVarM29180a.f83350b[i6];
                        c = c2;
                        hjg hjgVar = (hjg) wjgVarM29180a.f83351c[i6];
                        j2 = j4;
                        Boolean bool = (Boolean) k7iVar.invoke(obj);
                        if (bool.booleanValue()) {
                            Object[] objArr = hjgVar.f118103b;
                            int[] iArr = hjgVar.f118104c;
                            long[] jArr4 = hjgVar.f118102a;
                            int i7 = i3;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j = j3;
                                int i8 = 0;
                                while (true) {
                                    long j5 = jArr4[i8];
                                    long[] jArr5 = jArr4;
                                    if ((((~j5) << c) & j5 & j2) != j2) {
                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                        int i10 = 0;
                                        while (i10 < i9) {
                                            if ((j5 & 255) < 128) {
                                                int i11 = (i8 << 3) + i10;
                                                Object obj2 = objArr[i11];
                                                int i12 = iArr[i11];
                                                m29185f(obj, obj2);
                                            }
                                            i10++;
                                            j5 >>= i7;
                                        }
                                        if (i9 != i7) {
                                            break;
                                        }
                                    }
                                    if (i8 == length2) {
                                        break;
                                    }
                                    i8++;
                                    jArr4 = jArr5;
                                    i7 = 8;
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j3;
                            }
                        } else {
                            jArr2 = jArr3;
                            j = j3;
                        }
                        if (bool.booleanValue()) {
                            wjgVarM29180a.m38159n(i6);
                        }
                        i = 8;
                    } else {
                        jArr2 = jArr3;
                        j = j3;
                        c = c2;
                        j2 = j4;
                        i = i3;
                    }
                    i5++;
                    i3 = i;
                    j3 = j >> i;
                    c2 = c;
                    j4 = j2;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i4 != i3) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i2 == length) {
                return;
            }
            i2++;
            jArr3 = jArr;
        }
    }
}
