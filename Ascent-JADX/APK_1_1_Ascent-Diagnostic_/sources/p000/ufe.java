package p000;

import java.util.Map;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ufe extends opj implements q4f, f8g, j7i {

    /* JADX INFO: renamed from: u */
    public static final pfe f88958u;

    /* JADX INFO: renamed from: v */
    public static final pfe f88959v;

    /* JADX INFO: renamed from: h */
    public sfe f88960h;

    /* JADX INFO: renamed from: i */
    public Function1 f88961i;

    /* JADX INFO: renamed from: j */
    public Function2 f88962j;

    /* JADX INFO: renamed from: k */
    public Function1 f88963k;

    /* JADX INFO: renamed from: l */
    public rpj f88964l;

    /* JADX INFO: renamed from: m */
    public wjg f88965m;

    /* JADX INFO: renamed from: n */
    public boolean f88966n;

    /* JADX INFO: renamed from: o */
    public wjg f88967o;

    /* JADX INFO: renamed from: p */
    public boolean f88968p;

    /* JADX INFO: renamed from: q */
    public boolean f88969q;

    /* JADX INFO: renamed from: r */
    public final vfe f88970r;

    /* JADX INFO: renamed from: s */
    public wam f88971s;

    /* JADX INFO: renamed from: t */
    public wjg f88972t;

    /* JADX WARN: Type inference failed for: r0v0, types: [pfe] */
    /* JADX WARN: Type inference failed for: r0v1, types: [pfe] */
    static {
        final byte b = 0;
        f88958u = new Function1() { // from class: pfe
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                uam uamVar;
                switch (b) {
                    case 0:
                        rpj rpjVar = (rpj) obj;
                        if (rpjVar.mo17472D()) {
                            ufe ufeVar = rpjVar.f78618d;
                            if (!ufeVar.f88969q) {
                                Function1 function1Mo21080c = rpjVar.f78617c.mo21080c();
                                if (rpjVar.f78617c.mo21194a() != null) {
                                    ufeVar.m36614R0();
                                } else if (function1Mo21080c == null) {
                                    ufeVar.f88962j = null;
                                    ufeVar.f88963k = null;
                                    ufeVar.f88961i = null;
                                    ufeVar.m36614R0();
                                } else {
                                    ufeVar.f88962j = null;
                                    ufeVar.f88963k = null;
                                    ufeVar.m36610C0(rpjVar, 9223372034707292159L, 0L);
                                    ufeVar.f88961i = function1Mo21080c;
                                }
                            }
                        }
                        break;
                    default:
                        rpj rpjVar2 = (rpj) obj;
                        if (rpjVar2.mo17472D() && (uamVar = rpjVar2.f78619e) != null) {
                            rpjVar2.f78618d.m36615S0(uamVar);
                        }
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        final byte b2 = 1;
        f88959v = new Function1() { // from class: pfe
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                uam uamVar;
                switch (b2) {
                    case 0:
                        rpj rpjVar = (rpj) obj;
                        if (rpjVar.mo17472D()) {
                            ufe ufeVar = rpjVar.f78618d;
                            if (!ufeVar.f88969q) {
                                Function1 function1Mo21080c = rpjVar.f78617c.mo21080c();
                                if (rpjVar.f78617c.mo21194a() != null) {
                                    ufeVar.m36614R0();
                                } else if (function1Mo21080c == null) {
                                    ufeVar.f88962j = null;
                                    ufeVar.f88963k = null;
                                    ufeVar.f88961i = null;
                                    ufeVar.m36614R0();
                                } else {
                                    ufeVar.f88962j = null;
                                    ufeVar.f88963k = null;
                                    ufeVar.m36610C0(rpjVar, 9223372034707292159L, 0L);
                                    ufeVar.f88961i = function1Mo21080c;
                                }
                            }
                        }
                        break;
                    default:
                        rpj rpjVar2 = (rpj) obj;
                        if (rpjVar2.mo17472D() && (uamVar = rpjVar2.f78619e) != null) {
                            rpjVar2.f78618d.m36615S0(uamVar);
                        }
                        break;
                }
                return Unit.INSTANCE;
            }
        };
    }

    public ufe() {
        vfe vfeVar = new vfe();
        vfeVar.f91742d = this;
        this.f88970r = vfeVar;
    }

    /* JADX INFO: renamed from: O0 */
    public static void m36608O0(j6h j6hVar) {
        v5d v5dVar;
        j6h j6hVar2 = j6hVar.f44174x;
        u5d u5dVar = j6hVar.f44173w;
        if (!Intrinsics.areEqual(j6hVar2 != null ? j6hVar2.f44173w : null, u5dVar)) {
            u5dVar.f88210I.f120030p.f56564A.m36920g();
            return;
        }
        InterfaceC10956vu interfaceC10956vuMo2812x = u5dVar.f88210I.f120030p.mo2812x();
        if (interfaceC10956vuMo2812x == null || (v5dVar = ((l4f) interfaceC10956vuMo2812x).f56564A) == null) {
            return;
        }
        v5dVar.m36920g();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: A0 */
    public final void m36609A0(u5d u5dVar, uam uamVar) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        wjg wjgVar = this.f88972t;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (wjgVar != null) {
            Object[] objArr = wjgVar.f83351c;
            long[] jArr3 = wjgVar.f83349a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                xjg xjgVar = (xjg) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = xjgVar.f92281b;
                                long[] jArr4 = xjgVar.f92280a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    u5d u5dVar2 = (u5d) ((x7u) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (u5dVar2 != null) {
                                                        boolean zM36408J = u5dVar2.m36408J();
                                                        i4 = i8;
                                                        if (zM36408J) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    xjgVar.m39009m(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        wjg wjgVar2 = this.f88972t;
        if (wjgVar2 != null) {
            long[] jArr5 = wjgVar2.f83349a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) != j) {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((xjg) wjgVar2.f83351c[i18]).m37371b()) {
                                    wjgVar2.m38159n(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        }
                    }
                    if (i15 == length3) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
        }
        wjg wjgVar3 = this.f88972t;
        if (wjgVar3 == null) {
            wjgVar3 = new wjg();
            this.f88972t = wjgVar3;
        }
        Object objM35405e = wjgVar3.m35405e(uamVar);
        if (objM35405e == null) {
            objM35405e = new xjg();
            wjgVar3.m38160o(uamVar, objM35405e);
        }
        ((xjg) objM35405e).m39007k(new x7u(u5dVar));
    }

    /* JADX INFO: renamed from: B0 */
    public abstract int mo2651B0(AbstractC10267ku abstractC10267ku);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: C0 */
    public final void m36610C0(rpj rpjVar, long j, long j2) {
        boolean z;
        char c;
        long j3;
        long j4;
        u5d u5dVar;
        boolean z2;
        int i;
        char c2;
        xjg xjgVar;
        l7i l7iVar;
        ufe ufeVar = this;
        wjg wjgVar = ufeVar.f88972t;
        wam wamVar = ufeVar.f88971s;
        if (wamVar == null) {
            wamVar = new wam();
            ufeVar.f88971s = wamVar;
        }
        i7i i7iVar = ufeVar.mo26019R().f88234p;
        if (i7iVar != null && (l7iVar = ((c20) i7iVar).f8091O) != null) {
            qfe qfeVar = new qfe();
            qfeVar.f74914c = ufeVar;
            qfeVar.f74915d = j;
            qfeVar.f74916e = j2;
            qfeVar.f74917f = rpjVar;
            l7iVar.f56863a.m30164d(rpjVar, f88958u, qfeVar);
        }
        boolean zMo926i0 = ufeVar.mo926i0();
        xjg xjgVar2 = wamVar.f94280e;
        xjg xjgVar3 = wamVar.f94281f;
        int i2 = wamVar.f94276a;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = wamVar.f94279d[i3];
            if (b == 3) {
                xjgVar3.m39007k(wamVar.f94277b[i3]);
            } else if (b != 0 && wjgVar != null && (xjgVar = (xjg) wjgVar.m38158m(wamVar.f94277b[i3])) != null) {
                xjgVar2.m39006j(xjgVar);
            }
        }
        int i4 = wamVar.f94276a;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = wamVar.f94279d;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                uam[] uamVarArr = wamVar.f94277b;
                uamVarArr[i6 - i5] = uamVarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = wamVar.f94276a;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            wamVar.f94277b[i8] = null;
        }
        wamVar.f94276a -= i5;
        ufe ufeVarMo26015L0 = ufeVar.mo26015L0();
        Object[] objArr = xjgVar3.f92281b;
        long[] jArr = xjgVar3.f92280a;
        int length = jArr.length - 2;
        char c3 = 7;
        int i9 = 8;
        if (length >= 0) {
            j3 = 128;
            int i10 = 0;
            while (true) {
                long j5 = jArr[i10];
                j4 = 255;
                if ((((~j5) << c3) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j5 & 255) < 128) {
                            c2 = c3;
                            uam uamVar = (uam) objArr[(i10 << 3) + i12];
                            ufe ufeVar2 = ufeVarMo26015L0 == null ? ufeVar : ufeVarMo26015L0;
                            i = i9;
                            ufe ufeVar3 = ufeVar2;
                            while (true) {
                                wam wamVar2 = ufeVar3.f88971s;
                                if (wamVar2 != null) {
                                    z2 = zMo926i0;
                                    if (ArraysKt.contains(wamVar2.f94277b, uamVar)) {
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                                z2 = zMo926i0;
                                ufe ufeVarMo26015L1 = ufeVar3.mo26015L0();
                                if (ufeVarMo26015L1 == null) {
                                    break;
                                }
                                ufeVar3 = ufeVarMo26015L1;
                                zMo926i0 = z2;
                            }
                            wjg wjgVar2 = ufeVar3.f88972t;
                            xjg xjgVar4 = wjgVar2 != null ? (xjg) wjgVar2.m38158m(uamVar) : null;
                            if (xjgVar4 != null) {
                                ufeVar2.m36613P0(xjgVar4);
                            }
                        } else {
                            z2 = zMo926i0;
                            i = i9;
                            c2 = c3;
                        }
                        j5 >>= i;
                        i12++;
                        ufeVar = this;
                        c3 = c2;
                        i9 = i;
                        zMo926i0 = z2;
                    }
                    z = zMo926i0;
                    c = c3;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    z = zMo926i0;
                    c = c3;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                ufeVar = this;
                c3 = c;
                zMo926i0 = z;
                i9 = 8;
            }
        } else {
            z = zMo926i0;
            c = 7;
            j3 = 128;
            j4 = 255;
        }
        xjgVar3.m39001e();
        Object[] objArr2 = xjgVar2.f92281b;
        long[] jArr2 = xjgVar2.f92280a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j6 = jArr2[i13];
                if ((((~j6) << c) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j6 & j4) < j3 && (u5dVar = (u5d) ((x7u) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (z) {
                                u5dVar.m36419U(false);
                            } else {
                                u5dVar.m36420W(false);
                            }
                        }
                        j6 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        xjgVar2.m39001e();
    }

    /* JADX INFO: renamed from: D */
    public boolean mo17472D() {
        return mo26019R().m36408J();
    }

    @Override // p000.p4f
    /* JADX INFO: renamed from: E0 */
    public final n4f mo19002E0(int i, int i2, Map map, Function1 function1, Function1 function2) {
        if (!((i & (-16777216)) == 0 && ((-16777216) & i2) == 0)) {
            lac.m28770b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
            throw null;
        }
        tfe tfeVar = new tfe();
        tfeVar.f86006a = i;
        tfeVar.f86007b = i2;
        tfeVar.f86008c = map;
        tfeVar.f86009d = function1;
        tfeVar.f86010e = function2;
        tfeVar.f86011f = this;
        return tfeVar;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0092  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00df  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:60:0x010c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0119  */
    /* JADX WARN: Code duplicated, block: B:65:0x011d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0138  */
    /* JADX WARN: Code duplicated, block: B:72:0x013f A[LOOP:2: B:47:0x00c2->B:72:0x013f, LOOP_END] */
    /* JADX INFO: renamed from: F0 */
    public final void m36611F0(n4f n4fVar) {
        char c;
        long j;
        long j2;
        long jM3959c;
        long jMo26029d;
        wjg wjgVar;
        Object[] objArr;
        Object[] objArr2;
        long[] jArr;
        int length;
        int i;
        long j3;
        int i2;
        long[] jArr2;
        Object[] objArr3;
        Object[] objArr4;
        int i3;
        int i4;
        long[] jArr3;
        Object[] objArr5;
        Object[] objArr6;
        int i5;
        sfe sfeVar;
        uam uamVar;
        boolean z;
        long j4;
        if (this.f88969q) {
            return;
        }
        Function1 function1Mo21080c = n4fVar.mo21080c();
        Function2 function2Mo21194a = n4fVar.mo21194a();
        Function1 function1Mo21195e = n4fVar.mo21195e();
        long jMo26029d2 = 0;
        sfe sfeVar2 = null;
        if (function2Mo21194a == null) {
            long jM3959c2 = 9223372034707292159L;
            if (function1Mo21080c == null) {
                m36614R0();
                this.f88961i = null;
                this.f88962j = null;
                this.f88963k = null;
                sfe sfeVar3 = this.f88960h;
                if (sfeVar3 != null) {
                    sfeVar3.f82839d = false;
                    sfeVar3.f82840e = 9223372034707292159L;
                    return;
                }
                return;
            }
            this.f88962j = null;
            this.f88963k = null;
            boolean z2 = this.f88961i != function1Mo21080c;
            if (!z2 && m36612N0().f82839d) {
                w3d w3dVarMo26012H0 = mo26012H0();
                jM3959c2 = cic.m3959c(w3dVarMo26012H0.mo26024X(0L));
                jMo26029d2 = w3dVarMo26012H0.mo26029d();
                z2 = (bic.m2903c(jM3959c2, m36612N0().f82840e) && lic.m29036b(jMo26029d2, m36612N0().f82841f)) ? false : true;
            }
            if (z2) {
                rpj rpjVar = this.f88964l;
                if (rpjVar != null) {
                    rpjVar.f78617c = n4fVar;
                } else {
                    rpjVar = new rpj(n4fVar, this, null);
                    this.f88964l = rpjVar;
                }
                m36610C0(rpjVar, jM3959c2, jMo26029d2);
                this.f88961i = n4fVar.mo21080c();
                return;
            }
            return;
        }
        if (function2Mo21194a != this.f88962j || function1Mo21195e != this.f88963k) {
            this.f88962j = function2Mo21194a;
            this.f88963k = function1Mo21195e;
            m36614R0();
            return;
        }
        wjg wjgVar2 = this.f88967o;
        long j5 = -9187201950435737472L;
        int i6 = 8;
        if (wjgVar2 != null) {
            Object[] objArr7 = wjgVar2.f83351c;
            long[] jArr4 = wjgVar2.f83349a;
            j = 128;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                c = 7;
                int i7 = 0;
                while (true) {
                    long j6 = jArr4[i7];
                    j2 = 255;
                    if ((((~j6) << 7) & j6 & j5) != j5) {
                        int i8 = 8 - ((~(i7 - length2)) >>> 31);
                        int i9 = 0;
                        while (i9 < i8) {
                            if ((j6 & 255) < 128) {
                                j4 = j5;
                                sfe sfeVar4 = (sfe) objArr7[(i7 << 3) + i9];
                                if (sfeVar4.f82839d) {
                                    sfeVar2 = sfeVar4;
                                }
                            } else {
                                j4 = j5;
                            }
                            j6 >>= 8;
                            i9++;
                            j5 = j4;
                        }
                        j5 = j5;
                        if (i8 != 8) {
                            break;
                        }
                    } else {
                        j5 = j5;
                    }
                    if (i7 == length2) {
                        break;
                    }
                    i7++;
                    j5 = j5;
                }
            } else {
                c = 7;
            }
            if (sfeVar2 != null) {
                return;
            }
            w3d w3dVarMo26012H1 = mo26012H0();
            jM3959c = cic.m3959c(w3dVarMo26012H1.mo26024X(0L));
            jMo26029d = w3dVarMo26012H1.mo26029d();
            if ((!bic.m2903c(jM3959c, sfeVar2.f82840e) && lic.m29036b(jMo26029d, sfeVar2.f82841f)) || (wjgVar = this.f88967o) == null) {
                return;
            }
            objArr = wjgVar.f83350b;
            objArr2 = wjgVar.f83351c;
            jArr = wjgVar.f83349a;
            length = jArr.length - 2;
            if (length >= 0) {
                return;
            }
            i = 0;
            while (true) {
                j3 = jArr[i];
                i2 = i6;
                if ((((~j3) << c) & j3 & j5) != j5) {
                    i3 = 8 - ((~(i - length)) >>> 31);
                    i4 = 0;
                    while (i4 < i3) {
                        if ((j3 & j2) < j) {
                            int i10 = (i << 3) + i4;
                            Object obj = objArr[i10];
                            i5 = i2;
                            sfeVar = (sfe) objArr2[i10];
                            uamVar = (uam) obj;
                            jArr3 = jArr;
                            if (sfeVar.f82839d) {
                                objArr5 = objArr;
                                objArr6 = objArr2;
                                z = lic.m29036b(sfeVar.f82841f, jMo26029d) || !bic.m2903c(sfeVar.f82840e, jM3959c);
                                sfeVar.f82841f = jMo26029d;
                                sfeVar.f82840e = jM3959c;
                                sfeVar.f82839d = false;
                                if (z) {
                                    m36615S0(uamVar);
                                }
                            } else {
                                objArr5 = objArr;
                                objArr6 = objArr2;
                            }
                            sfeVar.f82841f = jMo26029d;
                            sfeVar.f82840e = jM3959c;
                            sfeVar.f82839d = false;
                            if (z) {
                                m36615S0(uamVar);
                            }
                        } else {
                            jArr3 = jArr;
                            objArr5 = objArr;
                            objArr6 = objArr2;
                            i5 = i2;
                        }
                        j3 >>= i5;
                        i4++;
                        objArr = objArr5;
                        jArr = jArr3;
                        i2 = i5;
                        objArr2 = objArr6;
                    }
                    jArr2 = jArr;
                    objArr3 = objArr;
                    objArr4 = objArr2;
                    if (i3 != i2) {
                        return;
                    }
                } else {
                    jArr2 = jArr;
                    objArr3 = objArr;
                    objArr4 = objArr2;
                }
                if (i != length) {
                    return;
                }
                i++;
                objArr = objArr3;
                i6 = i2;
                jArr = jArr2;
                objArr2 = objArr4;
            }
        } else {
            c = 7;
            j = 128;
        }
        j2 = 255;
        if (sfeVar2 != null) {
            return;
        }
        w3d w3dVarMo26012H2 = mo26012H0();
        jM3959c = cic.m3959c(w3dVarMo26012H2.mo26024X(0L));
        jMo26029d = w3dVarMo26012H2.mo26029d();
        if (!bic.m2903c(jM3959c, sfeVar2.f82840e)) {
        }
        objArr = wjgVar.f83350b;
        objArr2 = wjgVar.f83351c;
        jArr = wjgVar.f83349a;
        length = jArr.length - 2;
        if (length >= 0) {
            return;
        }
        i = 0;
        while (true) {
            j3 = jArr[i];
            i2 = i6;
            if ((((~j3) << c) & j3 & j5) != j5) {
                i3 = 8 - ((~(i - length)) >>> 31);
                i4 = 0;
                while (i4 < i3) {
                    if ((j3 & j2) < j) {
                        int i11 = (i << 3) + i4;
                        Object obj2 = objArr[i11];
                        i5 = i2;
                        sfeVar = (sfe) objArr2[i11];
                        uamVar = (uam) obj2;
                        jArr3 = jArr;
                        if (sfeVar.f82839d) {
                            objArr5 = objArr;
                            objArr6 = objArr2;
                            if (lic.m29036b(sfeVar.f82841f, jMo26029d)) {
                            }
                            sfeVar.f82841f = jMo26029d;
                            sfeVar.f82840e = jM3959c;
                            sfeVar.f82839d = false;
                            if (z) {
                                m36615S0(uamVar);
                            }
                        } else {
                            objArr5 = objArr;
                            objArr6 = objArr2;
                        }
                        sfeVar.f82841f = jMo26029d;
                        sfeVar.f82840e = jM3959c;
                        sfeVar.f82839d = false;
                        if (z) {
                            m36615S0(uamVar);
                        }
                    } else {
                        jArr3 = jArr;
                        objArr5 = objArr;
                        objArr6 = objArr2;
                        i5 = i2;
                    }
                    j3 >>= i5;
                    i4++;
                    objArr = objArr5;
                    jArr = jArr3;
                    i2 = i5;
                    objArr2 = objArr6;
                }
                jArr2 = jArr;
                objArr3 = objArr;
                objArr4 = objArr2;
                if (i3 != i2) {
                    return;
                }
            } else {
                jArr2 = jArr;
                objArr3 = objArr;
                objArr4 = objArr2;
            }
            if (i != length) {
                return;
            }
            i++;
            objArr = objArr3;
            i6 = i2;
            jArr = jArr2;
            objArr2 = objArr4;
        }
    }

    /* JADX INFO: renamed from: G0 */
    public abstract ufe mo26010G0();

    /* JADX INFO: renamed from: H0 */
    public abstract w3d mo26012H0();

    /* JADX INFO: renamed from: J0 */
    public abstract boolean mo26013J0();

    /* JADX INFO: renamed from: K0 */
    public abstract n4f mo26014K0();

    /* JADX INFO: renamed from: L0 */
    public abstract ufe mo26015L0();

    /* JADX INFO: renamed from: M0 */
    public abstract long mo26016M0();

    /* JADX INFO: renamed from: N0 */
    public final sfe m36612N0() {
        sfe sfeVar = this.f88960h;
        if (sfeVar != null) {
            return sfeVar;
        }
        sfe sfeVar2 = new sfe(this, null);
        this.f88960h = sfeVar2;
        return sfeVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: P0 */
    public final void m36613P0(xjg xjgVar) {
        u5d u5dVar;
        Object[] objArr = xjgVar.f92281b;
        long[] jArr = xjgVar.f92280a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (u5dVar = (u5d) ((x7u) objArr[(i << 3) + i3]).get()) != null) {
                        if (mo926i0()) {
                            u5dVar.m36419U(false);
                        } else {
                            u5dVar.m36420W(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: Q0 */
    public abstract void mo26018Q0();

    /* JADX INFO: renamed from: R */
    public abstract u5d mo26019R();

    /* JADX WARN: Code duplicated, block: B:24:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x006a A[LOOP:1: B:13:0x0038->B:25:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b0 A[LOOP:3: B:33:0x007f->B:43:0x00b0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0070 A[EDGE_INSN: B:48:0x0070->B:27:0x0070 BREAK  A[LOOP:1: B:13:0x0038->B:25:0x006a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00b5 A[EDGE_INSN: B:54:0x00b5->B:44:0x00b5 BREAK  A[LOOP:3: B:33:0x007f->B:43:0x00b0], SYNTHETIC] */
    /* JADX INFO: renamed from: R0 */
    public final void m36614R0() {
        long j;
        ljg ljgVar;
        wam wamVar = this.f88971s;
        if (wamVar != null) {
            int i = wamVar.f94276a;
            for (int i2 = 0; i2 < i; i2++) {
                wamVar.f94277b[i2] = null;
                wamVar.f94278c[i2] = Float.NaN;
                wamVar.f94279d[i2] = 0;
            }
            wamVar.f94276a = 0;
        }
        wjg wjgVar = this.f88967o;
        long j2 = 255;
        if (wjgVar != null) {
            Object[] objArr = wjgVar.f83351c;
            long[] jArr = wjgVar.f83349a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j3 = jArr[i3];
                    j = 128;
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j3 & 255) < 128 && (ljgVar = ((sfe) objArr[(i3 << 3) + i5]).f82842g) != null) {
                                ljgVar.m29050k();
                            }
                            j3 >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            } else {
                j = 128;
            }
        } else {
            j = 128;
        }
        wjg wjgVar2 = this.f88972t;
        if (wjgVar2 == null) {
            return;
        }
        Object[] objArr2 = wjgVar2.f83351c;
        long[] jArr2 = wjgVar2.f83349a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i6 = 0;
            while (true) {
                long j4 = jArr2[i6];
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i7 = 8 - ((~(i6 - length2)) >>> 31);
                    int i8 = 0;
                    while (i8 < i7) {
                        if ((j4 & j2) < j) {
                            m36613P0((xjg) objArr2[(i6 << 3) + i8]);
                        }
                        j4 >>= 8;
                        i8++;
                        j2 = 255;
                    }
                    if (i7 != 8) {
                        break;
                    }
                    if (i6 != length2) {
                        break;
                    }
                    i6++;
                    j2 = 255;
                } else if (i6 != length2) {
                    break;
                    break;
                } else {
                    i6++;
                    j2 = 255;
                }
            }
        }
        wjgVar2.m38152g();
    }

    /* JADX INFO: renamed from: S0 */
    public final void m36615S0(uam uamVar) {
        int iIndexOf;
        wam wamVar = this.f88971s;
        if (wamVar != null && (iIndexOf = ArraysKt.indexOf(wamVar.f94277b, uamVar)) >= 0) {
            uam[] uamVarArr = wamVar.f94277b;
            int i = iIndexOf + 1;
            ArraysKt___ArraysJvmKt.copyInto(uamVarArr, uamVarArr, iIndexOf, i, wamVar.f94276a);
            uam[] uamVarArr2 = wamVar.f94277b;
            int i2 = wamVar.f94276a;
            uamVarArr2[i2 - 1] = null;
            float[] fArr = wamVar.f94278c;
            ArraysKt___ArraysJvmKt.copyInto(fArr, fArr, iIndexOf, i, i2);
            byte[] bArr = wamVar.f94279d;
            ArraysKt___ArraysJvmKt.copyInto(bArr, bArr, iIndexOf, i, wamVar.f94276a);
            wamVar.f94276a--;
        }
        wjg wjgVar = this.f88972t;
        xjg xjgVar = wjgVar != null ? (xjg) wjgVar.m35405e(uamVar) : null;
        if (xjgVar != null) {
            m36613P0(xjgVar);
            xjgVar.m39001e();
        }
        wjg wjgVar2 = this.f88967o;
        sfe sfeVar = wjgVar2 != null ? (sfe) wjgVar2.m35405e(uamVar) : null;
        ljg ljgVar = sfeVar != null ? sfeVar.f82842g : null;
        if (ljgVar != null) {
            while (ljgVar.m771f()) {
                m36615S0((uam) ljgVar.m29052m(ljgVar.f2404b - 1));
            }
        }
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: c0 */
    public final int mo2802c0(AbstractC10267ku abstractC10267ku) {
        int iMo2651B0;
        if (!mo26013J0() || (iMo2651B0 = mo2651B0(abstractC10267ku)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z = abstractC10267ku instanceof vot;
        long j = this.f68257g;
        return iMo2651B0 + ((int) (z ? j >> 32 : 4294967295L & j));
    }

    @Override // p000.f8g
    /* JADX INFO: renamed from: f */
    public final void mo2805f(boolean z) {
        ufe ufeVarMo26015L0 = mo26015L0();
        u5d u5dVarMo26019R = ufeVarMo26015L0 != null ? ufeVarMo26015L0.mo26019R() : null;
        if (Intrinsics.areEqual(u5dVarMo26019R, mo26019R())) {
            this.f88966n = z;
            return;
        }
        if ((u5dVarMo26019R != null ? u5dVarMo26019R.f88210I.f120018d : null) != q5d.f74220e) {
            if ((u5dVarMo26019R != null ? u5dVarMo26019R.f88210I.f120018d : null) != q5d.f74221f) {
                return;
            }
        }
        this.f88966n = z;
    }

    @Override // p000.anc
    /* JADX INFO: renamed from: i0 */
    public boolean mo926i0() {
        return false;
    }
}
