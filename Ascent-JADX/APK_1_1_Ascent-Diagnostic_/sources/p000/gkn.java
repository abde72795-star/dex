package p000;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.CancellationException;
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
public final class gkn extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Throwable f32685r;

    /* JADX INFO: renamed from: s */
    public byte f32686s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ aa5 f32687t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ phn f32688u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Context f32689v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ u9l f32690w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ uzr f32691x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gkn(aa5 aa5Var, phn phnVar, Context context, u9l u9lVar, uzr uzrVar, Continuation continuation) {
        super(2, continuation);
        this.f32687t = aa5Var;
        this.f32688u = phnVar;
        this.f32689v = context;
        this.f32690w = u9lVar;
        this.f32691x = uzrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new gkn(this.f32687t, this.f32688u, this.f32689v, this.f32690w, this.f32691x, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gkn) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004d, code lost:
    
        if (r8 == r0) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v8 */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        ?? r8;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f32686s;
        Context context = this.f32689v;
        phn phnVar = this.f32688u;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                aa5 aa5Var = this.f32687t;
                t41 t41Var = (t41) phnVar;
                t41Var.getClass();
                i41 i41Var = new i41((byte) 0);
                i41Var.f37246e = context;
                i41Var.f37245d = t41Var;
                aa5Var.mo461e(new k55(-650544734, i41Var, true));
                u9l u9lVar = this.f32690w;
                this.f32686s = (byte) 1;
                Object objM36530S = u9lVar.m36530S(this);
                this = objM36530S;
            } else {
                if (b != 1) {
                    if (b != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = this.f32685r;
                    ResultKt.throwOnFailure(obj);
                    this = this;
                    CoroutineScopeKt.cancel(r8.f32691x, "Error in recomposition coroutine", th);
                    return Unit.INSTANCE;
                }
                ResultKt.throwOnFailure(obj);
                this = this;
            }
        } catch (CancellationException unused) {
        } catch (Throwable th2) {
            this.f32685r = th2;
            this.f32686s = (byte) 2;
            phnVar.f72175c.set(true);
            t41 t41Var2 = (t41) phnVar;
            Log.e("GlanceAppWidget", "Error in Glance App Widget", th2);
            cja cjaVar = t41Var2.f85128e;
            h41 h41Var = t41Var2.f85129f;
            cjaVar.onCompositionError(context, h41Var, h41Var.f34374a, th2);
            Unit unit = Unit.INSTANCE;
            IntrinsicsKt.m27512b();
            if (unit != coroutineSingletonsM27512b) {
                th = th2;
                r8 = this;
            }
            return coroutineSingletonsM27512b;
        }
        return Unit.INSTANCE;
    }
}
