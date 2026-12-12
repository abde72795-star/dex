package p000;

import android.os.Trace;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.TimeSource;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fd1 extends wmi implements sfl {

    /* JADX INFO: renamed from: y */
    public static final wc1 f29108y = new wc1();

    /* JADX INFO: renamed from: j */
    public wq2 f29111j;

    /* JADX INFO: renamed from: k */
    public boolean f29112k;

    /* JADX INFO: renamed from: l */
    public Job f29113l;

    /* JADX INFO: renamed from: n */
    public CoroutineScope f29115n;

    /* JADX INFO: renamed from: p */
    public Function1 f29117p;

    /* JADX INFO: renamed from: q */
    public wl5 f29118q;

    /* JADX INFO: renamed from: r */
    public boolean f29119r;

    /* JADX INFO: renamed from: s */
    public jd1 f29120s;

    /* JADX INFO: renamed from: t */
    public xc1 f29121t;

    /* JADX INFO: renamed from: u */
    public final MutableStateFlow f29122u;

    /* JADX INFO: renamed from: v */
    public final StateFlow f29123v;

    /* JADX INFO: renamed from: w */
    public final MutableStateFlow f29124w;

    /* JADX INFO: renamed from: x */
    public final StateFlow f29125x;

    /* JADX INFO: renamed from: h */
    public final ParcelableSnapshotMutableState f29109h = zro.m46932b(null);

    /* JADX INFO: renamed from: i */
    public float f29110i = 1.0f;

    /* JADX INFO: renamed from: m */
    public long f29114m = 9205357640488583168L;

    /* JADX INFO: renamed from: o */
    public Function1 f29116o = f29108y;

    public fd1(xc1 xc1Var) {
        wl5.f95021a.getClass();
        this.f29118q = ul5.f89388c;
        this.f29119r = true;
        this.f29121t = xc1Var;
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(xc1Var);
        this.f29122u = MutableStateFlow;
        this.f29123v = FlowKt.asStateFlow(MutableStateFlow);
        MutableStateFlow MutableStateFlow2 = StateFlowKt.MutableStateFlow(yc1.f117749a);
        this.f29124w = MutableStateFlow2;
        this.f29125x = FlowKt.asStateFlow(MutableStateFlow2);
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: a */
    public final void mo181a() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            Object objM20359j = m20359j();
            sfl sflVar = objM20359j instanceof sfl ? (sfl) objM20359j : null;
            if (sflVar != null) {
                sflVar.mo181a();
            }
            m20360k();
            this.f29112k = true;
        } finally {
            Trace.endSection();
        }
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: b */
    public final void mo182b() {
        Job job = this.f29113l;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f29113l = null;
        Object objM20359j = m20359j();
        sfl sflVar = objM20359j instanceof sfl ? (sfl) objM20359j : null;
        if (sflVar != null) {
            sflVar.mo182b();
        }
        this.f29112k = false;
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: c */
    public final void mo183c() {
        Job job = this.f29113l;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f29113l = null;
        Object objM20359j = m20359j();
        sfl sflVar = objM20359j instanceof sfl ? (sfl) objM20359j : null;
        if (sflVar != null) {
            sflVar.mo183c();
        }
        this.f29112k = false;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: d */
    public final boolean mo20355d(float f) {
        this.f29110i = f;
        return true;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: e */
    public final boolean mo20356e(wq2 wq2Var) {
        this.f29111j = wq2Var;
        return true;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: h */
    public final long mo20357h() {
        wmi wmiVarM20359j = m20359j();
        if (wmiVarM20359j != null) {
            return wmiVarM20359j.mo20357h();
        }
        return 9205357640488583168L;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: i */
    public final void mo20358i(x5d x5dVar) {
        zs3 zs3Var = x5dVar.f96921c;
        long jMo2238c = zs3Var.mo2238c();
        if (!sio.m35345b(this.f29114m, jMo2238c)) {
            this.f29114m = jMo2238c;
        }
        wmi wmiVarM20359j = m20359j();
        if (wmiVarM20359j != null) {
            wmiVarM20359j.m38228g(x5dVar, zs3Var.mo2238c(), this.f29110i, this.f29111j);
        }
    }

    /* JADX INFO: renamed from: j */
    public final wmi m20359j() {
        return (wmi) this.f29109h.getValue();
    }

    /* JADX INFO: renamed from: k */
    public final void m20360k() {
        Job jobLaunch;
        xc1 xc1Var = this.f29121t;
        if (xc1Var == null) {
            return;
        }
        CoroutineScope coroutineScope = this.f29115n;
        if (coroutineScope == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scope");
            throw null;
        }
        dd1 dd1Var = new dd1(this, xc1Var, null);
        CoroutineContext coroutineContext = coroutineScope.getCoroutineContext();
        int i = vit.f91933b;
        CoroutineContext.Element element = coroutineContext.get(ContinuationInterceptor.INSTANCE);
        CoroutineDispatcher coroutineDispatcher = element instanceof CoroutineDispatcher ? (CoroutineDispatcher) element : null;
        if (coroutineDispatcher == null || Intrinsics.areEqual(coroutineDispatcher, Dispatchers.getUnconfined())) {
            jobLaunch = BuildersKt.launch(coroutineScope, Dispatchers.getUnconfined(), CoroutineStart.UNDISPATCHED, dd1Var);
        } else {
            CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(new d27(coroutineScope.getCoroutineContext()));
            e27 e27Var = new e27();
            e27Var.f25643e = coroutineDispatcher;
            e27Var.f25644f = 1;
            jobLaunch = BuildersKt.launch(CoroutineScope, e27Var, CoroutineStart.UNDISPATCHED, dd1Var);
        }
        Job job = this.f29113l;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f29113l = jobLaunch;
    }

    /* JADX INFO: renamed from: l */
    public final void m20361l(xc1 xc1Var) {
        if (Intrinsics.areEqual(this.f29121t, xc1Var)) {
            return;
        }
        this.f29121t = xc1Var;
        if (xc1Var == null) {
            Job job = this.f29113l;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f29113l = null;
        } else if (this.f29112k) {
            m20360k();
        }
        if (xc1Var != null) {
            this.f29122u.setValue(xc1Var);
        }
    }

    /* JADX INFO: renamed from: m */
    public final hsb m20362m(hsb hsbVar, boolean z) {
        ojo ojoVar = hsbVar.f36166p;
        dsb dsbVarM22512a = hsb.m22512a(hsbVar);
        ed1 ed1Var = new ed1();
        ed1Var.f26399c = hsbVar;
        ed1Var.f26400d = this;
        dsbVarM22512a.f24783d = ed1Var;
        fsb fsbVar = hsbVar.f36170t;
        if (fsbVar.f30470i == null) {
            dsbVarM22512a.f24795p = ojo.f66493e9;
        }
        if (fsbVar.f30471j == null) {
            wl5 wl5Var = this.f29118q;
            int i = vit.f91933b;
            wl5.f95021a.getClass();
            dsbVarM22512a.f24796q = (Intrinsics.areEqual(wl5Var, ul5.f89388c) || Intrinsics.areEqual(wl5Var, ul5.f89389d)) ? zlm.f121371d : zlm.f121370c;
        }
        if (fsbVar.f30472k == null) {
            dsbVarM22512a.f24797r = q2k.f74011d;
        }
        if (z) {
            EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
            dsbVarM22512a.f24787h = emptyCoroutineContext;
            dsbVarM22512a.f24788i = emptyCoroutineContext;
            dsbVarM22512a.f24789j = emptyCoroutineContext;
        }
        return dsbVarM22512a.m18622a();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:43:0x0101  */
    /* JADX WARN: Code duplicated, block: B:45:0x0105  */
    /* JADX WARN: Code duplicated, block: B:48:0x0109  */
    /* JADX WARN: Code duplicated, block: B:51:0x011c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0124  */
    /* JADX WARN: Code duplicated, block: B:54:0x0127  */
    /* JADX WARN: Code duplicated, block: B:56:0x012a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0135  */
    /* JADX WARN: Code duplicated, block: B:61:0x013a  */
    /* JADX WARN: Code duplicated, block: B:64:0x0141  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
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
    public final void m20363n(cd1 cd1Var) {
        osb osbVar;
        wmi wmiVarMo595a;
        Function1 function1;
        Object objMo595a;
        sfl sflVar;
        sfl sflVar2;
        MutableStateFlow mutableStateFlow = this.f29124w;
        cd1 cd1Var2 = (cd1) mutableStateFlow.getValue();
        cd1 cd1Var3 = (cd1) this.f29116o.invoke(cd1Var);
        mutableStateFlow.setValue(cd1Var3);
        wl5 wl5Var = this.f29118q;
        if (!(cd1Var3 instanceof bd1)) {
            if (cd1Var3 instanceof zc1) {
                osbVar = ((zc1) cd1Var3).f120657b;
            } else {
                wmiVarMo595a = null;
            }
            if (wmiVarMo595a == null) {
                wmiVarMo595a = cd1Var3.mo595a();
            }
            this.f29109h.setValue(wmiVarMo595a);
            if (cd1Var2.mo595a() != cd1Var3.mo595a()) {
                objMo595a = cd1Var2.mo595a();
                if (objMo595a instanceof sfl) {
                    sflVar = (sfl) objMo595a;
                } else {
                    sflVar = null;
                }
                if (sflVar != null) {
                    sflVar.mo183c();
                }
                Object objMo595a2 = cd1Var3.mo595a();
                sflVar2 = objMo595a2 instanceof sfl ? (sfl) objMo595a2 : null;
                if (sflVar2 != null) {
                    sflVar2.mo181a();
                }
            }
            function1 = this.f29117p;
            if (function1 != null) {
                function1.invoke(cd1Var3);
            }
        }
        osbVar = ((bd1) cd1Var3).f6163b;
        cqs cqsVarMo21113a = ((pps) n79.m30477a(osbVar.getRequest(), nsb.f64272a)).mo21113a(hd1.f35013a, osbVar);
        if (cqsVarMo21113a instanceof t26) {
            wmi wmiVarMo595a2 = cd1Var2.mo595a();
            if (!(cd1Var2 instanceof ad1)) {
                wmiVarMo595a2 = null;
            }
            wmi wmiVarMo595a3 = cd1Var3.mo595a();
            Duration.Companion companion = Duration.INSTANCE;
            long duration = DurationKt.toDuration(((t26) cqsVarMo21113a).f85004c, DurationUnit.MILLISECONDS);
            boolean z = ((osbVar instanceof vkp) && ((vkp) osbVar).f92131g) ? false : true;
            boolean zBooleanValue = ((Boolean) n79.m30477a(osbVar.getRequest(), msb.f61506b)).booleanValue();
            TimeSource.Monotonic monotonic = TimeSource.Monotonic.INSTANCE;
            r26 r26Var = new r26();
            r26Var.f76840h = wmiVarMo595a3;
            r26Var.f76841i = wl5Var;
            r26Var.f76842j = duration;
            r26Var.f76843k = monotonic;
            r26Var.f76844l = z;
            r26Var.f76845m = new ParcelableSnapshotMutableIntState(0);
            r26Var.f76848p = 1.0f;
            r26Var.f76850r = wmiVarMo595a2;
            long jMo20357h = wmiVarMo595a2 != null ? wmiVarMo595a2.mo20357h() : 0L;
            long jMo20357h2 = wmiVarMo595a3 != null ? wmiVarMo595a3.mo20357h() : 0L;
            boolean z2 = jMo20357h != 9205357640488583168L;
            boolean z3 = jMo20357h2 != 9205357640488583168L;
            if (zBooleanValue) {
                if (z3) {
                    jMo20357h = jMo20357h2;
                } else if (!z2) {
                    if (z2) {
                        jMo20357h = 9205357640488583168L;
                    } else {
                        jMo20357h = 9205357640488583168L;
                    }
                }
            } else if (z2 || !z3) {
                jMo20357h = 9205357640488583168L;
            } else {
                jMo20357h = (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (jMo20357h >> 32)), Float.intBitsToFloat((int) (jMo20357h2 >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (jMo20357h & 4294967295L)), Float.intBitsToFloat((int) (jMo20357h2 & 4294967295L))))) & 4294967295L);
            }
            r26Var.f76851s = jMo20357h;
            wmiVarMo595a = r26Var;
        } else {
            wmiVarMo595a = null;
        }
        if (wmiVarMo595a == null) {
            wmiVarMo595a = cd1Var3.mo595a();
        }
        this.f29109h.setValue(wmiVarMo595a);
        if (cd1Var2.mo595a() != cd1Var3.mo595a()) {
            objMo595a = cd1Var2.mo595a();
            if (objMo595a instanceof sfl) {
                sflVar = (sfl) objMo595a;
            } else {
                sflVar = null;
            }
            if (sflVar != null) {
                sflVar.mo183c();
            }
            Object objMo595a3 = cd1Var3.mo595a();
            if (objMo595a3 instanceof sfl) {
            }
            if (sflVar2 != null) {
                sflVar2.mo181a();
            }
        }
        function1 = this.f29117p;
        if (function1 != null) {
            function1.invoke(cd1Var3);
        }
    }
}
