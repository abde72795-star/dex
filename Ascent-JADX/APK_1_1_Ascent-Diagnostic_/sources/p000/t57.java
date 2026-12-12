package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t57 extends x7p implements f7p {

    /* JADX INFO: renamed from: d */
    public final Function0 f85256d;

    /* JADX INFO: renamed from: e */
    public final qro f85257e;

    /* JADX INFO: renamed from: f */
    public s57 f85258f = new s57(cro.m17363h().mo25765g());

    public t57(Function0 function0, qro qroVar) {
        this.f85256d = function0;
        this.f85257e = qroVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: c */
    public final void mo1034c(y7p y7pVar) {
        this.f85258f = (s57) y7pVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: f */
    public final y7p mo1037f() {
        return this.f85258f;
    }

    @Override // p000.f7p
    public final Object getValue() {
        Function1 function1Mo2955e = cro.m17363h().mo2955e();
        if (function1Mo2955e != null) {
            function1Mo2955e.invoke(this);
        }
        nqo nqoVarM17363h = cro.m17363h();
        return m35792i((s57) cro.m17361f(this.f85258f, nqoVarM17363h), nqoVarM17363h, true, this.f85256d).f82244f;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00a3 A[EDGE_INSN: B:101:0x00a3->B:31:0x00a3 BREAK  A[LOOP:1: B:16:0x0049->B:30:0x009e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x009e A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x009e, LOOP_END, TryCatch #2 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x005c, B:20:0x0068, B:22:0x0072, B:24:0x008a, B:26:0x0090, B:30:0x009e, B:31:0x00a3), top: B:94:0x0023 }] */
    /* JADX INFO: renamed from: i */
    public final s57 m35792i(s57 s57Var, nqo nqoVar, boolean z, Function0 function0) {
        qro qroVar;
        int i;
        s57 s57Var2 = s57Var;
        if (s57Var2.m35099d(this, nqoVar)) {
            if (z) {
                ikg ikgVarM30509a = n8c.m30509a();
                Object[] objArr = ikgVarM30509a.f38276c;
                int i2 = ikgVarM30509a.f38278e;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((o8c) objArr[i3]).mo28415a(this);
                }
                try {
                    yhh yhhVar = s57Var2.f82243e;
                    rso rsoVar = rro.f78906a;
                    iic iicVar = (iic) rsoVar.m34757a();
                    if (iicVar == null) {
                        iicVar = new iic();
                        rsoVar.m34758b(iicVar);
                    }
                    int i4 = iicVar.f38115a;
                    Object[] objArr2 = yhhVar.f118103b;
                    int[] iArr = yhhVar.f118104c;
                    long[] jArr = yhhVar.f118102a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i5 != length) {
                                    break;
                                    break;
                                }
                                i5++;
                            } else {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = 0;
                                while (i8 < i7) {
                                    if ((j & 255) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        i = i6;
                                        w7p w7pVar = (w7p) objArr2[i9];
                                        iicVar.f38115a = i4 + iArr[i9];
                                        Function1 function1Mo2955e = nqoVar.mo2955e();
                                        if (function1Mo2955e != null) {
                                            function1Mo2955e.invoke(w7pVar);
                                        }
                                    } else {
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                }
                                if (i7 != i6) {
                                    break;
                                }
                                if (i5 != length) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                    iicVar.f38115a = i4;
                } finally {
                    Object[] objArr3 = ikgVarM30509a.f38276c;
                    int i10 = ikgVarM30509a.f38278e;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((o8c) objArr3[i11]).mo28416b(this);
                    }
                }
            }
            return s57Var2;
        }
        hjg hjgVar = new hjg();
        rso rsoVar2 = rro.f78906a;
        iic iicVar2 = (iic) rsoVar2.m34757a();
        if (iicVar2 == null) {
            iicVar2 = new iic();
            rsoVar2.m34758b(iicVar2);
        }
        int i12 = iicVar2.f38115a;
        ikg ikgVarM30509a2 = n8c.m30509a();
        Object[] objArr4 = ikgVarM30509a2.f38276c;
        int i13 = ikgVarM30509a2.f38278e;
        for (int i14 = 0; i14 < i13; i14++) {
            ((o8c) objArr4[i14]).mo28415a(this);
        }
        try {
            iicVar2.f38115a = i12 + 1;
            r57 r57Var = new r57();
            r57Var.f77053c = this;
            r57Var.f77054d = iicVar2;
            r57Var.f77055e = hjgVar;
            r57Var.f77056f = i12;
            Object objM30079c = mqo.m30079c(r57Var, function0);
            iicVar2.f38115a = i12;
            Object[] objArr5 = ikgVarM30509a2.f38276c;
            int i15 = ikgVarM30509a2.f38278e;
            for (int i16 = 0; i16 < i15; i16++) {
                ((o8c) objArr5[i16]).mo28416b(this);
            }
            Object obj = cro.f21979c;
            synchronized (obj) {
                try {
                    nqo nqoVarM17363h = cro.m17363h();
                    Object obj2 = s57Var2.f82244f;
                    if (obj2 == s57.f82240h || (qroVar = this.f85257e) == null || !qroVar.mo21430a(objM30079c, obj2)) {
                        s57 s57Var3 = this.f85258f;
                        synchronized (obj) {
                            y7p y7pVarM17366k = cro.m17366k(s57Var3, this);
                            y7pVarM17366k.mo19697a(s57Var3);
                            y7pVarM17366k.f100159a = nqoVarM17363h.mo25765g();
                            s57Var2 = (s57) y7pVarM17366k;
                            s57Var2.f82243e = hjgVar;
                            s57Var2.f82245g = s57Var2.m35100e(this, nqoVarM17363h);
                            s57Var2.f82244f = objM30079c;
                        }
                        return s57Var2;
                    }
                    s57Var2.f82243e = hjgVar;
                    s57Var2.f82245g = s57Var2.m35100e(this, nqoVarM17363h);
                } catch (Throwable th) {
                    throw th;
                }
            }
            iic iicVar3 = (iic) rro.f78906a.m34757a();
            if (iicVar3 == null || iicVar3.f38115a != 0) {
                return s57Var2;
            }
            cro.m17363h().mo2960m();
            synchronized (obj) {
                nqo nqoVarM17363h2 = cro.m17363h();
                s57Var2.f82241c = nqoVarM17363h2.mo25765g();
                s57Var2.f82242d = nqoVarM17363h2.mo2956h();
                return s57Var2;
            }
        } catch (Throwable th2) {
            Object[] objArr6 = ikgVarM30509a2.f38276c;
            int i17 = ikgVarM30509a2.f38278e;
            for (int i18 = 0; i18 < i17; i18++) {
                ((o8c) objArr6[i18]).mo28416b(this);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: j */
    public final s57 m35793j() {
        nqo nqoVarM17363h = cro.m17363h();
        return m35792i((s57) cro.m17361f(this.f85258f, nqoVarM17363h), nqoVarM17363h, false, this.f85256d);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m35794k(Object obj) {
        qro qroVar = this.f85257e;
        if (qroVar == null) {
            qroVar = gip.f32538a;
        }
        return !qroVar.mo21430a(m35793j().f82244f, obj);
    }

    public final String toString() {
        s57 s57Var = (s57) cro.m17362g(this.f85258f, this);
        return "DerivedState(value=" + (s57Var.m35099d(this, cro.m17363h()) ? String.valueOf(s57Var.f82244f) : "<Not calculated>") + ")@" + hashCode();
    }
}
