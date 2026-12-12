package yads;

import java.util.Iterator;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gj3 {

    /* JADX INFO: renamed from: a */
    public final Object f104604a;

    /* JADX INFO: renamed from: b */
    public final Object f104605b;

    /* JADX INFO: renamed from: c */
    public final pw4[] f104606c;

    /* JADX INFO: renamed from: d */
    public boolean f104607d;

    /* JADX INFO: renamed from: e */
    public boolean f104608e;

    /* JADX INFO: renamed from: f */
    public ij3 f104609f;

    /* JADX INFO: renamed from: g */
    public boolean f104610g;

    /* JADX INFO: renamed from: h */
    public final boolean[] f104611h;

    /* JADX INFO: renamed from: i */
    public final AbstractC11145eu[] f104612i;

    /* JADX INFO: renamed from: j */
    public final tk5 f104613j;

    /* JADX INFO: renamed from: k */
    public final wj3 f104614k;

    /* JADX INFO: renamed from: l */
    public gj3 f104615l;

    /* JADX INFO: renamed from: m */
    public jk5 f104616m;

    /* JADX INFO: renamed from: n */
    public uk5 f104617n;

    /* JADX INFO: renamed from: o */
    public long f104618o;

    public gj3(AbstractC11145eu[] abstractC11145euArr, long j, tk5 tk5Var, pn0 pn0Var, wj3 wj3Var, ij3 ij3Var, uk5 uk5Var) {
        this.f104612i = abstractC11145euArr;
        this.f104618o = j;
        this.f104613j = tk5Var;
        this.f104614k = wj3Var;
        nj3 nj3Var = ij3Var.f106012a;
        this.f104605b = nj3Var.f105338a;
        this.f104609f = ij3Var;
        this.f104616m = jk5.f106671f;
        this.f104617n = uk5Var;
        this.f104606c = new pw4[abstractC11145euArr.length];
        this.f104611h = new boolean[abstractC11145euArr.length];
        long j2 = ij3Var.f106013b;
        long j3 = ij3Var.f106015d;
        wj3Var.getClass();
        Object objM42084c = AbstractC11307k.m42084c(nj3Var.f105338a);
        nj3 nj3VarM43058a = nj3Var.m43058a(AbstractC11307k.m42083b(nj3Var.f105338a));
        vj3 vj3Var = (vj3) wj3Var.f115192d.get(objM42084c);
        vj3Var.getClass();
        wj3Var.f115197i.add(vj3Var);
        uj3 uj3Var = (uj3) wj3Var.f115196h.get(vj3Var);
        if (uj3Var != null) {
            uj3Var.f113977a.m39781b(uj3Var.f113978b);
        }
        vj3Var.f114564c.add(nj3VarM43058a);
        fj3 fj3VarM39686b = vj3Var.f114562a.mo12411a(nj3VarM43058a, pn0Var, j2);
        wj3Var.f115191c.put(fj3VarM39686b, vj3Var);
        Iterator it = wj3Var.f115197i.iterator();
        while (it.hasNext()) {
            vj3 vj3Var2 = (vj3) it.next();
            if (vj3Var2.f114564c.isEmpty()) {
                uj3 uj3Var2 = (uj3) wj3Var.f115196h.get(vj3Var2);
                if (uj3Var2 != null) {
                    uj3Var2.f113977a.m39779a(uj3Var2.f113978b);
                }
                it.remove();
            }
        }
        this.f104604a = j3 != -9223372036854775807L ? new j30(fj3VarM39686b, true, 0L, j3) : fj3VarM39686b;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, yads.fj3] */
    /* JADX INFO: renamed from: a */
    public final long m41135a(uk5 uk5Var, long j, boolean z, boolean[] zArr) {
        uk5 uk5Var2;
        int i = 0;
        int i2 = 0;
        while (true) {
            boolean z2 = true;
            if (i2 >= uk5Var.f114006a) {
                break;
            }
            boolean[] zArr2 = this.f104611h;
            if (z || (uk5Var2 = this.f104617n) == null || !nq5.m43131a(uk5Var.f114007b[i2], uk5Var2.f114007b[i2]) || !nq5.m43131a(uk5Var.f114008c[i2], uk5Var2.f114008c[i2])) {
                z2 = false;
            }
            zArr2[i2] = z2;
            i2++;
        }
        pw4[] pw4VarArr = this.f104606c;
        int i3 = 0;
        while (true) {
            AbstractC11145eu[] abstractC11145euArr = this.f104612i;
            if (i3 >= abstractC11145euArr.length) {
                break;
            }
            if (abstractC11145euArr[i3].f103564c == -2) {
                pw4VarArr[i3] = null;
            }
            i3++;
        }
        m41136a();
        this.f104617n = uk5Var;
        if (this.f104615l == null) {
            int i4 = 0;
            while (true) {
                uk5 uk5Var3 = this.f104617n;
                if (i4 >= uk5Var3.f114006a) {
                    break;
                }
                boolean zM44873a = uk5Var3.m44873a(i4);
                y42 y42Var = this.f104617n.f114008c[i4];
                if (zM44873a && y42Var != null) {
                    y42Var.mo42535c();
                }
                i4++;
            }
        }
        long jMo39747a = this.f104604a.mo39747a(uk5Var.f114008c, this.f104611h, this.f104606c, zArr, j);
        pw4[] pw4VarArr2 = this.f104606c;
        int i5 = 0;
        while (true) {
            AbstractC11145eu[] abstractC11145euArr2 = this.f104612i;
            if (i5 >= abstractC11145euArr2.length) {
                break;
            }
            if (abstractC11145euArr2[i5].f103564c == -2 && this.f104617n.m44873a(i5)) {
                pw4VarArr2[i5] = new u02();
            }
            i5++;
        }
        this.f104608e = false;
        while (true) {
            pw4[] pw4VarArr3 = this.f104606c;
            if (i >= pw4VarArr3.length) {
                return jMo39747a;
            }
            if (pw4VarArr3[i] != null) {
                if (!uk5Var.m44873a(i)) {
                    guv.m21674q();
                    return 0L;
                }
                if (this.f104612i[i].f103564c != -2) {
                    this.f104608e = true;
                }
            } else if (uk5Var.f114008c[i] != null) {
                guv.m21674q();
                return 0L;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41136a() {
        if (this.f104615l != null) {
            return;
        }
        int i = 0;
        while (true) {
            uk5 uk5Var = this.f104617n;
            if (i >= uk5Var.f114006a) {
                return;
            }
            boolean zM44873a = uk5Var.m44873a(i);
            y42 y42Var = this.f104617n.f114008c[i];
            if (zM44873a && y42Var != null) {
                y42Var.mo42536d();
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, yads.fj3] */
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
    /* JADX INFO: renamed from: b */
    public final void m41137b() {
        m41136a();
        wj3 wj3Var = this.f104614k;
        ?? r7 = this.f104604a;
        try {
            if (!(r7 instanceof j30)) {
                vj3 vj3Var = (vj3) wj3Var.f115191c.remove(r7);
                vj3Var.getClass();
                vj3Var.f114562a.mo12413a((fj3) r7);
                vj3Var.f114564c.remove(((xe3) r7).f115748c);
                if (!wj3Var.f115191c.isEmpty()) {
                    Iterator it = wj3Var.f115197i.iterator();
                    while (it.hasNext()) {
                        vj3 vj3Var2 = (vj3) it.next();
                        if (vj3Var2.f114564c.isEmpty()) {
                            uj3 uj3Var = (uj3) wj3Var.f115196h.get(vj3Var2);
                            if (uj3Var != null) {
                                uj3Var.f113977a.m39779a(uj3Var.f113978b);
                            }
                            it.remove();
                        }
                    }
                }
                if (vj3Var.f114566e && vj3Var.f114564c.isEmpty()) {
                    uj3 uj3Var2 = (uj3) wj3Var.f115196h.remove(vj3Var);
                    uj3Var2.getClass();
                    uj3Var2.f113977a.m39782c(uj3Var2.f113978b);
                    AbstractC11020au abstractC11020au = uj3Var2.f113977a;
                    tj3 tj3Var = uj3Var2.f113979c;
                    qj3 qj3Var = abstractC11020au.f100832c;
                    for (pj3 pj3Var : qj3Var.f111455c) {
                        if (pj3Var.f110929b == tj3Var) {
                            qj3Var.f111455c.remove(pj3Var);
                        }
                    }
                    AbstractC11020au abstractC11020au2 = uj3Var2.f113977a;
                    tj3 tj3Var2 = uj3Var2.f113979c;
                    kz1 kz1Var = abstractC11020au2.f100833d;
                    for (jz1 jz1Var : kz1Var.f107856c) {
                        if (jz1Var.f107143a == tj3Var2) {
                            kz1Var.f107856c.remove(jz1Var);
                        }
                    }
                    wj3Var.f115197i.remove(vj3Var);
                    return;
                }
                return;
            }
            fj3 fj3Var = ((j30) r7).f106349c;
            vj3 vj3Var3 = (vj3) wj3Var.f115191c.remove(fj3Var);
            vj3Var3.getClass();
            vj3Var3.f114562a.mo12413a(fj3Var);
            vj3Var3.f114564c.remove(((xe3) fj3Var).f115748c);
            if (!wj3Var.f115191c.isEmpty()) {
                Iterator it2 = wj3Var.f115197i.iterator();
                while (it2.hasNext()) {
                    vj3 vj3Var4 = (vj3) it2.next();
                    if (vj3Var4.f114564c.isEmpty()) {
                        uj3 uj3Var3 = (uj3) wj3Var.f115196h.get(vj3Var4);
                        if (uj3Var3 != null) {
                            uj3Var3.f113977a.m39779a(uj3Var3.f113978b);
                        }
                        it2.remove();
                    }
                }
            }
            if (vj3Var3.f114566e && vj3Var3.f114564c.isEmpty()) {
                uj3 uj3Var4 = (uj3) wj3Var.f115196h.remove(vj3Var3);
                uj3Var4.getClass();
                uj3Var4.f113977a.m39782c(uj3Var4.f113978b);
                AbstractC11020au abstractC11020au3 = uj3Var4.f113977a;
                tj3 tj3Var3 = uj3Var4.f113979c;
                qj3 qj3Var2 = abstractC11020au3.f100832c;
                for (pj3 pj3Var2 : qj3Var2.f111455c) {
                    if (pj3Var2.f110929b == tj3Var3) {
                        qj3Var2.f111455c.remove(pj3Var2);
                    }
                }
                AbstractC11020au abstractC11020au4 = uj3Var4.f113977a;
                tj3 tj3Var4 = uj3Var4.f113979c;
                kz1 kz1Var2 = abstractC11020au4.f100833d;
                for (jz1 jz1Var2 : kz1Var2.f107856c) {
                    if (jz1Var2.f107143a == tj3Var4) {
                        kz1Var2.f107856c.remove(jz1Var2);
                    }
                }
                wj3Var.f115197i.remove(vj3Var3);
            }
        } catch (RuntimeException e) {
            kd3.m42184b("MediaPeriodHolder", kd3.m42182a("Period release failed.", e));
        }
    }
}
