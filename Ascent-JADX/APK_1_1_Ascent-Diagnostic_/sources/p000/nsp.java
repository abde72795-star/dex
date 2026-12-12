package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class nsp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f64323r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f64324s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ osp f64325t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ rrp f64326u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nsp(int i, rrp rrpVar, osp ospVar, Continuation continuation) {
        super(2, continuation);
        this.f64324s = i;
        this.f64325t = ospVar;
        this.f64326u = rrpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        osp ospVar = this.f64325t;
        nsp nspVar = new nsp(this.f64324s, this.f64326u, ospVar, continuation);
        nspVar.f64323r = obj;
        return nspVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((nsp) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f64323r;
        int i = this.f64324s;
        osp ospVar = this.f64325t;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new lsp(i, ospVar, null), 3, null);
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new msp(i, this.f64326u, ospVar, null), 3, null);
    }
}
