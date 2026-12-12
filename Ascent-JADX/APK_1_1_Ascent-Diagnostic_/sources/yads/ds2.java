package yads;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ds2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f102932c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ js2 f102933d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Set f102934e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ bu2 f102935f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds2(js2 js2Var, Set set, bu2 bu2Var, Continuation continuation) {
        super(2, continuation);
        this.f102933d = js2Var;
        this.f102934e = set;
        this.f102935f = bu2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ds2(this.f102933d, this.f102934e, this.f102935f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ds2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f102932c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            js2 js2Var = this.f102933d;
            Set set = this.f102934e;
            this.f102932c = 1;
            obj = CoroutineScopeKt.coroutineScope(new as2(js2Var, set, null), this);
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
        List<kr2> list = (List) obj;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((kr2) it.next()).f107741a;
        }
        bu2 bu2Var = this.f102935f;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10)), 16));
        for (kr2 kr2Var : list) {
            Pair pairM27355to = TuplesKt.m27355to(kr2Var.f107741a, kr2Var.f107742b);
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        bu2Var.mo40036a(linkedHashMap);
        return Unit.INSTANCE;
    }
}
