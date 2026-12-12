package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pkr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f72390r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f72391s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ s6k f72392t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ mkr f72393u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ long f72394v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ uig f72395w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pkr(s6k s6kVar, mkr mkrVar, long j, uig uigVar, Continuation continuation) {
        super(2, continuation);
        this.f72392t = s6kVar;
        this.f72393u = mkrVar;
        this.f72394v = j;
        this.f72395w = uigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        pkr pkrVar = new pkr(this.f72392t, this.f72393u, this.f72394v, this.f72395w, continuation);
        pkrVar.f72391s = obj;
        return pkrVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((pkr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
    
        if (((p000.vig) r18.f72395w).m37312b(r2, r18) == r1) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objM37199e;
        CoroutineScope coroutineScope = (CoroutineScope) this.f72391s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f72390r;
        mkr mkrVar = this.f72393u;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new okr(this.f72393u, this.f72394v, this.f72395w, null), 3, null);
            this.f72391s = null;
            this.f72390r = (byte) 1;
            objM37199e = ((v6k) this.f72392t).m37199e(this);
            if (objM37199e != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
            objM37199e = obj;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        mkrVar.f60744x = null;
        return Unit.INSTANCE;
        boolean zBooleanValue = ((Boolean) objM37199e).booleanValue();
        x6k x6kVar = mkrVar.f60744x;
        if (x6kVar != null) {
            kjc y6kVar = zBooleanValue ? new y6k(x6kVar) : new w6k(x6kVar);
            this.f72391s = null;
            this.f72390r = (byte) 2;
        }
        mkrVar.f60744x = null;
        return Unit.INSTANCE;
    }
}
