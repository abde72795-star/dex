package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.LongCompanionObject;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class coo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f21777r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ goo f21778s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ i00 f21779t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public coo(goo gooVar, i00 i00Var, Continuation continuation) {
        super(2, continuation);
        this.f21778s = gooVar;
        this.f21779t = i00Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new coo(this.f21778s, this.f21779t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((coo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long j;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f21777r;
        goo gooVar = this.f21778s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            if (gooVar != null) {
                hoo hooVar = gooVar.f33062a;
                tno tnoVar = hooVar.f35885d;
                boolean z2 = hooVar.f35883b != null;
                int iOrdinal = tnoVar.ordinal();
                long j2 = LongCompanionObject.MAX_VALUE;
                if (iOrdinal == 0) {
                    j = 4000;
                } else if (iOrdinal == 1) {
                    j = PicturesAway.HOLD_MS;
                } else {
                    if (iOrdinal != 2) {
                        khv.m27169a();
                        return null;
                    }
                    j = Long.MAX_VALUE;
                }
                i00 i00Var = this.f21779t;
                if (i00Var != null && j < 2147483647L) {
                    int recommendedTimeoutMillis = i00Var.f36807a.getRecommendedTimeoutMillis((int) j, z2 ? 7 : 3);
                    if (recommendedTimeoutMillis != Integer.MAX_VALUE) {
                        j2 = recommendedTimeoutMillis;
                    }
                } else {
                    j2 = j;
                }
                this.f21777r = true;
                if (DelayKt.delay(j2, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (!z) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        gooVar.m21501a();
        return Unit.INSTANCE;
    }
}
