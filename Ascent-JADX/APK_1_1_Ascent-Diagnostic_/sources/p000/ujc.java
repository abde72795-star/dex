package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ujc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f89271r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Ref.LongRef f89272s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Ref.LongRef f89273t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ xjc f89274u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ long f89275v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ujc(Ref.LongRef longRef, Ref.LongRef longRef2, xjc xjcVar, long j, Continuation continuation) {
        super(2, continuation);
        this.f89272s = longRef;
        this.f89273t = longRef2;
        this.f89274u = xjcVar;
        this.f89275v = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ujc(this.f89272s, this.f89273t, this.f89274u, this.f89275v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ujc) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (kotlinx.coroutines.YieldKt.yield(r9) == r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005c, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay((r7 - r5) / 1000000, r9) == r1) goto L25;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        xjc xjcVar = this.f89274u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f89271r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            long j = this.f89272s.element;
            long j2 = this.f89273t.element;
            if (j >= j2) {
                this.f89271r = (byte) 1;
            } else {
                this.f89271r = (byte) 2;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
            long j3 = this.f89275v;
            w22 w22Var = xjcVar.f97980e.f34881d;
            eb3 eb3Var = new eb3();
            eb3Var.f26261c = j3;
            w22Var.m37792b(eb3Var);
            synchronized (xjcVar.f97981f) {
                xjcVar.f97983h = j3;
            }
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            long jLongValue = ((Number) xjcVar.f97979d.invoke()).longValue();
            w22 w22Var2 = xjcVar.f97980e.f34881d;
            eb3 eb3Var2 = new eb3();
            eb3Var2.f26261c = jLongValue;
            w22Var2.m37792b(eb3Var2);
            synchronized (xjcVar.f97981f) {
                xjcVar.f97983h = jLongValue;
            }
        }
        return Unit.INSTANCE;
    }
}
