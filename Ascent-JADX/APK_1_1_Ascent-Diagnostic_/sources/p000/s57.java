package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s57 extends y7p {

    /* JADX INFO: renamed from: h */
    public static final Object f82240h = new Object();

    /* JADX INFO: renamed from: c */
    public long f82241c;

    /* JADX INFO: renamed from: d */
    public int f82242d;

    /* JADX INFO: renamed from: e */
    public yhh f82243e;

    /* JADX INFO: renamed from: f */
    public Object f82244f;

    /* JADX INFO: renamed from: g */
    public int f82245g;

    public s57(long j) {
        super(j);
        this.f82243e = zhh.f121086a;
        this.f82244f = f82240h;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: a */
    public final void mo19697a(y7p y7pVar) {
        s57 s57Var = (s57) y7pVar;
        this.f82243e = s57Var.f82243e;
        this.f82244f = s57Var.f82244f;
        this.f82245g = s57Var.f82245g;
    }

    @Override // p000.y7p
    /* JADX INFO: renamed from: c */
    public final y7p mo19699c(long j) {
        return new s57(j);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m35099d(t57 t57Var, nqo nqoVar) {
        boolean z;
        boolean z2;
        Object obj = cro.f21979c;
        synchronized (obj) {
            z = true;
            z2 = (this.f82241c == nqoVar.mo25765g() && this.f82242d == nqoVar.mo2956h()) ? false : true;
        }
        if (this.f82244f == f82240h || (z2 && this.f82245g != m35100e(t57Var, nqoVar))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.f82241c = nqoVar.mo25765g();
            this.f82242d = nqoVar.mo2956h();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00de A[PHI: r12
      0x00de: PHI (r12v1 int) = (r12v0 int), (r12v2 int) binds: [B:30:0x00af, B:40:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e4 A[Catch: all -> 0x00d2, LOOP:3: B:29:0x00a2->B:44:0x00e4, LOOP_END, TryCatch #0 {all -> 0x00d2, blocks: (B:12:0x0026, B:15:0x0033, B:17:0x0042, B:19:0x0050, B:21:0x005a, B:24:0x0079, B:26:0x007d, B:29:0x00a2, B:31:0x00b1, B:33:0x00bb, B:35:0x00c1, B:38:0x00d5, B:47:0x0100, B:44:0x00e4, B:46:0x00ee), top: B:74:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x015b A[LOOP:5: B:62:0x0159->B:63:0x015b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x0100 A[EDGE_INSN: B:84:0x0100->B:47:0x0100 BREAK  A[LOOP:3: B:29:0x00a2->B:44:0x00e4], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v13, types: [s57] */
    /* JADX WARN: Type inference failed for: r7v8, types: [y7p] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, y7p] */
    /* JADX INFO: renamed from: e */
    public final int m35100e(t57 t57Var, nqo nqoVar) {
        yhh yhhVar;
        int iIdentityHashCode;
        Object[] objArr;
        int i;
        int i2;
        long[] jArr;
        int i3;
        Object[] objArr2;
        int[] iArr;
        long[] jArr2;
        int i4;
        Object[] objArr3;
        int[] iArr2;
        long j;
        long j2;
        int i5;
        ?? M17361f;
        synchronized (cro.f21979c) {
            yhhVar = this.f82243e;
        }
        int i6 = 7;
        if (yhhVar.f118106e == 0) {
            return 7;
        }
        ikg ikgVarM30509a = n8c.m30509a();
        Object[] objArr4 = ikgVarM30509a.f38276c;
        int i7 = ikgVarM30509a.f38278e;
        for (int i8 = 0; i8 < i7; i8++) {
            ((o8c) objArr4[i8]).mo28415a(t57Var);
        }
        try {
            Object[] objArr5 = yhhVar.f118103b;
            int[] iArr3 = yhhVar.f118104c;
            long[] jArr3 = yhhVar.f118102a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                iIdentityHashCode = 7;
                int i9 = 0;
                while (true) {
                    long j3 = jArr3[i9];
                    long j4 = -9187201950435737472L;
                    if ((((~j3) << i6) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8;
                        int i11 = 8 - ((~(i9 - length)) >>> 31);
                        i3 = i6;
                        int i12 = 0;
                        while (i12 < i11) {
                            if ((j3 & 255) < 128) {
                                int i13 = (i9 << 3) + i12;
                                j2 = j4;
                                int i14 = i10;
                                w7p w7pVar = (w7p) objArr5[i13];
                                if (iArr3[i13] != 1) {
                                    jArr2 = jArr3;
                                    i4 = i12;
                                    objArr3 = objArr5;
                                    iArr2 = iArr3;
                                    j = j3;
                                } else {
                                    if (w7pVar instanceof t57) {
                                        t57 t57Var2 = (t57) w7pVar;
                                        jArr2 = jArr3;
                                        M17361f = t57Var2.m35792i((s57) cro.m17361f(t57Var2.f85258f, nqoVar), nqoVar, false, t57Var2.f85256d);
                                        yhh yhhVar2 = M17361f.f82243e;
                                        Object[] objArr6 = yhhVar2.f118103b;
                                        long[] jArr4 = yhhVar2.f118102a;
                                        int length2 = jArr4.length - 2;
                                        i4 = i12;
                                        objArr3 = objArr5;
                                        iArr2 = iArr3;
                                        if (length2 >= 0) {
                                            int i15 = 0;
                                            while (true) {
                                                long j5 = jArr4[i15];
                                                j = j3;
                                                int iIdentityHashCode2 = iIdentityHashCode;
                                                if ((((~j5) << i3) & j5 & j2) == j2) {
                                                    iIdentityHashCode = iIdentityHashCode2;
                                                    if (i15 != length2) {
                                                        break;
                                                        break;
                                                    }
                                                    i15++;
                                                    j3 = j;
                                                    i14 = 8;
                                                } else {
                                                    int i16 = 8 - ((~(i15 - length2)) >>> 31);
                                                    for (int i17 = 0; i17 < i16; i17++) {
                                                        if ((j5 & 255) < 128) {
                                                            iIdentityHashCode2 = (iIdentityHashCode2 * 31) + System.identityHashCode((w7p) objArr6[(i15 << 3) + i17]);
                                                        }
                                                        j5 >>= i14;
                                                    }
                                                    if (i16 != i14) {
                                                        iIdentityHashCode = iIdentityHashCode2;
                                                        break;
                                                    }
                                                    iIdentityHashCode = iIdentityHashCode2;
                                                    if (i15 != length2) {
                                                        break;
                                                    }
                                                    i15++;
                                                    j3 = j;
                                                    i14 = 8;
                                                }
                                            }
                                        } else {
                                            j = j3;
                                        }
                                    } else {
                                        jArr2 = jArr3;
                                        i4 = i12;
                                        objArr3 = objArr5;
                                        iArr2 = iArr3;
                                        j = j3;
                                        M17361f = cro.m17361f(w7pVar.mo1037f(), nqoVar);
                                    }
                                    iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(M17361f)) * 31) + Long.hashCode(M17361f.f100159a);
                                }
                                i5 = 8;
                            } else {
                                jArr2 = jArr3;
                                i4 = i12;
                                objArr3 = objArr5;
                                iArr2 = iArr3;
                                j = j3;
                                j2 = j4;
                                i5 = i10;
                            }
                            j3 = j >> i5;
                            i12 = i4 + 1;
                            i10 = i5;
                            jArr3 = jArr2;
                            j4 = j2;
                            objArr5 = objArr3;
                            iArr3 = iArr2;
                        }
                        jArr = jArr3;
                        objArr2 = objArr5;
                        iArr = iArr3;
                        if (i11 != i10) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        i3 = i6;
                        objArr2 = objArr5;
                        iArr = iArr3;
                    }
                    if (i9 != length) {
                        i9++;
                        i6 = i3;
                        jArr3 = jArr;
                        objArr5 = objArr2;
                        iArr3 = iArr;
                    } else {
                        i6 = iIdentityHashCode;
                    }
                }
                objArr = ikgVarM30509a.f38276c;
                i = ikgVarM30509a.f38278e;
                for (i2 = 0; i2 < i; i2++) {
                    ((o8c) objArr[i2]).mo28416b(t57Var);
                }
                return iIdentityHashCode;
            }
            iIdentityHashCode = i6;
            objArr = ikgVarM30509a.f38276c;
            i = ikgVarM30509a.f38278e;
            while (i2 < i) {
                ((o8c) objArr[i2]).mo28416b(t57Var);
            }
            return iIdentityHashCode;
        } catch (Throwable th) {
            Object[] objArr7 = ikgVarM30509a.f38276c;
            int i18 = ikgVarM30509a.f38278e;
            for (int i19 = 0; i19 < i18; i19++) {
                ((o8c) objArr7[i19]).mo28416b(t57Var);
            }
            throw th;
        }
    }
}
