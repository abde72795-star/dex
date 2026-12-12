package yads;

import android.graphics.drawable.Drawable;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ProducerScope;
import p000.guv;
import p000.mbw;
import p000.nbw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rr2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f112241c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f112242d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ur2 f112243e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ qt2 f112244f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rr2(ur2 ur2Var, qt2 qt2Var, Continuation continuation) {
        super(2, continuation);
        this.f112243e = ur2Var;
        this.f112244f = qt2Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44156a(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m44157a(ProducerScope producerScope, Drawable drawable) {
        producerScope.mo48484trySendJP2dKIU(drawable);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        rr2 rr2Var = new rr2(this.f112243e, this.f112244f, continuation);
        rr2Var.f112242d = obj;
        return rr2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rr2) create((ProducerScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f112241c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ProducerScope producerScope = (ProducerScope) this.f112242d;
            ur2 ur2Var = this.f112243e;
            qt2 qt2Var = this.f112244f;
            mbw mbwVar = new mbw();
            mbwVar.f60061a = producerScope;
            Function0 function0M44909a = ur2Var.m44909a(qt2Var, mbwVar);
            nbw nbwVar = new nbw();
            nbwVar.f62975c = function0M44909a;
            this.f112241c = 1;
            if (ProduceKt.awaitClose(producerScope, nbwVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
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
