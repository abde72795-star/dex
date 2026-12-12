package yads;

import com.monetization.ads.mediation.base.initialize.C6029a;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vm3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f114625c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f114626d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6029a f114627e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vm3(ArrayList arrayList, C6029a c6029a, Continuation continuation) {
        super(2, continuation);
        this.f114626d = arrayList;
        this.f114627e = c6029a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        vm3 vm3Var = new vm3(this.f114626d, this.f114627e, continuation);
        vm3Var.f114625c = obj;
        return vm3Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((vm3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f114625c;
        ArrayList arrayList = this.f114626d;
        C6029a c6029a = this.f114627e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new um3(c6029a, (vn3) arrayList.get(i), null), 3, null);
        }
        return Unit.INSTANCE;
    }
}
