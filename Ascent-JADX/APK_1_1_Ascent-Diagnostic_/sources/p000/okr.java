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
public final class okr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Object f67797r;

    /* JADX INFO: renamed from: s */
    public byte f67798s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkr f67799t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f67800u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ uig f67801v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public okr(mkr mkrVar, long j, uig uigVar, Continuation continuation) {
        super(2, continuation);
        this.f67799t = mkrVar;
        this.f67800u = j;
        this.f67801v = uigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new okr(this.f67799t, this.f67800u, this.f67801v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((okr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        mkr mkrVar;
        x6k x6kVar;
        x6k x6kVar2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f67798s;
        uig uigVar = this.f67801v;
        mkr mkrVar2 = this.f67799t;
        if (b != 0) {
            if (b == 1) {
                mkrVar = (mkr) this.f67797r;
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                x6kVar2 = (x6k) this.f67797r;
                ResultKt.throwOnFailure(obj);
            }
            mkrVar2.f60744x = x6kVar2;
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        x6k x6kVar3 = mkrVar2.f60744x;
        if (x6kVar3 != null) {
            w6k w6kVar = new w6k(x6kVar3);
            this.f67797r = mkrVar2;
            this.f67798s = (byte) 1;
            if (((vig) uigVar).m37312b(w6kVar, this) != coroutineSingletonsM27512b) {
                mkrVar = mkrVar2;
            }
        } else {
            x6kVar = new x6k(this.f67800u);
            this.f67797r = x6kVar;
            this.f67798s = (byte) 2;
            if (((vig) uigVar).m37312b(x6kVar, this) != coroutineSingletonsM27512b) {
                x6kVar2 = x6kVar;
                mkrVar2.f60744x = x6kVar2;
                return Unit.INSTANCE;
            }
        }
        return coroutineSingletonsM27512b;
        mkrVar.f60744x = null;
        x6kVar = new x6k(this.f67800u);
        this.f67797r = x6kVar;
        this.f67798s = (byte) 2;
        if (((vig) uigVar).m37312b(x6kVar, this) != coroutineSingletonsM27512b) {
            x6kVar2 = x6kVar;
            mkrVar2.f60744x = x6kVar2;
            return Unit.INSTANCE;
        }
        return coroutineSingletonsM27512b;
    }
}
