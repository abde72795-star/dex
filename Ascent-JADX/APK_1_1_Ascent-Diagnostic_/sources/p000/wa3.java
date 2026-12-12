package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wa3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f94232r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ xa3 f94233s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ w3d f94234t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function0 f94235u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ra3 f94236v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa3(xa3 xa3Var, w3d w3dVar, Function0 function0, ra3 ra3Var, Continuation continuation) {
        super(2, continuation);
        this.f94233s = xa3Var;
        this.f94234t = w3dVar;
        this.f94235u = function0;
        this.f94236v = ra3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        wa3 wa3Var = new wa3(this.f94233s, this.f94234t, this.f94235u, this.f94236v, continuation);
        wa3Var.f94232r = obj;
        return wa3Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wa3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f94232r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        xa3 xa3Var = this.f94233s;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new ua3(xa3Var, this.f94234t, this.f94235u, null), 3, null);
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new va3(xa3Var, this.f94236v, null), 3, null);
    }
}
