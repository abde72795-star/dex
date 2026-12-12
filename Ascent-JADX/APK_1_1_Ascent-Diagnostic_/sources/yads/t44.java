package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t44 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113165c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f113166d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f113167e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ u44 f113168f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t44(List list, u44 u44Var, Continuation continuation) {
        super(2, continuation);
        this.f113167e = list;
        this.f113168f = u44Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        t44 t44Var = new t44(this.f113167e, this.f113168f, continuation);
        t44Var.f113166d = obj;
        return t44Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((t44) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113165c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f113166d;
            List<ov5> list = this.f113167e;
            u44 u44Var = this.f113168f;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (ov5 ov5Var : list) {
                arrayList.add(ov5Var.f110555b.f116774a ? BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new s44(u44Var, ov5Var, null), 3, null) : CompletableDeferredKt.CompletableDeferred(CollectionsKt.listOf(ov5Var)));
            }
            this.f113165c = 1;
            obj = AwaitKt.awaitAll(arrayList, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return CollectionsKt.m27449v((Iterable) obj);
    }
}
