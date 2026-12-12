package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dfo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f23813r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f23814s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ efo f23815t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function1 f23816u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfo(efo efoVar, Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f23815t = efoVar;
        this.f23816u = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        dfo dfoVar = new dfo(this.f23815t, this.f23816u, continuation);
        dfoVar.f23814s = obj;
        return dfoVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((dfo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (r9 == r1) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [bfo] */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v1, types: [kotlinx.coroutines.Job] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v6, types: [kotlinx.coroutines.Job] */
    /* JADX WARN: Type inference failed for: r9v0, types: [dfo, java.lang.Object, kotlin.coroutines.jvm.internal.ContinuationImpl] */
    /* JADX WARN: Type inference failed for: r9v1, types: [dfo, kotlin.coroutines.jvm.internal.ContinuationImpl] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Job job;
        ?? r0 = this.f23815t.f26575a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r2 = this.f23813r;
        try {
            if (r2 == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineContext.Element element = ((CoroutineScope) this.f23814s).getCoroutineContext().get(Job.INSTANCE);
                if (element == null) {
                    guv.m21655B("Internal error. coroutineScope should've created a job.");
                    return null;
                }
                Job job2 = (Job) element;
                this.f23814s = job2;
                this.f23813r = (byte) 1;
                Object objM2757b = r0.m2757b(job2, this);
                if (objM2757b != coroutineSingletonsM27512b) {
                    job = job2;
                    obj = objM2757b;
                }
                return coroutineSingletonsM27512b;
            }
            if (r2 == 1) {
                Job job3 = (Job) this.f23814s;
                ResultKt.throwOnFailure(obj);
                job = job3;
            } else if (r2 == 2) {
                Job job4 = (Job) this.f23814s;
                ResultKt.throwOnFailure(obj);
                r2 = job4;
                this.f23814s = null;
                this.f23813r = (byte) 3;
                this = r0.m2756a(r2, this);
            } else {
                if (r2 != 3) {
                    if (r2 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th = (Throwable) this.f23814s;
                    ResultKt.throwOnFailure(obj);
                    throw th;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            if (((Boolean) obj).booleanValue()) {
                Function1 function1 = this.f23816u;
                this.f23814s = job;
                this.f23813r = (byte) 2;
                r2 = job;
                if (function1.invoke(this) != coroutineSingletonsM27512b) {
                    this.f23814s = null;
                    this.f23813r = (byte) 3;
                    this = r0.m2756a(r2, this);
                }
                return coroutineSingletonsM27512b;
            }
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            this.f23814s = th2;
            this.f23813r = (byte) 4;
            if (r0.m2756a(r2, this) != coroutineSingletonsM27512b) {
                throw th2;
            }
        }
    }
}
