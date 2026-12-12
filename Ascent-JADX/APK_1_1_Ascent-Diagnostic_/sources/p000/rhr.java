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
/* JADX INFO: loaded from: classes.dex */
public final class rhr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Object f77934r;

    /* JADX INFO: renamed from: s */
    public byte f77935s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ckg f77936t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f77937u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ uig f77938v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rhr(ckg ckgVar, long j, uig uigVar, Continuation continuation) {
        super(2, continuation);
        this.f77936t = ckgVar;
        this.f77937u = j;
        this.f77938v = uigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rhr(this.f77936t, this.f77937u, this.f77938v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rhr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0056  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (((p000.vig) r2).m37312b(r1, r8) == r0) goto L23;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ckg ckgVar;
        x6k x6kVar;
        x6k x6kVar2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f77935s;
        uig uigVar = this.f77938v;
        ckg ckgVar2 = this.f77936t;
        if (b != 0) {
            if (b == 1) {
                ckgVar = (ckg) this.f77934r;
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                x6kVar2 = (x6k) this.f77934r;
                ResultKt.throwOnFailure(obj);
            }
            x6kVar = x6kVar2;
            ckgVar2.setValue(x6kVar);
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        x6k x6kVar3 = (x6k) ckgVar2.getValue();
        if (x6kVar3 == null) {
            x6kVar = new x6k(this.f77937u);
            if (uigVar != null) {
                this.f77934r = x6kVar;
                this.f77935s = (byte) 2;
                if (((vig) uigVar).m37312b(x6kVar, this) != coroutineSingletonsM27512b) {
                    x6kVar2 = x6kVar;
                    x6kVar = x6kVar2;
                }
            }
            ckgVar2.setValue(x6kVar);
            return Unit.INSTANCE;
        }
        w6k w6kVar = new w6k(x6kVar3);
        if (uigVar != null) {
            this.f77934r = ckgVar2;
            this.f77935s = (byte) 1;
        }
        ckgVar = ckgVar2;
        return coroutineSingletonsM27512b;
        ckgVar.setValue(null);
        x6kVar = new x6k(this.f77937u);
        if (uigVar != null) {
            this.f77934r = x6kVar;
            this.f77935s = (byte) 2;
            if (((vig) uigVar).m37312b(x6kVar, this) != coroutineSingletonsM27512b) {
                x6kVar2 = x6kVar;
                x6kVar = x6kVar2;
            }
            return coroutineSingletonsM27512b;
        }
        ckgVar2.setValue(x6kVar);
        return Unit.INSTANCE;
    }
}
