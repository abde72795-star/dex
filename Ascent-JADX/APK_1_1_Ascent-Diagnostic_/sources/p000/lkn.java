package p000;

import android.content.Context;
import android.util.Log;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lkn extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f58017r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ phn f58018s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Context f58019t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Throwable f58020u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ uzr f58021v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lkn(phn phnVar, Context context, Throwable th, uzr uzrVar, Continuation continuation) {
        super(2, continuation);
        this.f58018s = phnVar;
        this.f58019t = context;
        this.f58020u = th;
        this.f58021v = uzrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new lkn(this.f58018s, this.f58019t, this.f58020u, this.f58021v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((lkn) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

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
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f58017r;
        Throwable th = this.f58020u;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f58017r = true;
            phn phnVar = this.f58018s;
            phnVar.f72175c.set(true);
            t41 t41Var = (t41) phnVar;
            Log.e("GlanceAppWidget", "Error in Glance App Widget", th);
            cja cjaVar = t41Var.f85128e;
            h41 h41Var = t41Var.f85129f;
            cjaVar.onCompositionError(this.f58019t, h41Var, h41Var.f34374a, th);
            Unit unit = Unit.INSTANCE;
            IntrinsicsKt.m27512b();
            if (unit == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        CoroutineScopeKt.cancel(this.f58021v, "Error in composition effect coroutine", th);
        return Unit.INSTANCE;
    }
}
