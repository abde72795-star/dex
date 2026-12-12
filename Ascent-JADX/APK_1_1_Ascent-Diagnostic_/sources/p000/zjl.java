package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zjl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f121232r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ekl f121233s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ckg f121234t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ckg f121235u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zjl(ekl eklVar, ckg ckgVar, ckg ckgVar2, Continuation continuation) {
        super(2, continuation);
        this.f121233s = eklVar;
        this.f121234t = ckgVar;
        this.f121235u = ckgVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new zjl(this.f121233s, this.f121234t, this.f121235u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zjl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f121232r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            long j = ((zqh) this.f121234t.getValue()).f121784a;
            ekl eklVar = this.f121233s;
            long jM46897h = zqh.m46897h(j, ((zqh) eklVar.f27006c.invoke()).f121784a);
            float fM46895f = zqh.m46895f(jM46897h);
            ckg ckgVar = this.f121235u;
            long jM21597a = grh.m21597a((((int) (((lic) ckgVar.getValue()).f57907a >> 32)) / 2.0f) + fM46895f, (((int) (((lic) ckgVar.getValue()).f57907a & 4294967295L)) / 2.0f) + zqh.m46896g(jM46897h));
            fll fllVar = eklVar.f27004a;
            Object obj2 = eklVar.f27005b;
            this.f121232r = true;
            if (fllVar.m39026g(obj2, jM21597a, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
