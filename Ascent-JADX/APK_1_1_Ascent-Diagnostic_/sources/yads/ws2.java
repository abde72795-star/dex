package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ws2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f115325c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f115326d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f115327e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xs2 f115328f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ws2(List list, xs2 xs2Var, Continuation continuation) {
        super(2, continuation);
        this.f115327e = list;
        this.f115328f = xs2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ws2 ws2Var = new ws2(this.f115327e, this.f115328f, continuation);
        ws2Var.f115326d = obj;
        return ws2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ws2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f115325c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f115326d;
        List list = this.f115327e;
        xs2 xs2Var = this.f115328f;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new vs2((qt2) it.next(), xs2Var, null), 3, null));
        }
        this.f115325c = 1;
        Object objAwaitAll = AwaitKt.awaitAll(arrayList, this);
        return objAwaitAll == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwaitAll;
    }
}
