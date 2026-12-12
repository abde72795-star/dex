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
public final class ski extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f83182r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ vki f83183s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ski(vki vkiVar, Continuation continuation) {
        super(2, continuation);
        this.f83183s = vkiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ski(this.f83183s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ski) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f83182r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f83182r = true;
            mkg mkgVar = mkg.f60691c;
            osm osmVar = new osm(2, null);
            vki vkiVar = this.f83183s;
            vkiVar.getClass();
            Object objM37342q = vki.m37342q(vkiVar, mkgVar, osmVar, this);
            if (objM37342q != IntrinsicsKt.m27512b()) {
                objM37342q = Unit.INSTANCE;
            }
            if (objM37342q == objM27512b) {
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
