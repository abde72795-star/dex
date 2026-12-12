package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.ProducerScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bs2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f101461c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ js2 f101462d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ yr2 f101463e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ qt2 f101464f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ProducerScope f101465g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bs2(js2 js2Var, yr2 yr2Var, qt2 qt2Var, ProducerScope producerScope, Continuation continuation) {
        super(2, continuation);
        this.f101462d = js2Var;
        this.f101463e = yr2Var;
        this.f101464f = qt2Var;
        this.f101465g = producerScope;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new bs2(this.f101462d, this.f101463e, this.f101464f, this.f101465g, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bs2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003b, code lost:
    
        if (r1.send(r7, r6) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f101461c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        js2 js2Var = this.f101462d;
        yr2 yr2Var = this.f101463e;
        qt2 qt2Var = this.f101464f;
        this.f101461c = 1;
        obj = js2.m41901a(js2Var, yr2Var, qt2Var, this);
        if (obj != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        kr2 kr2Var = (kr2) obj;
        if (kr2Var == null) {
            return null;
        }
        ProducerScope producerScope = this.f101465g;
        this.f101461c = 2;
    }
}
