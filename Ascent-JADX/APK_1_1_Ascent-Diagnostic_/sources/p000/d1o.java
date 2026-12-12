package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d1o extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f22874r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ f1o f22875s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ein f22876t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d1o(f1o f1oVar, ein einVar, Continuation continuation) {
        super(2, continuation);
        this.f22875s = f1oVar;
        this.f22876t = einVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new d1o(this.f22875s, this.f22876t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((d1o) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        if (r12 == r1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (r5.m20124e(r13, r0, r12) == r1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006f, code lost:
    
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v7 */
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
    public final Object invokeSuspend(Object obj) {
        Object objM27512b = IntrinsicsKt.m27512b();
        byte b = this.f22874r;
        Continuation continuation = null;
        byte b2 = 1;
        f1o f1oVar = this.f22875s;
        try {
            if (b != 0) {
                if (b == 1) {
                    ResultKt.throwOnFailure(obj);
                    this = this;
                } else {
                    if (b != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            sh6 sh6Var = f1oVar.f28406e;
            c1o c1oVar = new c1o(f1oVar, continuation, b2);
            this.f22874r = (byte) 1;
            Object objMo199a = sh6Var.mo199a(c1oVar, this);
            this = objMo199a;
        } catch (Exception e) {
            e.getMessage();
            ein einVar = this.f22876t;
            if (f1oVar.m20123d(einVar)) {
                min minVarM37314a = f1oVar.f28403b.m37314a(einVar.f26817a);
                f1oVar.f28409h = ein.m19385a(einVar, minVarM37314a, null, null, 4);
                tin tinVar = f1oVar.f28404c;
                BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(tinVar.f86280e), null, null, new rin(tinVar, minVarM37314a, null), 3, null);
                String str = minVarM37314a.f60563a;
                b1o b1oVar = b1o.f5327d;
                this.f22874r = (byte) 2;
            }
        }
        return Unit.INSTANCE;
    }
}
