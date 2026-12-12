package p000;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pll extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f72449r;

    /* JADX INFO: renamed from: s */
    public Ref.ObjectRef f72450s;

    /* JADX INFO: renamed from: t */
    public CoroutineScope f72451t;

    /* JADX INFO: renamed from: u */
    public boolean f72452u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ csd f72453v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ asd f72454w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ CoroutineScope f72455x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function2 f72456y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pll(csd csdVar, asd asdVar, CoroutineScope coroutineScope, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f72453v = csdVar;
        this.f72454w = asdVar;
        this.f72455x = coroutineScope;
        this.f72456y = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new pll(this.f72453v, this.f72454w, this.f72455x, this.f72456y, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((pll) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0090  */
    /* JADX WARN: Code duplicated, block: B:26:0x0099  */
    /* JADX WARN: Code duplicated, block: B:33:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [T, java.lang.Object, oll, vsd] */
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
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2;
        Job job;
        qsd qsdVar;
        Job job2;
        qsd qsdVar2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f72452u;
        csd csdVar = this.f72453v;
        if (z) {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef2 = this.f72450s;
            objectRef = this.f72449r;
            try {
                ResultKt.throwOnFailure(obj);
                job2 = (Job) objectRef.element;
                if (job2 != null) {
                    Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
                }
                qsdVar2 = (qsd) objectRef2.element;
                if (qsdVar2 != null) {
                    csdVar.mo2074b(qsdVar2);
                }
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                th = th2;
                job = (Job) objectRef.element;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                qsdVar = (qsd) objectRef2.element;
                if (qsdVar != null) {
                    csdVar.mo2074b(qsdVar);
                }
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        if (((atd) csdVar).f4760h == asd.f4695c) {
            return Unit.INSTANCE;
        }
        Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
        try {
            asd asdVar = this.f72454w;
            CoroutineScope coroutineScope = this.f72455x;
            Function2 function2 = this.f72456y;
            this.f72449r = objectRef3;
            this.f72450s = objectRef4;
            this.f72451t = coroutineScope;
            this.f72452u = true;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
            cancellableContinuationImpl.initCancellability();
            zrd.Companion.getClass();
            zrd zrdVarM39171c = xrd.m39171c(asdVar);
            zrd zrdVarM39169a = xrd.m39169a(asdVar);
            Mutex mutexMutex$default = MutexKt.Mutex$default(false, 1, null);
            ?? ollVar = new oll();
            ollVar.f67877c = zrdVarM39171c;
            ollVar.f67878d = objectRef3;
            ollVar.f67879e = coroutineScope;
            ollVar.f67880f = zrdVarM39169a;
            ollVar.f67881g = cancellableContinuationImpl;
            ollVar.f67882h = (MutexImpl) mutexMutex$default;
            ollVar.f67883i = function2;
            objectRef4.element = ollVar;
            csdVar.mo2073a(ollVar);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            objectRef = objectRef3;
            objectRef2 = objectRef4;
            job2 = (Job) objectRef.element;
            if (job2 != null) {
                Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
            }
            qsdVar2 = (qsd) objectRef2.element;
            if (qsdVar2 != null) {
                csdVar.mo2074b(qsdVar2);
            }
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            th = th3;
            objectRef = objectRef3;
            objectRef2 = objectRef4;
            job = (Job) objectRef.element;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            qsdVar = (qsd) objectRef2.element;
            if (qsdVar != null) {
                csdVar.mo2074b(qsdVar);
            }
            throw th;
        }
    }
}
