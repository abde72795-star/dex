package p000;

import android.view.ViewGroup;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n6d implements c75 {

    /* JADX INFO: renamed from: c */
    public u5d f62605c;

    /* JADX INFO: renamed from: d */
    public q95 f62606d;

    /* JADX INFO: renamed from: e */
    public akp f62607e;

    /* JADX INFO: renamed from: f */
    public int f62608f;

    /* JADX INFO: renamed from: g */
    public int f62609g;

    /* JADX INFO: renamed from: h */
    public wjg f62610h;

    /* JADX INFO: renamed from: i */
    public wjg f62611i;

    /* JADX INFO: renamed from: j */
    public h6d f62612j;

    /* JADX INFO: renamed from: k */
    public e6d f62613k;

    /* JADX INFO: renamed from: l */
    public wjg f62614l;

    /* JADX INFO: renamed from: m */
    public zjp f62615m;

    /* JADX INFO: renamed from: n */
    public wjg f62616n;

    /* JADX INFO: renamed from: o */
    public ikg f62617o;

    /* JADX INFO: renamed from: p */
    public int f62618p;

    /* JADX INFO: renamed from: q */
    public int f62619q;

    /* JADX INFO: renamed from: r */
    public String f62620r;

    /* JADX INFO: renamed from: c */
    public static void m30456c(f6d f6dVar) {
        xjg xjgVar;
        rzi rziVar = f6dVar.f28745f;
        if (rziVar != null) {
            rziVar.f81774h.set(tzi.f87726d);
            rfl rflVar = rziVar.f81777k;
            if (rflVar.f77832d.m37372c()) {
                xjgVar = rflVar.f77832d;
                xjg xjgVar2 = wmm.f95139a;
                rflVar.f77832d = new xjg();
                rflVar.f77831c.m23140g();
            } else {
                xjgVar = null;
            }
            rflVar.m34529c();
            aa5 aa5Var = rziVar.f81767a;
            aa5Var.f1746v = null;
            if (xjgVar != null) {
                aa5Var.f1750z.f77839k = xjgVar;
                aa5Var.f1725B = (byte) 2;
            }
            f6dVar.f28745f = null;
            drl drlVar = f6dVar.f28742c;
            if (drlVar != null) {
                ((aa5) drlVar).dispose();
            }
            f6dVar.f28742c = null;
        }
    }

    @Override // p000.c75
    /* JADX INFO: renamed from: a */
    public final void mo3659a() {
        m30462j(true);
    }

    /* JADX INFO: renamed from: b */
    public final void m30457b(f6d f6dVar, boolean z) {
        rzi rziVar = f6dVar.f28745f;
        if (rziVar != null) {
            nqo nqoVarM30077a = mqo.m30077a();
            Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
            nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
            try {
                u5d u5dVar = this.f62605c;
                u5dVar.f88237s = true;
                if (z) {
                    while (!rziVar.m35013c()) {
                        try {
                            rziVar.m35015e(new d6d());
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                rziVar.m35011a();
                f6dVar.f28745f = null;
                u5dVar.f88237s = false;
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            } catch (Throwable th2) {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0051 A[LOOP:0: B:5:0x0014->B:17:0x0051, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0054 A[EDGE_INSN: B:21:0x0054->B:18:0x0054 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x0051], SYNTHETIC] */
    @Override // p000.c75
    /* JADX INFO: renamed from: d */
    public final void mo3660d() {
        drl drlVar;
        u5d u5dVar = this.f62605c;
        u5dVar.f88237s = true;
        wjg wjgVar = this.f62610h;
        Object[] objArr = wjgVar.f83351c;
        long[] jArr = wjgVar.f83349a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (drlVar = ((f6d) objArr[(i << 3) + i3]).f28742c) != null) {
                            ((aa5) drlVar).dispose();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        u5dVar.m36416R();
        u5dVar.f88237s = false;
        wjgVar.m38152g();
        this.f62611i.m38152g();
        this.f62619q = 0;
        this.f62618p = 0;
        this.f62614l.m38152g();
        m30461i();
    }

    /* JADX INFO: renamed from: e */
    public final wjp m30458e(Object obj) {
        if (!this.f62605c.m36408J()) {
            return new k6d();
        }
        l6d l6dVar = new l6d();
        l6dVar.f56726b = this;
        l6dVar.f56727c = obj;
        int[] iArr = kic.f47797a;
        l6dVar.f56725a = new sig();
        return l6dVar;
    }

    /* JADX INFO: renamed from: f */
    public final void m30459f(int i) {
        boolean z;
        boolean z2 = false;
        this.f62618p = 0;
        List listM36441p = this.f62605c.m36441p();
        fkg fkgVar = (fkg) listM36441p;
        int i2 = (fkgVar.f29655c.f38278e - this.f62619q) - 1;
        if (i <= i2) {
            this.f62615m.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    this.f62615m.f121243c.m30691b(((f6d) this.f62610h.m35405e((u5d) fkgVar.get(i3))).f28740a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.f62607e.mo837a(this.f62615m);
            nqo nqoVarM30077a = mqo.m30077a();
            Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
            nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
            z = false;
            while (i2 >= i) {
                try {
                    u5d u5dVar = (u5d) ((fkg) listM36441p).get(i2);
                    f6d f6dVar = (f6d) this.f62610h.m35405e(u5dVar);
                    Object obj = f6dVar.f28740a;
                    if (this.f62615m.f121243c.m17830a(obj)) {
                        this.f62618p++;
                        if (((Boolean) f6dVar.f28746g.getValue()).booleanValue()) {
                            z5d z5dVar = u5dVar.f88210I;
                            l4f l4fVar = z5dVar.f120030p;
                            s5d s5dVar = s5d.f82266e;
                            l4fVar.f56585n = s5dVar;
                            bge bgeVar = z5dVar.f120031q;
                            if (bgeVar != null) {
                                bgeVar.f6394l = s5dVar;
                            }
                            m30465m(f6dVar, false);
                            if (f6dVar.f28747h) {
                                z = true;
                            }
                        }
                    } else {
                        u5d u5dVar2 = this.f62605c;
                        u5dVar2.f88237s = true;
                        this.f62610h.m38158m(u5dVar);
                        drl drlVar = f6dVar.f28742c;
                        if (drlVar != null) {
                            ((aa5) drlVar).dispose();
                        }
                        this.f62605c.m36417S(i2, 1);
                        u5dVar2.f88237s = false;
                    }
                    this.f62611i.m38158m(obj);
                    i2--;
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
        } else {
            z = false;
        }
        if (z) {
            synchronized (cro.f21979c) {
                xjg xjgVar = cro.f21986j.f6691h;
                if (xjgVar != null && xjgVar.m37372c()) {
                    z2 = true;
                }
            }
            if (z2) {
                cro.m17358c();
            }
        }
        m30461i();
    }

    @Override // p000.c75
    /* JADX INFO: renamed from: g */
    public final void mo3661g() {
        m30462j(false);
    }

    /* JADX INFO: renamed from: h */
    public final void m30460h(Object obj) {
        u5d u5dVar = this.f62605c;
        m30461i();
        u5d u5dVar2 = (u5d) this.f62614l.m38158m(obj);
        if (u5dVar2 != null) {
            if (this.f62619q <= 0) {
                lac.m28770b("No pre-composed items to dispose");
                throw null;
            }
            int iM23142i = ((fkg) u5dVar.m36441p()).f29655c.m23142i(u5dVar2);
            int i = ((fkg) u5dVar.m36441p()).f29655c.f38278e;
            int i2 = this.f62619q;
            if (iM23142i < i - i2) {
                lac.m28770b("Item is not in pre-composed item range");
                throw null;
            }
            this.f62618p++;
            this.f62619q = i2 - 1;
            f6d f6dVar = (f6d) this.f62610h.m35405e(u5dVar2);
            if (f6dVar != null) {
                m30456c(f6dVar);
            }
            int i3 = (((fkg) u5dVar.m36441p()).f29655c.f38278e - this.f62619q) - this.f62618p;
            m30463k(iM23142i, i3);
            m30459f(i3);
        }
        if (this.f62617o.m23141h(obj)) {
            u5d.m36397X(u5dVar, true, 6);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m30461i() {
        int i = ((fkg) this.f62605c.m36441p()).f29655c.f38278e;
        int i2 = this.f62610h.f83353e;
        if (i2 != i) {
            lac.m28769a("Inconsistency between the count of nodes tracked by the state (" + i2 + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
            throw null;
        }
        int i3 = this.f62618p;
        int i4 = this.f62619q;
        if ((i - i3) - i4 < 0) {
            StringBuilder sbM36353p = u3a.m36353p(i, "Incorrect state. Total children ", ". Reusable children ", i3, ". Precomposed children ");
            sbM36353p.append(i4);
            lac.m28769a(sbM36353p.toString());
            throw null;
        }
        int i5 = this.f62614l.f83353e;
        if (i5 == i4) {
            return;
        }
        lac.m28769a("Incorrect state. Precomposed children " + i4 + ". Map size " + i5);
        throw null;
    }

    /* JADX INFO: renamed from: j */
    public final void m30462j(boolean z) {
        this.f62619q = 0;
        this.f62614l.m38152g();
        List listM36441p = this.f62605c.m36441p();
        int i = ((fkg) listM36441p).f29655c.f38278e;
        if (this.f62618p != i) {
            this.f62618p = i;
            nqo nqoVarM30077a = mqo.m30077a();
            Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
            nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    u5d u5dVar = (u5d) ((fkg) listM36441p).get(i2);
                    f6d f6dVar = (f6d) this.f62610h.m35405e(u5dVar);
                    if (f6dVar != null && ((Boolean) f6dVar.f28746g.getValue()).booleanValue()) {
                        z5d z5dVar = u5dVar.f88210I;
                        l4f l4fVar = z5dVar.f120030p;
                        s5d s5dVar = s5d.f82266e;
                        l4fVar.f56585n = s5dVar;
                        bge bgeVar = z5dVar.f120031q;
                        if (bgeVar != null) {
                            bgeVar.f6394l = s5dVar;
                        }
                        m30465m(f6dVar, z);
                        f6dVar.f28740a = ujp.f89291a;
                    }
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            this.f62611i.m38152g();
        }
        m30461i();
    }

    /* JADX INFO: renamed from: k */
    public final void m30463k(int i, int i2) {
        u5d u5dVar = this.f62605c;
        u5dVar.f88237s = true;
        u5dVar.m36412N(i, i2, 1);
        u5dVar.f88237s = false;
    }

    /* JADX INFO: renamed from: l */
    public final void m30464l(Object obj, Function2 function2, boolean z) {
        u5d u5dVar = this.f62605c;
        if (u5dVar.m36408J()) {
            m30461i();
            if (this.f62611i.m35403c(obj)) {
                return;
            }
            this.f62616n.m38158m(obj);
            wjg wjgVar = this.f62614l;
            Object objM35405e = wjgVar.m35405e(obj);
            if (objM35405e == null) {
                objM35405e = m30467o(obj);
                if (objM35405e != null) {
                    m30463k(((fkg) u5dVar.m36441p()).f29655c.m23142i(objM35405e), ((fkg) u5dVar.m36441p()).f29655c.f38278e);
                    this.f62619q++;
                } else {
                    int i = ((fkg) u5dVar.m36441p()).f29655c.f38278e;
                    u5d u5dVar2 = new u5d(2);
                    u5dVar.f88237s = true;
                    u5dVar.m36402C(i, u5dVar2);
                    u5dVar.f88237s = false;
                    this.f62619q++;
                    objM35405e = u5dVar2;
                }
                wjgVar.m38160o(obj, objM35405e);
            }
            m30466n((u5d) objM35405e, obj, z, function2);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m30465m(f6d f6dVar, boolean z) {
        drl drlVar;
        if (z || !f6dVar.f28747h) {
            f6dVar.f28746g = zro.m46932b(Boolean.FALSE);
        } else {
            f6dVar.f28746g.setValue(Boolean.FALSE);
        }
        if (f6dVar.f28745f != null) {
            m30456c(f6dVar);
            return;
        }
        if (z) {
            drl drlVar2 = f6dVar.f28742c;
            if (drlVar2 != null) {
                ((aa5) drlVar2).m474r();
                return;
            }
            return;
        }
        c20 c20Var = (c20) y5d.m39417a(this.f62605c);
        if (!c20Var.isAttachedToWindow()) {
            c20Var = null;
        }
        if (c20Var != null) {
            b6d b6dVar = new b6d();
            b6dVar.f5709c = f6dVar;
            c20Var.m3472M(b6dVar);
        } else {
            if (f6dVar.f28747h || (drlVar = f6dVar.f28742c) == null) {
                return;
            }
            ((aa5) drlVar).m474r();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: n */
    public final void m30466n(u5d u5dVar, Object obj, boolean z, Function2 function2) {
        boolean z2;
        aa5 aa5Var;
        wjg wjgVar = this.f62610h;
        Object objM35405e = wjgVar.m35405e(u5dVar);
        Object obj2 = objM35405e;
        if (objM35405e == null) {
            k55 k55Var = o55.f65392P;
            f6d f6dVar = new f6d();
            f6dVar.f28740a = obj;
            f6dVar.f28741b = k55Var;
            f6dVar.f28742c = null;
            f6dVar.f28746g = zro.m46932b(Boolean.TRUE);
            wjgVar.m38160o(u5dVar, f6dVar);
            obj2 = f6dVar;
        }
        f6d f6dVar2 = (f6d) obj2;
        boolean z3 = f6dVar2.f28741b != function2;
        if (f6dVar2.f28745f != null) {
            if (z3) {
                m30456c(f6dVar2);
            } else if (z) {
                return;
            } else {
                m30457b(f6dVar2, true);
            }
        }
        drl drlVar = f6dVar2.f28742c;
        if (drlVar != null) {
            aa5 aa5Var2 = (aa5) drlVar;
            synchronized (aa5Var2.f1730f) {
                z2 = aa5Var2.f1743s.f83353e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || f6dVar2.f28743d) {
            f6dVar2.f28741b = function2;
            if (f6dVar2.f28745f != null) {
                lac.m28769a("new subcompose call while paused composition is still active");
                throw null;
            }
            nqo nqoVarM30077a = mqo.m30077a();
            Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
            nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
            try {
                u5d u5dVar2 = this.f62605c;
                u5dVar2.f88237s = true;
                drl drlVar2 = f6dVar2.f28742c;
                q95 q95Var = this.f62606d;
                if (q95Var == null) {
                    lac.m28771c("parent composition reference not set");
                    throw null;
                }
                if (drlVar2 == null || ((aa5) drlVar2).mo460a()) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = wzu.f96333a;
                        aa5Var = new aa5(q95Var, new c3t(u5dVar));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = wzu.f96333a;
                        aa5Var = new aa5(q95Var, new c3t(u5dVar));
                    }
                    drlVar2 = aa5Var;
                }
                f6dVar2.f28742c = drlVar2;
                Function2 k55Var2 = f6dVar2.f28741b;
                c20 c20Var = (c20) y5d.m39417a(this.f62605c);
                if (!c20Var.isAttachedToWindow()) {
                    c20Var = null;
                }
                if (c20Var != null) {
                    f6dVar2.f28747h = false;
                } else {
                    f6dVar2.f28747h = true;
                    c6d c6dVar = new c6d();
                    c6dVar.f8430c = f6dVar2;
                    c6dVar.f8431d = k55Var2;
                    k55Var2 = new k55(1524156494, c6dVar, true);
                }
                if (z) {
                    if (f6dVar2.f28744e) {
                        aa5 aa5Var3 = (aa5) ((nzi) drlVar2);
                        aa5Var3.m471o();
                        aa5Var3.m478v();
                        f6dVar2.f28745f = aa5Var3.m473q(k55Var2, true);
                    } else {
                        aa5 aa5Var4 = (aa5) ((nzi) drlVar2);
                        f6dVar2.f28745f = aa5Var4.m473q(k55Var2, aa5Var4.m471o());
                    }
                } else if (f6dVar2.f28744e) {
                    aa5 aa5Var5 = (aa5) drlVar2;
                    aa5Var5.m471o();
                    aa5Var5.m478v();
                    wea weaVar = aa5Var5.f1724A;
                    weaVar.f94572z = 0;
                    weaVar.f94571y = true;
                    aa5Var5.f1726C = k55Var2;
                    aa5Var5.f1727c.mo33799a(aa5Var5, k55Var2);
                    if (weaVar.f94531G || weaVar.f94572z != 0) {
                        w2k.m37794a("Cannot disable reuse from root if it was caused by other groups");
                        throw null;
                    }
                    weaVar.f94572z = -1;
                    weaVar.f94571y = false;
                } else {
                    ((aa5) drlVar2).mo461e(k55Var2);
                }
                f6dVar2.f28744e = false;
                u5dVar2.f88237s = false;
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                f6dVar2.f28743d = false;
            } catch (Throwable th) {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final u5d m30467o(Object obj) {
        int i;
        wjg wjgVar = this.f62610h;
        if (this.f62618p == 0) {
            return null;
        }
        fkg fkgVar = (fkg) this.f62605c.m36441p();
        int i2 = fkgVar.f29655c.f38278e - this.f62619q;
        int i3 = i2 - this.f62618p;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            if (i5 < i3) {
                i = -1;
                break;
            }
            if (Intrinsics.areEqual(((f6d) wjgVar.m35405e((u5d) fkgVar.get(i5))).f28740a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                f6d f6dVar = (f6d) wjgVar.m35405e((u5d) fkgVar.get(i4));
                Object obj2 = f6dVar.f28740a;
                if (obj2 == ujp.f89291a || this.f62607e.mo838b(obj, obj2)) {
                    f6dVar.f28740a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            m30463k(i5, i3);
        }
        this.f62618p--;
        u5d u5dVar = (u5d) fkgVar.get(i3);
        f6d f6dVar2 = (f6d) wjgVar.m35405e(u5dVar);
        f6dVar2.f28746g = zro.m46932b(Boolean.TRUE);
        f6dVar2.f28744e = true;
        f6dVar2.f28743d = true;
        return u5dVar;
    }
}
