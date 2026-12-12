package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gbd implements fum {

    /* JADX INFO: renamed from: u */
    public static final xkm f32115u = w1e.m37771a(new zad(), new abd());

    /* JADX INFO: renamed from: a */
    public boolean f32116a;

    /* JADX INFO: renamed from: b */
    public gad f32117b;

    /* JADX INFO: renamed from: c */
    public final oad f32118c;

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableState f32119d;

    /* JADX INFO: renamed from: e */
    public final vig f32120e;

    /* JADX INFO: renamed from: f */
    public float f32121f;

    /* JADX INFO: renamed from: g */
    public final gz6 f32122g;

    /* JADX INFO: renamed from: h */
    public final boolean f32123h;

    /* JADX INFO: renamed from: i */
    public pfl f32124i;

    /* JADX INFO: renamed from: j */
    public final dbd f32125j;

    /* JADX INFO: renamed from: k */
    public final s22 f32126k;

    /* JADX INFO: renamed from: l */
    public final scd f32127l;

    /* JADX INFO: renamed from: m */
    public final sbd f32128m;

    /* JADX INFO: renamed from: n */
    public final Lazy f32129n;

    /* JADX INFO: renamed from: o */
    public final ied f32130o;

    /* JADX INFO: renamed from: p */
    public final ckg f32131p;

    /* JADX INFO: renamed from: q */
    public final ckg f32132q;

    /* JADX INFO: renamed from: r */
    public final ParcelableSnapshotMutableState f32133r;

    /* JADX INFO: renamed from: s */
    public final ParcelableSnapshotMutableState f32134s;

    /* JADX INFO: renamed from: t */
    public final oed f32135t;

    public gbd(int i, int i2) {
        oad oadVar = new oad();
        oadVar.f65777a = new ParcelableSnapshotMutableIntState(i);
        oadVar.f65778b = new ParcelableSnapshotMutableIntState(i2);
        oadVar.f65781e = new tdd(i, 90, 200);
        this.f32118c = oadVar;
        this.f32119d = new ParcelableSnapshotMutableState(kbd.f47396a, oyg.f70413a);
        this.f32120e = njc.m30689a();
        xad xadVar = new xad();
        xadVar.f97273c = this;
        this.f32122g = hum.m22537a(xadVar);
        this.f32123h = true;
        dbd dbdVar = new dbd();
        dbdVar.f23542c = this;
        this.f32125j = dbdVar;
        this.f32126k = new s22();
        this.f32127l = new scd();
        this.f32128m = new sbd();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        yad yadVar = new yad();
        yadVar.f100331c = this;
        this.f32129n = LazyKt.lazy(lazyThreadSafetyMode, (Function0) yadVar);
        this.f32130o = new ied();
        this.f32131p = kih.m27241a();
        this.f32132q = kih.m27241a();
        Boolean bool = Boolean.FALSE;
        this.f32133r = zro.m46932b(bool);
        this.f32134s = zro.m46932b(bool);
        this.f32135t = new oed();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r6.f32122g.mo773a(r7, r8, r0) == r1) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // p000.fum
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo773a(mkg mkgVar, Function2 function2, ContinuationImpl continuationImpl) {
        ebd ebdVar;
        Function2 function3;
        if (continuationImpl instanceof ebd) {
            ebdVar = (ebd) continuationImpl;
            int i = ebdVar.f26289v;
            if ((i & Integer.MIN_VALUE) != 0) {
                ebdVar.f26289v = i - Integer.MIN_VALUE;
            } else {
                ebdVar = new ebd(this, continuationImpl);
            }
        } else {
            ebdVar = new ebd(this, continuationImpl);
        }
        Object obj = ebdVar.f26287t;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = ebdVar.f26289v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            function3 = function2;
            if (this.f32119d.getValue() == kbd.f47396a) {
                ebdVar.f26285r = mkgVar;
                ebdVar.f26286s = (SuspendLambda) function2;
                ebdVar.f26289v = 1;
                function3 = function2;
                if (this.f32126k.m35066c(ebdVar) != objM27512b) {
                }
            }
            return objM27512b;
        }
        if (i2 == 1) {
            Function2 function4 = (Function2) ebdVar.f26286s;
            mkgVar = ebdVar.f26285r;
            ResultKt.throwOnFailure(obj);
            function3 = function4;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        ebdVar.f26285r = null;
        ebdVar.f26286s = null;
        ebdVar.f26289v = 2;
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: b */
    public final boolean mo774b() {
        return this.f32122g.mo774b();
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: c */
    public final boolean mo775c() {
        return ((Boolean) this.f32133r.getValue()).booleanValue();
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: d */
    public final float mo776d(float f) {
        return this.f32122g.mo776d(f);
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: e */
    public final boolean mo777e() {
        return ((Boolean) this.f32134s.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: f */
    public final void m21278f(gad gadVar, boolean z, boolean z2) {
        had hadVar;
        had hadVar2;
        had hadVar3;
        med medVar = gadVar.f32012n;
        iad iadVar = gadVar.f31999a;
        int i = gadVar.f32000b;
        if (medVar != null) {
            medVar.f60240e = gadVar.f32014p.size();
        }
        int i2 = 0;
        oad oadVar = this.f32118c;
        oed oedVar = this.f32135t;
        if (z) {
            t8d t8dVarM21280h = m21280h();
            if (!(t8dVarM21280h instanceof t8d)) {
                t8dVarM21280h = null;
            }
            if (t8dVarM21280h != null) {
                t8dVarM21280h.mo2927a();
            }
            this.f32116a = true;
        } else if (this.f32116a) {
            this.f32117b = gadVar;
            nqo nqoVarM30077a = mqo.m30077a();
            Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
            nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
            try {
                if ((((Number) oedVar.f66069b.f95169d.getValue()).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0) == 0 && i == oadVar.f65778b.m1040i() && iadVar != null && (hadVar3 = (had) ArraysKt.firstOrNull(iadVar.f37638b)) != null && hadVar3.f34813a == oadVar.f65777a.m1040i()) {
                    oedVar.m31378a();
                }
                return;
            } finally {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            }
        }
        this.f32121f -= gadVar.f32002d;
        this.f32119d.setValue(gadVar);
        this.f32134s.setValue(Boolean.valueOf(((iadVar != null ? iadVar.f37637a : 0) == 0 && i == 0) ? false : true));
        this.f32133r.setValue(Boolean.valueOf(gadVar.f32001c));
        if (z2) {
            oadVar.getClass();
            if (i < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                oac.m31309c("scrollOffset should be non-negative");
                throw null;
            }
            oadVar.f65778b.m1041j(i);
        } else {
            oadVar.getClass();
            oadVar.f65780d = (iadVar == null || (hadVar2 = (had) ArraysKt.firstOrNull(iadVar.f37638b)) == null) ? null : hadVar2.f34814b;
            if (oadVar.f65779c || gadVar.f32017s > 0) {
                oadVar.f65779c = true;
                if (i < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    oac.m31309c("scrollOffset should be non-negative (" + i + ")");
                    throw null;
                }
                if (iadVar != null && (hadVar = (had) ArraysKt.firstOrNull(iadVar.f37638b)) != null) {
                    i2 = hadVar.f34813a;
                }
                oadVar.m31312a(i2, i);
            }
            t8d t8dVarM21280h2 = m21280h();
            if (t8dVarM21280h2 != null && this.f32123h) {
                lad ladVar = (lad) this.f32129n.getValue();
                v8d v8dVar = t8dVarM21280h2.f85645b;
                v8dVar.f91281a = gadVar;
                v8dVar.f91282b = ladVar;
                t8dVarM21280h2.f85644a.m34512k(v8dVar);
            }
        }
        if (z) {
            oedVar.m31379b(gadVar.f32004f, gadVar.f32007i, gadVar.f32006h);
        }
    }

    /* JADX INFO: renamed from: g */
    public final bad m21279g() {
        return (bad) this.f32119d.getValue();
    }

    /* JADX INFO: renamed from: h */
    public final t8d m21280h() {
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            t8d t8dVar = ((gad) this.f32119d.getValue()).f32013o;
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            if (t8dVar == null) {
                return null;
            }
            return t8dVar;
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }
}
