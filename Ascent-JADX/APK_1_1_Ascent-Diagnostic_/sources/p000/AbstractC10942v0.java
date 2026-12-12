package p000;

import android.os.DeadObjectException;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.DisposableHandle;
import kotlinx.coroutines.Job;

/* JADX INFO: renamed from: v0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10942v0 extends z27 implements nxj, vuc, xbn, da5, vih, k8c, sga {

    /* JADX INFO: renamed from: e */
    public uig f90636e;

    /* JADX INFO: renamed from: f */
    public w7c f90637f;

    /* JADX INFO: renamed from: g */
    public boolean f90638g;

    /* JADX INFO: renamed from: h */
    public String f90639h;

    /* JADX INFO: renamed from: i */
    public c6m f90640i;

    /* JADX INFO: renamed from: j */
    public boolean f90641j;

    /* JADX INFO: renamed from: k */
    public Function0 f90642k;

    /* JADX INFO: renamed from: l */
    public final lz9 f90643l;

    /* JADX INFO: renamed from: m */
    public w7c f90644m;

    /* JADX INFO: renamed from: n */
    public aha f90645n;

    /* JADX INFO: renamed from: o */
    public String f90646o = "idle";

    /* JADX INFO: renamed from: p */
    public s27 f90647p;

    /* JADX INFO: renamed from: q */
    public x6k f90648q;

    /* JADX INFO: renamed from: r */
    public xbb f90649r;

    /* JADX INFO: renamed from: s */
    public final cjg f90650s;

    /* JADX INFO: renamed from: t */
    public long f90651t;

    /* JADX INFO: renamed from: u */
    public x6k f90652u;

    /* JADX INFO: renamed from: v */
    public uig f90653v;

    /* JADX INFO: renamed from: w */
    public boolean f90654w;

    /* JADX INFO: renamed from: x */
    public Job f90655x;

    public AbstractC10942v0(uig uigVar, w7c w7cVar, boolean z, boolean z2, String str, c6m c6mVar, Function0 function0) {
        this.f90636e = uigVar;
        this.f90637f = w7cVar;
        this.f90638g = z;
        this.f90639h = str;
        this.f90640i = c6mVar;
        this.f90641j = z2;
        this.f90642k = function0;
        this.f90643l = new lz9(uigVar, 0, new C10333o0(1, this, AbstractC10942v0.class, "onFocusChange", "onFocusChange(Z)V", 0));
        cjg cjgVar = dee.f23761a;
        this.f90650s = new cjg();
        this.f90651t = 0L;
        uig uigVar2 = this.f90636e;
        this.f90653v = uigVar2;
        this.f90654w = uigVar2 == null;
    }

    /* JADX INFO: renamed from: N0 */
    public void mo34301N0(scn scnVar) {
    }

    /* JADX INFO: renamed from: O0 */
    public final boolean m37085O0() {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        qn4 qn4Var = new qn4();
        qn4Var.f75498c = objectRef;
        bha bhaVar = new bha();
        bhaVar.f6475c = qn4Var;
        uus.m36938a(this, aha.f2333d, bhaVar);
        if (objectRef.element != 0) {
            return true;
        }
        int i = vn4.f92353b;
        ViewParent parent = u27.m36315a(this).getParent();
        while (parent != null && (parent instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if (viewGroup.shouldDelayChildPressedState()) {
                return true;
            }
            parent = viewGroup.getParent();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x007f A[LOOP:0: B:16:0x0040->B:26:0x007f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0082 A[EDGE_INSN: B:30:0x0082->B:27:0x0082 BREAK  A[LOOP:0: B:16:0x0040->B:26:0x007f], SYNTHETIC] */
    /* JADX INFO: renamed from: P0 */
    public final void m37086P0() {
        uig uigVar = this.f90636e;
        cjg cjgVar = this.f90650s;
        if (uigVar != null) {
            x6k x6kVar = this.f90648q;
            if (x6kVar != null) {
                ((vig) uigVar).m37313c(new w6k(x6kVar));
            }
            x6k x6kVar2 = this.f90652u;
            if (x6kVar2 != null) {
                ((vig) uigVar).m37313c(new w6k(x6kVar2));
            }
            xbb xbbVar = this.f90649r;
            if (xbbVar != null) {
                ((vig) uigVar).m37313c(new ybb(xbbVar));
            }
            Object[] objArr = cjgVar.f9000c;
            long[] jArr = cjgVar.f8998a;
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
                            if ((255 & j) < 128) {
                                ((vig) uigVar).m37313c(new w6k((x6k) objArr[(i << 3) + i3]));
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
        }
        this.f90648q = null;
        this.f90652u = null;
        this.f90649r = null;
        cjgVar.m4014c();
    }

    /* JADX INFO: renamed from: Q0 */
    public final long m37087Q0(long j) {
        long jMo19005T = t27.m35717g(this).f88202A.mo19005T(((azt) ea5.m19146a(this, ra5.f77511q)).mo2272g());
        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (jMo19005T >> 32)) - ((int) (j >> 32))) / 2.0f;
        return (((long) Float.floatToRawIntBits(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (jMo19005T & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    /* JADX INFO: renamed from: R0 */
    public final void m37088R0(boolean z) {
        DisposableHandle disposableHandleInvokeOnCompletion;
        uig uigVar = this.f90636e;
        if (uigVar != null) {
            Job job = this.f90655x;
            if (job == null || !job.isActive()) {
                x6k x6kVar = z ? this.f90652u : this.f90648q;
                if (x6kVar != null) {
                    w6k w6kVar = new w6k(x6kVar);
                    Job job2 = (Job) getCoroutineScope().getCoroutineContext().get(Job.INSTANCE);
                    if (job2 != null) {
                        C10291m0 c10291m0 = new C10291m0();
                        c10291m0.f59221c = uigVar;
                        c10291m0.f59222d = w6kVar;
                        disposableHandleInvokeOnCompletion = job2.invokeOnCompletion(c10291m0);
                    } else {
                        disposableHandleInvokeOnCompletion = null;
                    }
                    BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10508p0(uigVar, w6kVar, disposableHandleInvokeOnCompletion, null), 3, null);
                }
            } else {
                Job job3 = this.f90655x;
                if (job3 != null) {
                    Job.cancel$default(job3, (CancellationException) null, 1, (Object) null);
                }
            }
            if (z) {
                this.f90652u = null;
            } else {
                this.f90648q = null;
            }
        }
    }

    /* JADX INFO: renamed from: S0 */
    public final void m37089S0(long j, boolean z) {
        uig uigVar = this.f90636e;
        if (uigVar != null) {
            Job job = this.f90655x;
            if (job == null || !job.isActive()) {
                x6k x6kVar = z ? this.f90652u : this.f90648q;
                if (x6kVar != null) {
                    BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10549r0(x6kVar, uigVar, null), 3, null);
                }
            } else {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10529q0(job, j, uigVar, null), 3, null);
            }
            if (z) {
                this.f90652u = null;
            } else {
                this.f90648q = null;
            }
        }
    }

    /* JADX INFO: renamed from: T0 */
    public final void m37090T0(a8c a8cVar) {
        uig uigVar = this.f90636e;
        if (uigVar != null) {
            x6k x6kVar = new x6k(a8cVar.f1571c);
            Continuation continuation = null;
            if (m37085O0()) {
                this.f90655x = BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10881s0(uigVar, x6kVar, this, continuation, (byte) 0), 3, null);
            } else {
                this.f90652u = x6kVar;
                BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10549r0(uigVar, x6kVar, null, (byte) 1), 3, null);
            }
        }
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: U */
    public final boolean mo22525U() {
        return true;
    }

    /* JADX INFO: renamed from: U0 */
    public final void m37091U0(hxj hxjVar) {
        uig uigVar = this.f90636e;
        if (uigVar != null) {
            x6k x6kVar = new x6k(hxjVar.f36539c);
            Continuation continuation = null;
            if (m37085O0()) {
                this.f90655x = BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10881s0(uigVar, x6kVar, this, continuation, (byte) 1), 3, null);
            } else {
                this.f90648q = x6kVar;
                BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10549r0(uigVar, x6kVar, null, (byte) 2), 3, null);
            }
        }
    }

    /* JADX INFO: renamed from: V0 */
    public final void m37092V0() {
        if (this.f90647p != null) {
            return;
        }
        w7c w7cVar = this.f90638g ? this.f90644m : this.f90637f;
        if (w7cVar != null) {
            uig uigVarM30689a = this.f90636e;
            if (uigVarM30689a == null) {
                uigVarM30689a = njc.m30689a();
                this.f90636e = uigVarM30689a;
            }
            this.f90643l.m29321O0(uigVarM30689a);
            s27 s27VarMo33474a = w7cVar.mo33474a(this.f90636e);
            m46467K0(s27VarMo33474a);
            this.f90647p = s27VarMo33474a;
        }
    }

    /* JADX INFO: renamed from: W0 */
    public void mo35585W0() {
    }

    /* JADX INFO: renamed from: X0 */
    public boolean mo35586X0(KeyEvent keyEvent) {
        return false;
    }

    /* JADX INFO: renamed from: Y0 */
    public void mo35587Y0(KeyEvent keyEvent) {
        m37093Z0();
    }

    /* JADX INFO: renamed from: Z0 */
    public final void m37093Z0() {
        ac0 ac0Var = (ac0) ea5.m19146a(this, ra5.f77513s);
        if (ac0Var != null) {
            try {
                ac0Var.f1867a.playSoundEffect(0);
            } catch (DeadObjectException unused) {
            }
        }
        this.f90642k.invoke();
    }

    /* JADX INFO: renamed from: a1 */
    public final void m37094a1(uig uigVar, w7c w7cVar, boolean z, boolean z2, String str, c6m c6mVar, Function0 function0) {
        boolean z3;
        boolean z4;
        boolean z5 = true;
        if (Intrinsics.areEqual(this.f90653v, uigVar)) {
            z3 = false;
        } else {
            m37086P0();
            this.f90653v = uigVar;
            this.f90636e = uigVar;
            z3 = true;
        }
        if (!Intrinsics.areEqual(this.f90637f, w7cVar)) {
            this.f90637f = w7cVar;
            z3 = true;
        }
        if (this.f90638g != z) {
            this.f90638g = z;
            if (z) {
                mo3641k0();
            }
            z3 = true;
        }
        boolean z6 = this.f90641j;
        lz9 lz9Var = this.f90643l;
        if (z6 != z2) {
            if (z2) {
                m46467K0(lz9Var);
            } else {
                m46468L0(lz9Var);
                m37086P0();
            }
            t27.m35717g(this).m36406H();
            if (!z2) {
                s27 s27Var = this.f90645n;
                if (s27Var != null) {
                    m46468L0(s27Var);
                }
                this.f90645n = null;
                this.f90646o = "idle";
            }
            this.f90641j = z2;
        }
        if (!Intrinsics.areEqual(this.f90639h, str)) {
            this.f90639h = str;
            t27.m35717g(this).m36406H();
        }
        if (!Intrinsics.areEqual(this.f90640i, c6mVar)) {
            this.f90640i = c6mVar;
            t27.m35717g(this).m36406H();
        }
        this.f90642k = function0;
        boolean z7 = this.f90654w;
        uig uigVar2 = this.f90653v;
        if (z7 == (uigVar2 == null)) {
            z5 = z3;
            z4 = z7;
        } else {
            z4 = uigVar2 == null;
            this.f90654w = z4;
            if (z4 || this.f90647p != null) {
                z7 = z4;
                z5 = z3;
                z4 = z7;
            }
        }
        if (z5) {
            s27 s27Var2 = this.f90647p;
            if (s27Var2 != null) {
                m46468L0(s27Var2);
            } else if (!z4) {
            }
            this.f90647p = null;
            m37092V0();
        }
        lz9Var.m29321O0(this.f90636e);
    }

    /* JADX INFO: renamed from: c0 */
    public void mo19208c0(wwj wwjVar, ywj ywjVar, long j) {
        long j2 = (((j << 32) >> 33) & 4294967295L) | ((j >> 33) << 32);
        this.f90651t = (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32);
        m37092V0();
        if (this.f90641j) {
            if (this.f90645n == null) {
                aha ahaVar = new aha();
                ahaVar.f2334c = this;
                m46467K0(ahaVar);
                this.f90645n = ahaVar;
            }
            if (ywjVar == ywj.f119377d) {
                int i = wwjVar.f96101f;
                Continuation continuation = null;
                if (i == 4) {
                    BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10920u0(this, continuation, (byte) 0), 3, null);
                } else if (i == 5) {
                    BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10920u0(this, continuation, (byte) 1), 3, null);
                }
            }
        }
    }

    @Override // p000.sga
    /* JADX INFO: renamed from: g0 */
    public final String mo22923g0() {
        return this.f90646o;
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        if (this.f90638g) {
            C10271l0 c10271l0 = new C10271l0((byte) 0);
            c10271l0.f56209d = this;
            wih.m38146a(this, c10271l0);
        }
    }

    @Override // p000.p4g
    public final void onAttach() {
        mo3641k0();
        if (!this.f90654w) {
            m37092V0();
        }
        if (this.f90641j) {
            m46467K0(this.f90643l);
        }
    }

    @Override // p000.p4g
    public final void onDetach() {
        m37086P0();
        if (this.f90653v == null) {
            this.f90636e = null;
        }
        s27 s27Var = this.f90647p;
        if (s27Var != null) {
            m46468L0(s27Var);
        }
        this.f90647p = null;
        aha ahaVar = this.f90645n;
        if (ahaVar != null) {
            m46468L0(ahaVar);
        }
        this.f90645n = null;
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        c6m c6mVar = this.f90640i;
        if (c6mVar != null) {
            ocn.m31367m(scnVar, c6mVar.f8448a);
        }
        String str = this.f90639h;
        C10271l0 c10271l0 = new C10271l0((byte) 1);
        c10271l0.f56209d = this;
        KProperty[] kPropertyArr = ocn.f65955a;
        scnVar.mo30374a(qbn.f74649b, new C8131g3(str, c10271l0));
        if (this.f90641j) {
            this.f90643l.mo162w(scnVar);
        } else {
            scnVar.mo30374a(jcn.f44598j, Unit.INSTANCE);
        }
        mo34301N0(scnVar);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007f A[RETURN] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.vuc
    /* JADX INFO: renamed from: w0 */
    public final boolean mo19849w0(KeyEvent keyEvent) {
        boolean z;
        m37092V0();
        long jM34784a = ruc.m34784a(keyEvent);
        boolean z2 = this.f90641j;
        Continuation continuation = null;
        cjg cjgVar = this.f90650s;
        if (z2) {
            byte b = 2;
            if (ruc.m34785b(keyEvent) == 2 && tn4.m36055e(keyEvent)) {
                if (cjgVar.m3845a(jM34784a)) {
                    z = false;
                } else {
                    x6k x6kVar = new x6k(this.f90651t);
                    cjgVar.m4020i(jM34784a, x6kVar);
                    if (this.f90636e != null) {
                        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10901t0(this, x6kVar, continuation, b), 3, null);
                    }
                    z = true;
                }
                if (mo35586X0(keyEvent) || z) {
                    return true;
                }
                return false;
            }
        }
        if (this.f90641j && ruc.m34785b(keyEvent) == 1 && tn4.m36055e(keyEvent)) {
            x6k x6kVar2 = (x6k) cjgVar.m4018g(jM34784a);
            if (x6kVar2 != null) {
                if (this.f90636e != null) {
                    BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C10901t0(this, x6kVar2, continuation, (byte) 3), 3, null);
                }
                mo35587Y0(keyEvent);
            }
            if (x6kVar2 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.vuc
    /* JADX INFO: renamed from: z */
    public final boolean mo19850z(KeyEvent keyEvent) {
        return false;
    }
}
