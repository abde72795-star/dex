package p000;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.time.Duration;
import kotlin.time.TimeSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z5k implements ked, e6k, led {

    /* JADX INFO: renamed from: a */
    public final int f120036a;

    /* JADX INFO: renamed from: b */
    public final c6k f120037b;

    /* JADX INFO: renamed from: c */
    public final Function1 f120038c;

    /* JADX INFO: renamed from: d */
    public ph5 f120039d;

    /* JADX INFO: renamed from: e */
    public wjp f120040e;

    /* JADX INFO: renamed from: f */
    public m6d f120041f;

    /* JADX INFO: renamed from: g */
    public boolean f120042g;

    /* JADX INFO: renamed from: h */
    public boolean f120043h;

    /* JADX INFO: renamed from: i */
    public boolean f120044i;

    /* JADX INFO: renamed from: j */
    public Object f120045j;

    /* JADX INFO: renamed from: k */
    public boolean f120046k;

    /* JADX INFO: renamed from: l */
    public y5k f120047l;

    /* JADX INFO: renamed from: m */
    public boolean f120048m;

    /* JADX INFO: renamed from: n */
    public long f120049n;

    /* JADX INFO: renamed from: o */
    public long f120050o;

    /* JADX INFO: renamed from: p */
    public long f120051p = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();

    /* JADX INFO: renamed from: q */
    public boolean f120052q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ a6k f120053r;

    public z5k(a6k a6kVar, int i, c6k c6kVar, Function1 function1) {
        this.f120053r = a6kVar;
        this.f120036a = i;
        this.f120037b = c6kVar;
        this.f120038c = function1;
    }

    @Override // p000.ked
    /* JADX INFO: renamed from: a */
    public final void mo27102a() {
        this.f120048m = true;
    }

    /* JADX INFO: renamed from: b */
    public final void m46549b() {
        m6d m6dVar = this.f120041f;
        if (m6dVar != null) {
            switch (m6dVar.f59679a) {
                case 0:
                    break;
                default:
                    f6d f6dVarM29534b = m6dVar.m29534b();
                    if ((f6dVarM29534b != null ? f6dVarM29534b.f28745f : null) != null) {
                        m6dVar.f59680b.m30460h(m6dVar.f59681c);
                    }
                    break;
            }
        }
        this.f120041f = null;
        wjp wjpVar = this.f120040e;
        if (wjpVar != null) {
            wjpVar.dispose();
        }
        this.f120040e = null;
        this.f120047l = null;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m46550c(oa0 oa0Var) {
        boolean zM46551d;
        if (!this.f120053r.f1411d) {
            return false;
        }
        if (this.f120048m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zM46551d = m46551d(oa0Var);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zM46551d = m46551d(oa0Var);
        }
        Trace.setCounter("compose:lazy:prefetch:execute:item", -1L);
        return zM46551d;
    }

    @Override // p000.ked
    public final void cancel() {
        if (this.f120043h) {
            return;
        }
        this.f120043h = true;
        m46549b();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01d3  */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [boolean, int] */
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
    /* JADX INFO: renamed from: d */
    public final boolean m46551d(oa0 oa0Var) {
        ?? r12;
        wjp wjpVarM30458e;
        int i = this.f120036a;
        long j = i;
        Trace.setCounter("compose:lazy:prefetch:execute:item", j);
        ddd dddVar = (ddd) this.f120053r.f1408a.f120678b.invoke();
        if (!this.f120043h) {
            int iMo18167a = dddVar.mo18167a();
            if (i >= 0 && i < iMo18167a) {
                Object objMo18170d = dddVar.mo18170d(i);
                Object obj = this.f120045j;
                if (obj != null && !Intrinsics.areEqual(objMo18170d, obj)) {
                    m46549b();
                    return false;
                }
                Object objMo18168b = dddVar.mo18168b(i);
                c6k c6kVar = this.f120037b;
                j22 j22Var = c6kVar.f8446c;
                if (c6kVar.f8445b != objMo18168b || j22Var == null) {
                    wjg wjgVar = c6kVar.f8444a;
                    Object objM35405e = wjgVar.m35405e(objMo18168b);
                    Object obj2 = objM35405e;
                    if (objM35405e == null) {
                        j22 j22Var2 = new j22();
                        j22Var2.f43827e = -1;
                        wjgVar.m38160o(objMo18168b, j22Var2);
                        obj2 = j22Var2;
                    }
                    j22Var = (j22) obj2;
                    c6kVar.f8445b = objMo18168b;
                    c6kVar.f8446c = j22Var;
                }
                m46552e();
                long jM31292a = oa0Var.m31292a();
                this.f120049n = jM31292a;
                this.f120051p = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                this.f120050o = 0L;
                Trace.setCounter("compose:lazy:prefetch:available_time_nanos", jM31292a);
                if (!m46552e()) {
                    if (m46556i(this.f120049n, j22Var.f43823a + j22Var.f43824b)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            m46554g(objMo18170d, objMo18168b, j22Var);
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (!m46552e()) {
                        return true;
                    }
                }
                z5k z5kVar = null;
                if (this.f120041f != null) {
                    if (!m46556i(this.f120049n, j22Var.f43825c)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:apply");
                    try {
                        m6d m6dVar = this.f120041f;
                        if (m6dVar == null) {
                            throw new IllegalArgumentException("Nothing to apply!");
                        }
                        switch (m6dVar.f59679a) {
                            case 0:
                                wjpVarM30458e = m6dVar.f59680b.m30458e(m6dVar.f59681c);
                                break;
                            default:
                                n6d n6dVar = m6dVar.f59680b;
                                f6d f6dVarM29534b = m6dVar.m29534b();
                                if (f6dVarM29534b != null) {
                                    n6dVar.m30457b(f6dVarM29534b, false);
                                }
                                wjpVarM30458e = n6dVar.m30458e(m6dVar.f59681c);
                                break;
                        }
                        this.f120040e = wjpVarM30458e;
                        this.f120041f = null;
                        this.f120044i = true;
                        Trace.endSection();
                        m46557j();
                        j22Var.f43825c = j22.m25887a(this.f120050o, j22Var.f43825c);
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (!this.f120046k) {
                    if (this.f120049n <= r13) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                    try {
                        this.f120047l = m46555h();
                        this.f120046k = true;
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                y5k y5kVar = this.f120047l;
                if (y5kVar != null) {
                    int i2 = j22Var.f43827e;
                    boolean z = this.f120048m;
                    List[] listArr = y5kVar.f99987b;
                    int i3 = y5kVar.f99988c;
                    List list = y5kVar.f99986a;
                    if (i3 < list.size()) {
                        if (y5kVar.f99991f.f120043h) {
                            oac.m31309c("Should not execute nested prefetch on canceled request");
                            throw null;
                        }
                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                        try {
                            int size = list.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                ((med) list.get(i4)).f60239d = i2;
                            }
                            Trace.endSection();
                            Trace.beginSection("compose:lazy:prefetch:nested");
                            while (y5kVar.f99988c < list.size()) {
                                try {
                                    if (listArr[y5kVar.f99988c] == null) {
                                        if (oa0Var.m31292a() <= r13) {
                                            Trace.endSection();
                                            return true;
                                        }
                                        int i5 = y5kVar.f99988c;
                                        med medVar = (med) list.get(i5);
                                        Function1 function1 = medVar.f60236a;
                                        int i6 = medVar.f60239d;
                                        jed jedVar = new jed();
                                        jedVar.f44758c = medVar;
                                        jedVar.f44756a = i6;
                                        ArrayList arrayList = new ArrayList();
                                        jedVar.f44757b = arrayList;
                                        function1.invoke(jedVar);
                                        medVar.f60241f = arrayList.size();
                                        listArr[i5] = arrayList;
                                    }
                                    List list2 = listArr[y5kVar.f99988c];
                                    while (y5kVar.f99989d < list2.size()) {
                                        e6k e6kVar = (e6k) list2.get(y5kVar.f99989d);
                                        if (z) {
                                            z5k z5kVar2 = e6kVar instanceof z5k ? (z5k) e6kVar : z5kVar;
                                            if (z5kVar2 != null) {
                                                r12 = 1;
                                                z5kVar2.f120048m = true;
                                            } else {
                                                r12 = 1;
                                            }
                                        } else {
                                            r12 = 1;
                                        }
                                        y5kVar.f99990e = r12;
                                        if (((z5k) e6kVar).m46550c(oa0Var)) {
                                            Trace.endSection();
                                            return r12;
                                        }
                                        y5kVar.f99989d += r12;
                                    }
                                    y5kVar.f99989d = 0;
                                    y5kVar.f99988c++;
                                    z5kVar = z5kVar;
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                            Trace.endSection();
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                y5k y5kVar2 = this.f120047l;
                if (y5kVar2 != null && y5kVar2.f99990e) {
                    m46557j();
                    Trace.setCounter("compose:lazy:prefetch:execute:item", j);
                    y5k y5kVar3 = this.f120047l;
                    if (y5kVar3 != null) {
                        y5kVar3.f99990e = false;
                    }
                }
                ph5 ph5Var = this.f120039d;
                if (!this.f120042g && ph5Var != null) {
                    if (!m46556i(this.f120049n, j22Var.f43826d)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:measure");
                    try {
                        m46553f(ph5Var.f72144a);
                        Trace.endSection();
                        m46557j();
                        j22Var.f43826d = j22.m25887a(this.f120050o, j22Var.f43826d);
                        Function1 function2 = this.f120038c;
                        if (function2 != null) {
                            function2.invoke(this);
                        }
                    } catch (Throwable th6) {
                        Trace.endSection();
                        throw th6;
                    }
                }
                y5k y5kVar4 = this.f120047l;
                if (this.f120042g && this.f120046k && y5kVar4 != null) {
                    List list3 = y5kVar4.f99986a;
                    List list4 = list3;
                    int size2 = list4.size();
                    int iMin = Integer.MAX_VALUE;
                    for (int i7 = 0; i7 < size2; i7++) {
                        iMin = Math.min(iMin, ((med) list3.get(i7)).f60240e);
                    }
                    if (iMin == Integer.MAX_VALUE) {
                        iMin = 0;
                    }
                    int i8 = j22Var.f43827e;
                    j22Var.f43827e = i8 == -1 ? iMin : ((i8 * 3) + iMin) / 4;
                    int size3 = list4.size();
                    int iMin2 = Integer.MAX_VALUE;
                    for (int i9 = 0; i9 < size3; i9++) {
                        iMin2 = Math.min(iMin2, ((med) list3.get(i9)).f60241f);
                    }
                    if (iMin2 == Integer.MAX_VALUE) {
                        iMin2 = 0;
                    }
                    if (iMin2 < iMin) {
                        j22Var.f43826d = 0L;
                    }
                }
                return false;
            }
        }
        m46549b();
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m46552e() {
        m6d m6dVar;
        return this.f120044i || ((m6dVar = this.f120041f) != null && m6dVar.m29535c());
    }

    /* JADX INFO: renamed from: f */
    public final void m46553f(long j) {
        if (this.f120043h) {
            oac.m31307a("Callers should check whether the request is still valid before calling performMeasure()");
            throw null;
        }
        if (this.f120042g) {
            oac.m31307a("Request was already measured!");
            throw null;
        }
        this.f120042g = true;
        wjp wjpVar = this.f120040e;
        if (wjpVar == null) {
            oac.m31308b("performComposition() must be called before performMeasure()");
            throw null;
        }
        int iMo28710b = wjpVar.mo28710b();
        for (int i = 0; i < iMo28710b; i++) {
            wjpVar.mo28711c(i, j);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m46554g(Object obj, Object obj2, j22 j22Var) {
        m6d m6dVar;
        m6d m6dVar2 = this.f120041f;
        byte b = 0;
        if (m6dVar2 == null) {
            a6k a6kVar = this.f120053r;
            Function2 function2M46673a = a6kVar.f1408a.m46673a(this.f120036a, obj, obj2);
            n6d n6dVarM39011a = a6kVar.f1409b.m39011a();
            if (n6dVarM39011a.f62605c.m36408J()) {
                n6dVarM39011a.m30464l(obj, function2M46673a, true);
                m6dVar = new m6d((byte) 1);
                m6dVar.f59680b = n6dVarM39011a;
                m6dVar.f59681c = obj;
            } else {
                m6dVar = new m6d(b);
                m6dVar.f59680b = n6dVarM39011a;
                m6dVar.f59681c = obj;
            }
            m6dVar2 = m6dVar;
            this.f120041f = m6dVar2;
            this.f120045j = obj;
        }
        this.f120052q = false;
        while (!m6dVar2.m29535c() && !this.f120052q) {
            x5k x5kVar = new x5k();
            x5kVar.f96944a = this;
            x5kVar.f96945b = j22Var;
            switch (m6dVar2.f59679a) {
                case 0:
                    break;
                default:
                    f6d f6dVarM29534b = m6dVar2.m29534b();
                    rzi rziVar = f6dVarM29534b != null ? f6dVarM29534b.f28745f : null;
                    if (rziVar == null || rziVar.m35013c()) {
                        break;
                    } else {
                        nqo nqoVarM30077a = mqo.m30077a();
                        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                        try {
                            rziVar.m35015e(x5kVar);
                            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                            break;
                        } catch (Throwable th) {
                            try {
                                f6dVarM29534b.getClass();
                                throw th;
                            } catch (Throwable th2) {
                                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                                throw th2;
                            }
                        }
                    }
                    break;
            }
        }
        m46557j();
        boolean z = this.f120052q;
        long j = this.f120050o;
        if (z) {
            j22Var.f43824b = j22.m25887a(j, j22Var.f43824b);
        } else {
            j22Var.f43823a = j22.m25887a(j, j22Var.f43823a);
        }
    }

    /* JADX INFO: renamed from: h */
    public final y5k m46555h() {
        wjp wjpVar = this.f120040e;
        if (wjpVar == null) {
            oac.m31308b("Should precompose before resolving nested prefetch states");
            throw null;
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        w5k w5kVar = new w5k();
        w5kVar.f93819c = objectRef;
        wjpVar.mo28712d(w5kVar);
        List list = (List) objectRef.element;
        if (list == null) {
            return null;
        }
        y5k y5kVar = new y5k();
        y5kVar.f99991f = this;
        y5kVar.f99986a = list;
        y5kVar.f99987b = new List[list.size()];
        if (!list.isEmpty()) {
            return y5kVar;
        }
        oac.m31307a("NestedPrefetchController shouldn't be created with no states");
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m46556i(long j, long j2) {
        if (this.f120048m) {
            j2 = 0;
        }
        return j > j2;
    }

    /* JADX INFO: renamed from: j */
    public final void m46557j() {
        long jM48447markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
        long jM48375getInWholeNanosecondsimpl = Duration.m48375getInWholeNanosecondsimpl(TimeSource.Monotonic.ValueTimeMark.m48458minus6eNON_k(jM48447markNowz9LOYto, this.f120051p));
        this.f120050o = jM48375getInWholeNanosecondsimpl;
        long j = this.f120049n - jM48375getInWholeNanosecondsimpl;
        this.f120049n = j;
        this.f120051p = jM48447markNowz9LOYto;
        Trace.setCounter("compose:lazy:prefetch:available_time_nanos", j);
    }

    public final String toString() {
        ph5 ph5Var = this.f120039d;
        boolean zM46552e = m46552e();
        boolean z = this.f120042g;
        boolean z2 = this.f120043h;
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.f120036a);
        sb.append(", constraints = ");
        sb.append(ph5Var);
        sb.append(", isComposed = ");
        pxh.m33547D(sb, zM46552e, ", isMeasured = ", z, ", isCanceled = ");
        return pxh.m33569v(sb, " }", z2);
    }
}
