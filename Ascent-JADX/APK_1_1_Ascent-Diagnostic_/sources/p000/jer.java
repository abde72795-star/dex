package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jer extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f44789r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mkr f44790s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oxj f44791t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ger f44792u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jer(mkr mkrVar, oxj oxjVar, ger gerVar, Continuation continuation) {
        super(2, continuation);
        this.f44790s = mkrVar;
        this.f44791t = oxjVar;
        this.f44792u = gerVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new jer(this.f44790s, this.f44791t, this.f44792u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((jer) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f44789r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f44789r = true;
            mkr mkrVar = this.f44790s;
            mkrVar.getClass();
            rjr rjrVar = new rjr();
            rjrVar.f78093e = mkrVar;
            ger gerVar = this.f44792u;
            rjrVar.f78089a = gerVar;
            rjrVar.f78090b = -1;
            rjrVar.f78091c = 9205357640488583168L;
            rjrVar.f78092d = true;
            sjr sjrVar = new sjr();
            sjrVar.f83127h = mkrVar;
            sjrVar.f83120a = gerVar;
            sjrVar.f83121b = -1;
            sjrVar.f83122c = 9205357640488583168L;
            sjrVar.f83123d = 0L;
            sjrVar.f83124e = gxa.f33942e;
            sjrVar.f83125f = true;
            sjrVar.f83126g = l5n.f56687d;
            Object objM46580b = z6n.m46580b(this.f44791t, rjrVar, sjrVar, this);
            if (objM46580b != IntrinsicsKt.m27512b()) {
                objM46580b = Unit.INSTANCE;
            }
            if (objM46580b != IntrinsicsKt.m27512b()) {
                objM46580b = Unit.INSTANCE;
            }
            if (objM46580b != IntrinsicsKt.m27512b()) {
                objM46580b = Unit.INSTANCE;
            }
            if (objM46580b == objM27512b) {
                return objM27512b;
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
