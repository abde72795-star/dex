package yads;

import java.util.ArrayList;
import java.util.Iterator;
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
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e64 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f103127c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f103128d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f103129e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ g64 f103130f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ k65 f103131g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e64(List list, Continuation continuation, g64 g64Var, k65 k65Var) {
        super(2, continuation);
        this.f103129e = list;
        this.f103130f = g64Var;
        this.f103131g = k65Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        e64 e64Var = new e64(this.f103129e, continuation, this.f103130f, this.f103131g);
        e64Var.f103128d = obj;
        return e64Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((e64) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f103127c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f103128d;
            List list = this.f103129e;
            g64 g64Var = this.f103130f;
            k65 k65Var = this.f103131g;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new d64(g64Var, k65Var, (vn3) it.next(), null), 3, null));
            }
            this.f103127c = 1;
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
        return CollectionsKt.filterNotNull((Iterable) obj);
    }
}
