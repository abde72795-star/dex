package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vz4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f114894c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f114895d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f114896e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ yz4 f114897f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz4(boolean z, yz4 yz4Var, Continuation continuation) {
        super(2, continuation);
        this.f114896e = z;
        this.f114897f = yz4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        vz4 vz4Var = new vz4(this.f114896e, this.f114897f, continuation);
        vz4Var.f114895d = obj;
        return vz4Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((vz4) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f114894c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f114895d;
            if (this.f114896e) {
                BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new uz4(this.f114897f, null), 3, null);
            }
            yz4 yz4Var = this.f114897f;
            C11214h6 c11214h6 = yz4Var.f116897b;
            EnumC11184g6 enumC11184g6 = EnumC11184g6.IDENTIFIERS_LOADING;
            c11214h6.m41348a(enumC11184g6, null);
            try {
                yz4Var.f116911p.m45787a(yz4Var.f116900e.m39764a());
                c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                yz4 yz4Var2 = this.f114897f;
                this.f114894c = 1;
                if (yz4.m45653a(yz4Var2, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } catch (Throwable th) {
                c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                throw th;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
