package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.selects.SelectClause1;
import kotlinx.coroutines.selects.SelectImplementation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dmh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f24344r = 0;

    /* JADX INFO: renamed from: s */
    public boolean f24345s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f24346t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f24347u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dmh(vjh vjhVar, vjh vjhVar2, Continuation continuation) {
        super(2, continuation);
        this.f24346t = vjhVar;
        this.f24347u = vjhVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dmh(woh wohVar, Continuation continuation) {
        super(2, continuation);
        this.f24347u = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f24344r;
        Object obj2 = this.f24347u;
        switch (b) {
            case 0:
                return new dmh((vjh) this.f24346t, (vjh) obj2, continuation);
            default:
                dmh dmhVar = new dmh((woh) obj2, continuation);
                dmhVar.f24346t = obj;
                return dmhVar;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f24344r) {
            case 0:
                return ((dmh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((dmh) create((String) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f24344r;
        Object obj2 = this.f24347u;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f24345s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                vjh vjhVar = (vjh) this.f24346t;
                SelectImplementation selectImplementation = new SelectImplementation(getContext());
                selectImplementation.invoke((SelectClause1) vjhVar.f91998i.getOnAwait(), (Function2) new bmh(2, null));
                selectImplementation.invoke((SelectClause1) ((vjh) obj2).f91999j.getOnAwait(), (Function2) new cmh(2, null));
                this.f24345s = true;
                Object objDoSelect = selectImplementation.doSelect(this);
                return objDoSelect == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objDoSelect;
            default:
                String str = (String) this.f24346t;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f24345s;
                if (z2) {
                    if (z2) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.f24346t = null;
                this.f24345s = true;
                koh kohVar = woh.f95268A1;
                Object objM38395W0 = ((woh) obj2).m38395W0(str, this);
                return objM38395W0 == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objM38395W0;
        }
    }
}
