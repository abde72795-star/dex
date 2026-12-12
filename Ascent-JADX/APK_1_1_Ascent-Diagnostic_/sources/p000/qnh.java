package p000;

import java.io.Serializable;
import java.util.List;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qnh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f75527r = 1;

    /* JADX INFO: renamed from: s */
    public boolean f75528s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f75529t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f75530u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f75531v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qnh(woh wohVar, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f75529t = wohVar;
        this.f75530u = str;
        this.f75531v = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qnh(woh wohVar, vjh vjhVar, Continuation continuation) {
        super(2, continuation);
        this.f75529t = wohVar;
        this.f75531v = vjhVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f75527r;
        Object obj2 = this.f75531v;
        woh wohVar = this.f75529t;
        switch (b) {
            case 0:
                qnh qnhVar = new qnh(wohVar, (vjh) obj2, continuation);
                qnhVar.f75530u = obj;
                return qnhVar;
            default:
                return new qnh(wohVar, (String) this.f75530u, (String) obj2, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f75527r) {
            case 0:
                return ((qnh) create((wid) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((qnh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objWithContext;
        switch (this.f75527r) {
            case 0:
                wid widVar = (wid) this.f75530u;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f75528s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                woh wohVar = this.f75529t;
                vjh vjhVar = (vjh) this.f75531v;
                this.f75530u = null;
                this.f75528s = true;
                koh kohVar = woh.f95268A1;
                Serializable serializableM38432n0 = wohVar.m38432n0(vjhVar, widVar, this);
                return serializableM38432n0 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : serializableM38432n0;
            default:
                Object objM27512b = IntrinsicsKt.m27512b();
                boolean z2 = this.f75528s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    wss wssVar = this.f75529t.f95344c;
                    String str = (String) this.f75530u;
                    String str2 = (String) this.f75531v;
                    this.f75528s = true;
                    if (wssVar.f95732a.m38600g() != hus.f36349c) {
                        objWithContext = Unit.INSTANCE;
                    } else {
                        long jNanoTime = System.nanoTime() / 1000000;
                        if (jNanoTime - wssVar.f95748q < 240000) {
                            objWithContext = Unit.INSTANCE;
                        } else {
                            wssVar.f95748q = jNanoTime;
                            ess essVar = (ess) CollectionsKt.firstOrNull(wssVar.m38555b(new vts((List) CollectionsKt.m27447t(), str, str2, uts.f90150e, false, 0L, (List) null, (Set) null, 496), wssVar.m38558e()));
                            if (essVar == null || (objWithContext = BuildersKt.withContext(Dispatchers.getIO(), new vss(essVar, null), this)) != IntrinsicsKt.m27512b()) {
                                objWithContext = Unit.INSTANCE;
                            }
                        }
                    }
                    if (objWithContext == objM27512b) {
                        return objM27512b;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
