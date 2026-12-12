package p000;

import android.os.Trace;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j4f {

    /* JADX INFO: renamed from: a */
    public u5d f44009a;

    /* JADX INFO: renamed from: b */
    public l57 f44010b;

    /* JADX INFO: renamed from: c */
    public boolean f44011c;

    /* JADX INFO: renamed from: d */
    public boolean f44012d;

    /* JADX INFO: renamed from: e */
    public cwh f44013e;

    /* JADX INFO: renamed from: f */
    public ikg f44014f;

    /* JADX INFO: renamed from: g */
    public ikg f44015g;

    /* JADX INFO: renamed from: h */
    public ph5 f44016h;

    /* JADX WARN: Code duplicated, block: B:8:0x0015  */
    /* JADX INFO: renamed from: c */
    public static boolean m25950c(u5d u5dVar, ph5 ph5Var) throws Throwable {
        boolean zM2799K0;
        u5d u5dVar2 = u5dVar.f88228j;
        z5d z5dVar = u5dVar.f88210I;
        if (u5dVar2 == null) {
            return false;
        }
        if (ph5Var == null) {
            bge bgeVar = z5dVar.f120031q;
            ph5 ph5Var2 = bgeVar != null ? bgeVar.f6398p : null;
            if (ph5Var2 == null || u5dVar2 == null) {
                zM2799K0 = false;
            } else {
                zM2799K0 = bgeVar.m2799K0(ph5Var2.f72144a);
            }
        } else if (u5dVar2 != null) {
            zM2799K0 = z5dVar.f120031q.m2799K0(ph5Var.f72144a);
        } else {
            zM2799K0 = false;
        }
        u5d u5dVarM36447v = u5dVar.m36447v();
        if (zM2799K0 && u5dVarM36447v != null) {
            if (u5dVarM36447v.f88228j == null) {
                u5d.m36397X(u5dVarM36447v, false, 3);
                return zM2799K0;
            }
            if (u5dVar.m36445t() == s5d.f82264c) {
                u5d.m36396V(u5dVarM36447v, false, 3);
                return zM2799K0;
            }
            if (u5dVar.m36445t() == s5d.f82265d) {
                u5dVarM36447v.m36419U(false);
            }
        }
        return zM2799K0;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m25951d(u5d u5dVar, ph5 ph5Var) throws Throwable {
        boolean zM28653K0;
        if (ph5Var != null) {
            if (u5dVar.f88206E == s5d.f82266e) {
                u5dVar.m36428e();
            }
            zM28653K0 = u5dVar.f88210I.f120030p.m28653K0(ph5Var.f72144a);
        } else {
            l4f l4fVar = u5dVar.f88210I.f120030p;
            ph5 ph5VarM33081a = l4fVar.f56583l ? ph5.m33081a(l4fVar.f68256f) : null;
            if (ph5VarM33081a != null) {
                if (u5dVar.f88206E == s5d.f82266e) {
                    u5dVar.m36428e();
                }
                zM28653K0 = u5dVar.f88210I.f120030p.m28653K0(ph5VarM33081a.f72144a);
            } else {
                u5dVar.getClass();
                zM28653K0 = false;
            }
        }
        u5d u5dVarM36447v = u5dVar.m36447v();
        if (zM28653K0 && u5dVarM36447v != null) {
            if (u5dVar.m36444s() == s5d.f82264c) {
                u5d.m36397X(u5dVarM36447v, false, 3);
                return zM28653K0;
            }
            if (u5dVar.m36444s() == s5d.f82265d) {
                u5dVarM36447v.m36420W(false);
            }
        }
        return zM28653K0;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m25952i(u5d u5dVar) {
        bge bgeVar;
        ofe ofeVar;
        if (u5dVar.f88210I.f120019e) {
            return (u5dVar.m36445t() == s5d.f82266e && ((bgeVar = u5dVar.f88210I.f120031q) == null || (ofeVar = bgeVar.f6403u) == null || !ofeVar.m36919f())) ? false : true;
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m25953j(u5d u5dVar) {
        if (!u5dVar.m36443r()) {
            return false;
        }
        do {
            if (u5dVar.m36444s() == s5d.f82266e && !u5dVar.f88210I.f120030p.f56564A.m36919f()) {
                u5d u5dVarM36447v = u5dVar.m36447v();
                if ((u5dVarM36447v != null ? u5dVarM36447v.f88210I.f120018d : null) != q5d.f74218c) {
                    return false;
                }
            }
            u5dVar = u5dVar.m36447v();
            if (u5dVar == null) {
                return false;
            }
        } while (!u5dVar.m36409K());
        return true;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m25954k(u5d u5dVar) {
        bge bgeVar;
        ofe ofeVar;
        z5d z5dVar = u5dVar.f88210I;
        return u5dVar.m36409K() || z5dVar.f120030p.f56594w || m25953j(u5dVar) || Intrinsics.areEqual(u5dVar.m36410L(), Boolean.TRUE) || m25952i(u5dVar) || z5dVar.f120030p.f56564A.m36919f() || !((bgeVar = z5dVar.f120031q) == null || (ofeVar = bgeVar.f6403u) == null || !ofeVar.m36919f());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v2, types: [p4g] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [p4g] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX INFO: renamed from: a */
    public final void m25955a() {
        p4g parent$androidx_compose_ui_ui;
        ikg ikgVar = this.f44014f;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            a6h a6hVar = ((u5d) ((g7i) objArr[i2])).f88209H;
            cbc cbcVar = a6hVar.f1400c;
            boolean zM29543h = m6h.m29543h(4194304);
            if (zM29543h) {
                parent$androidx_compose_ui_ui = cbcVar.f8753e0;
            } else {
                parent$androidx_compose_ui_ui = cbcVar.f8753e0.getParent$androidx_compose_ui_ui();
                if (parent$androidx_compose_ui_ui == null) {
                }
            }
            f6h f6hVar = j6h.f44143X;
            for (p4g p4gVarM26033h1 = cbcVar.m26033h1(zM29543h); p4gVarM26033h1 != null && (p4gVarM26033h1.getAggregateChildKindSet$androidx_compose_ui_ui() & 4194304) != 0; p4gVarM26033h1 = p4gVarM26033h1.getChild$androidx_compose_ui_ui()) {
                if ((p4gVarM26033h1.getKindSet$androidx_compose_ui_ui() & 4194304) != 0) {
                    ?? M35713c = p4gVarM26033h1;
                    ?? ikgVar2 = 0;
                    while (M35713c != 0) {
                        if (M35713c instanceof p3d) {
                            ((p3d) M35713c).mo2146A(a6hVar.f1400c);
                        } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 4194304) != 0 && (M35713c instanceof z27)) {
                            p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                            int i3 = 0;
                            M35713c = M35713c;
                            ikgVar2 = ikgVar2;
                            while (child$androidx_compose_ui_ui != null) {
                                if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 4194304) != 0) {
                                    i3++;
                                    ikgVar2 = ikgVar2;
                                    if (i3 == 1) {
                                        M35713c = child$androidx_compose_ui_ui;
                                    } else {
                                        if (ikgVar2 == 0) {
                                            ikgVar2 = new ikg(new p4g[16], 0);
                                        }
                                        if (M35713c != 0) {
                                            ikgVar2.m23135b(M35713c);
                                            M35713c = 0;
                                        }
                                        ikgVar2.m23135b(child$androidx_compose_ui_ui);
                                    }
                                }
                                child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                                M35713c = M35713c;
                                ikgVar2 = ikgVar2;
                            }
                            if (i3 == 1) {
                            }
                        }
                        M35713c = t27.m35713c(ikgVar2);
                    }
                }
                if (p4gVarM26033h1 == parent$androidx_compose_ui_ui) {
                    break;
                }
            }
        }
        ikgVar.m23140g();
    }

    /* JADX INFO: renamed from: b */
    public final void m25956b(boolean z) {
        cwh cwhVar = this.f44013e;
        if (z) {
            u5d u5dVar = this.f44009a;
            ikg ikgVar = cwhVar.f22373a;
            if (u5dVar.f88219R > 0) {
                ikgVar.m23140g();
                ikgVar.m23135b(u5dVar);
                u5dVar.f88218Q = true;
            }
        }
        if (cwhVar.f22373a.f38278e != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                cwhVar.m17660a();
            } finally {
                Trace.endSection();
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m25957e() {
        ikg ikgVar = this.f44015g;
        int i = ikgVar.f38278e;
        if (i != 0) {
            Object[] objArr = ikgVar.f38276c;
            for (int i2 = 0; i2 < i; i2++) {
                i4f i4fVar = (i4f) objArr[i2];
                if (i4fVar.f37276a.m36408J()) {
                    boolean z = i4fVar.f37277b;
                    u5d u5dVar = i4fVar.f37276a;
                    boolean z2 = i4fVar.f37278c;
                    if (z) {
                        u5d.m36396V(u5dVar, z2, 2);
                    } else {
                        u5d.m36397X(u5dVar, z2, 2);
                    }
                }
            }
            ikgVar.m23140g();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m25958f(u5d u5dVar) {
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            u5d u5dVar2 = (u5d) objArr[i2];
            if (Intrinsics.areEqual(u5dVar2.m36410L(), Boolean.TRUE) && !u5dVar2.f88220S) {
                if (this.f44010b.m28697b(u5dVar2)) {
                    u5dVar2.m36411M();
                }
                m25958f(u5dVar2);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m25959g(u5d u5dVar, boolean z) {
        if (!this.f44011c) {
            lac.m28770b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
            throw null;
        }
        if (z ? u5dVar.f88210I.f120019e : u5dVar.m36443r()) {
            lac.m28769a("node not yet measured");
            throw null;
        }
        m25960h(u5dVar, z);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:34:0x006c  */
    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    /* JADX WARN: Code duplicated, block: B:51:0x0078 A[SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    public final void m25960h(u5d u5dVar, boolean z) throws Throwable {
        bge bgeVar;
        ofe ofeVar;
        boolean zM272a;
        z5d z5dVar;
        boolean zM36443r;
        boolean zM36443r2;
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            u5d u5dVar2 = (u5d) objArr[i2];
            if (z) {
                if (u5dVar2.m36445t() == s5d.f82264c || ((bgeVar = u5dVar2.f88210I.f120031q) != null && (ofeVar = bgeVar.f6403u) != null && ofeVar.m36919f())) {
                    zM272a = a6d.m272a(u5dVar2);
                    z5dVar = u5dVar2.f88210I;
                    if (zM272a) {
                        if (z5dVar.f120019e) {
                            m25959g(u5dVar2, true);
                        } else {
                            m25959g(u5dVar2, true);
                        }
                    }
                    if (z) {
                        zM36443r = z5dVar.f120019e;
                    } else {
                        zM36443r = u5dVar2.m36443r();
                    }
                    if (zM36443r) {
                        m25965p(u5dVar2, z);
                    }
                    if (z) {
                        zM36443r2 = z5dVar.f120019e;
                    } else {
                        zM36443r2 = u5dVar2.m36443r();
                    }
                    if (!zM36443r2) {
                        m25960h(u5dVar2, z);
                    }
                }
            } else if (u5dVar2.m36444s() == s5d.f82264c || u5dVar2.f88210I.f120030p.f56564A.m36919f()) {
                zM272a = a6d.m272a(u5dVar2);
                z5dVar = u5dVar2.f88210I;
                if (zM272a && !z) {
                    if (z5dVar.f120019e || !this.f44010b.m28697b(u5dVar2)) {
                        m25959g(u5dVar2, true);
                    } else {
                        m25965p(u5dVar2, true);
                    }
                }
                if (z) {
                    zM36443r = z5dVar.f120019e;
                } else {
                    zM36443r = u5dVar2.m36443r();
                }
                if (zM36443r) {
                    m25965p(u5dVar2, z);
                }
                if (z) {
                    zM36443r2 = z5dVar.f120019e;
                } else {
                    zM36443r2 = u5dVar2.m36443r();
                }
                if (!zM36443r2) {
                    m25960h(u5dVar2, z);
                }
            }
        }
        if (z ? u5dVar.f88210I.f120019e : u5dVar.m36443r()) {
            m25965p(u5dVar, z);
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m25961l(Function0 function0) {
        boolean z;
        boolean z2;
        u5d u5dVar;
        boolean z3;
        boolean zM25965p;
        l57 l57Var = this.f44010b;
        u5d u5dVar2 = this.f44009a;
        if (!u5dVar2.m36408J()) {
            lac.m28769a("performMeasureAndLayout called with unattached root");
            throw null;
        }
        if (!u5dVar2.m36409K()) {
            lac.m28769a("performMeasureAndLayout called with unplaced root");
            throw null;
        }
        if (this.f44011c) {
            lac.m28769a("performMeasureAndLayout called during measure layout");
            throw null;
        }
        boolean z4 = false;
        if (this.f44016h != null) {
            this.f44011c = true;
            this.f44012d = true;
            try {
                boolean zM28698c = l57Var.m28698c();
                i57 i57Var = l57Var.f56662a;
                if (zM28698c) {
                    z = false;
                    while (true) {
                        i57 i57Var2 = l57Var.f56664c;
                        i57 i57Var3 = l57Var.f56663b;
                        if (!i57Var.f37348a.isEmpty()) {
                            u5dVar = (u5d) i57Var.f37348a.first();
                            i57Var.m22834b(u5dVar);
                            z3 = u5dVar.f88228j != null;
                            z2 = false;
                        } else if (!i57Var3.f37348a.isEmpty()) {
                            u5dVar = (u5d) i57Var3.f37348a.first();
                            i57Var3.m22834b(u5dVar);
                            z3 = u5dVar.f88228j != null;
                            z2 = true;
                        } else {
                            if (i57Var2.f37348a.isEmpty()) {
                                break;
                            }
                            u5d u5dVar3 = (u5d) i57Var2.f37348a.first();
                            i57Var2.m22834b(u5dVar3);
                            z2 = true;
                            u5dVar = u5dVar3;
                            z3 = false;
                        }
                        if (z2) {
                            zM25965p = m25964o(u5dVar, z3);
                        } else {
                            zM25965p = m25965p(u5dVar, z3);
                            if (u5dVar.f88210I.f120020f) {
                                l57Var.m28696a(u5dVar, vnc.f92363d);
                            }
                            if (u5dVar.m36442q()) {
                                l57Var.m28696a(u5dVar, vnc.f92365f);
                            }
                        }
                        if (u5dVar == u5dVar2 && zM25965p) {
                            z = true;
                        }
                    }
                    if (function0 != null) {
                        function0.invoke();
                    }
                } else {
                    z = false;
                }
                this.f44011c = false;
                this.f44012d = false;
                z4 = z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.f44011c = false;
                    this.f44012d = false;
                    throw th2;
                }
            }
        }
        m25955a();
        return z4;
    }

    /* JADX INFO: renamed from: m */
    public final void m25962m(u5d u5dVar, long j) {
        u5d u5dVar2 = this.f44009a;
        if (u5dVar.f88220S) {
            return;
        }
        if (Intrinsics.areEqual(u5dVar, u5dVar2)) {
            lac.m28769a("measureAndLayout called on root");
            throw null;
        }
        if (!u5dVar2.m36408J()) {
            lac.m28769a("performMeasureAndLayout called with unattached root");
            throw null;
        }
        if (!u5dVar2.m36409K()) {
            lac.m28769a("performMeasureAndLayout called with unplaced root");
            throw null;
        }
        if (this.f44011c) {
            lac.m28769a("performMeasureAndLayout called during measure layout");
            throw null;
        }
        if (this.f44016h != null) {
            this.f44011c = true;
            this.f44012d = false;
            try {
                this.f44010b.m28699d(u5dVar);
                if ((m25950c(u5dVar, ph5.m33081a(j)) || u5dVar.f88210I.f120020f) && Intrinsics.areEqual(u5dVar.m36410L(), Boolean.TRUE)) {
                    u5dVar.m36411M();
                }
                m25958f(u5dVar);
                m25951d(u5dVar, ph5.m33081a(j));
                if (u5dVar.m36442q() && u5dVar.m36409K()) {
                    u5dVar.m36418T();
                    cwh cwhVar = this.f44013e;
                    cwhVar.getClass();
                    if (u5dVar.f88219R > 0) {
                        cwhVar.f22373a.m23135b(u5dVar);
                        u5dVar.f88218Q = true;
                    }
                }
                m25957e();
                this.f44011c = false;
                this.f44012d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.f44011c = false;
                    this.f44012d = false;
                    throw th2;
                }
            }
        }
        m25955a();
    }

    /* JADX INFO: renamed from: n */
    public final void m25963n() {
        u5d u5dVar = this.f44009a;
        l57 l57Var = this.f44010b;
        if (l57Var.m28698c()) {
            if (!u5dVar.m36408J()) {
                lac.m28769a("performMeasureAndLayout called with unattached root");
                throw null;
            }
            if (!u5dVar.m36409K()) {
                lac.m28769a("performMeasureAndLayout called with unplaced root");
                throw null;
            }
            if (this.f44011c) {
                lac.m28769a("performMeasureAndLayout called during measure layout");
                throw null;
            }
            if (this.f44016h != null) {
                this.f44011c = true;
                this.f44012d = false;
                try {
                    if ((l57Var.f56664c.f37348a.isEmpty() || l57Var.f56662a.f37348a.isEmpty()) ? false : true) {
                        if (u5dVar.f88228j != null) {
                            m25967r(u5dVar, true);
                        } else {
                            m25966q(u5dVar);
                        }
                    }
                    m25967r(u5dVar, false);
                    this.f44011c = false;
                    this.f44012d = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        this.f44011c = false;
                        this.f44012d = false;
                        throw th2;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m25964o(u5d u5dVar, boolean z) {
        npj npjVar;
        cbc cbcVar;
        u5d u5dVar2 = this.f44009a;
        boolean z2 = u5dVar.f88220S;
        z5d z5dVar = u5dVar.f88210I;
        boolean zM25950c = false;
        if (!z2 && m25954k(u5dVar)) {
            ph5 ph5Var = u5dVar == u5dVar2 ? this.f44016h : null;
            if (z) {
                zM25950c = z5dVar.f120019e ? m25950c(u5dVar, ph5Var) : false;
                if ((zM25950c || z5dVar.f120020f) && Intrinsics.areEqual(u5dVar.m36410L(), Boolean.TRUE)) {
                    u5dVar.m36411M();
                }
            } else {
                boolean zM25951d = u5dVar.m36443r() ? m25951d(u5dVar, ph5Var) : false;
                if (u5dVar.m36442q()) {
                    if (u5dVar != u5dVar2) {
                        u5d u5dVarM36447v = u5dVar.m36447v();
                        if (u5dVarM36447v != null && u5dVarM36447v.m36409K() && z5dVar.f120030p.f56594w) {
                            u5dVar.m36418T();
                        }
                    } else {
                        if (u5dVar.f88206E == s5d.f82266e) {
                            u5dVar.m36430f();
                        }
                        u5d u5dVarM36447v2 = u5dVar.m36447v();
                        if (u5dVarM36447v2 == null || (cbcVar = u5dVarM36447v2.f88209H.f1400c) == null) {
                            c20 c20Var = (c20) y5d.m39417a(u5dVar);
                            e4i e4iVar = new e4i();
                            e4iVar.f25798d = c20Var;
                            npjVar = e4iVar;
                        } else {
                            npjVar = cbcVar.f88970r;
                        }
                        npj.m30863m(npjVar, z5dVar.f120030p, 0, 0);
                    }
                    cwh cwhVar = this.f44013e;
                    cwhVar.getClass();
                    if (u5dVar.f88219R > 0) {
                        cwhVar.f22373a.m23135b(u5dVar);
                        u5dVar.f88218Q = true;
                    }
                }
                zM25950c = zM25951d;
            }
            m25957e();
        }
        return zM25950c;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m25965p(u5d u5dVar, boolean z) throws Throwable {
        boolean zM25951d = false;
        if (!u5dVar.f88220S && m25954k(u5dVar)) {
            ph5 ph5Var = u5dVar == this.f44009a ? this.f44016h : null;
            if (z) {
                if (u5dVar.f88210I.f120019e) {
                    zM25951d = m25950c(u5dVar, ph5Var);
                }
            } else if (u5dVar.m36443r()) {
                zM25951d = m25951d(u5dVar, ph5Var);
            }
            m25957e();
        }
        return zM25951d;
    }

    /* JADX INFO: renamed from: q */
    public final void m25966q(u5d u5dVar) throws Throwable {
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            u5d u5dVar2 = (u5d) objArr[i2];
            if (u5dVar2.m36444s() == s5d.f82264c || u5dVar2.f88210I.f120030p.f56564A.m36919f()) {
                if (a6d.m272a(u5dVar2)) {
                    m25967r(u5dVar2, true);
                } else {
                    m25966q(u5dVar2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m25967r(u5d u5dVar, boolean z) throws Throwable {
        if (u5dVar.f88220S) {
            return;
        }
        ph5 ph5Var = u5dVar == this.f44009a ? this.f44016h : null;
        if (z) {
            m25950c(u5dVar, ph5Var);
        } else {
            m25951d(u5dVar, ph5Var);
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m25968s(u5d u5dVar, boolean z) {
        int iOrdinal = u5dVar.f88210I.f120018d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.f44015g.m23135b(new i4f(u5dVar, false, z));
            } else {
                if (iOrdinal != 4) {
                    khv.m27169a();
                    return false;
                }
                if (!u5dVar.m36443r() || z) {
                    u5dVar.f88210I.f120030p.f56595x = true;
                    if (!u5dVar.f88220S && (u5dVar.m36409K() || m25953j(u5dVar))) {
                        u5d u5dVarM36447v = u5dVar.m36447v();
                        if (u5dVarM36447v == null || !u5dVarM36447v.m36443r()) {
                            this.f44010b.m28696a(u5dVar, vnc.f92364e);
                        }
                        if (!this.f44012d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    public final void m25969t(long j) {
        u5d u5dVar = this.f44009a;
        z5d z5dVar = u5dVar.f88210I;
        ph5 ph5Var = this.f44016h;
        if (ph5Var == null ? false : ph5.m33083c(ph5Var.f72144a, j)) {
            return;
        }
        if (this.f44011c) {
            lac.m28769a("updateRootConstraints called while measuring");
            throw null;
        }
        this.f44016h = ph5.m33081a(j);
        if (u5dVar.m36408J()) {
            u5d u5dVar2 = u5dVar.f88228j;
            if (u5dVar2 != null) {
                z5dVar.f120019e = true;
            }
            z5dVar.f120030p.f56595x = true;
            this.f44010b.m28696a(u5dVar, u5dVar2 != null ? vnc.f92362c : vnc.f92364e);
        }
    }
}
