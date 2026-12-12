package p000;

import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hir extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f35326r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ long f35327s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ tir f35328t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hir(tir tirVar, Continuation continuation) {
        super(2, continuation);
        this.f35328t = tirVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        hir hirVar = new hir(this.f35328t, continuation);
        hirVar.f35327s = ((zqh) obj).f121784a;
        return hirVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hir) create(zqh.m46890a(((zqh) obj).f121784a), (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r9 == r2) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j = this.f35327s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f35326r;
        tir tirVar = this.f35328t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f35327s = j;
            this.f35326r = (byte) 1;
            if (tirVar.m36006t(this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        Pair pairM35992f = tirVar.m35992f();
        if (pairM35992f != null) {
            String str = (String) pairM35992f.component1();
            long j2 = ((dqr) pairM35992f.component2()).f24676a;
            lrj lrjVar = tirVar.f86295j;
            if (lrjVar != null) {
                zqh.m46890a(j);
                this.f35327s = j;
                this.f35326r = (byte) 2;
                Object objM36127d = ((trj) lrjVar).m36127d(str, j2, this);
                if (objM36127d != IntrinsicsKt.m27512b()) {
                    objM36127d = Unit.INSTANCE;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
