package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.channels.ProducerScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cs2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f102211c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f102212d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ js2 f102213e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Set f102214f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cs2(js2 js2Var, Set set, Continuation continuation) {
        super(2, continuation);
        this.f102213e = js2Var;
        this.f102214f = set;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        cs2 cs2Var = new cs2(this.f102213e, this.f102214f, continuation);
        cs2Var.f102212d = obj;
        return cs2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cs2) create((ProducerScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x008c, code lost:
    
        if (kotlinx.coroutines.AwaitKt.awaitAll(r1, r12) == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ProducerScope producerScope;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f102211c;
        if (i != 0) {
            if (i == 1) {
                producerScope = (ProducerScope) this.f102212d;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        producerScope = (ProducerScope) this.f102212d;
        js2 js2Var = this.f102213e;
        this.f102212d = producerScope;
        this.f102211c = 1;
        js2Var.getClass();
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        obj = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new is2(js2Var, null), this);
        if (obj != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        ProducerScope producerScope2 = producerScope;
        yr2 yr2Var = (yr2) obj;
        Set set = this.f102214f;
        js2 js2Var2 = this.f102213e;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ProducerScope producerScope3 = producerScope2;
            producerScope2 = producerScope3;
            arrayList.add(BuildersKt__Builders_commonKt.async$default(producerScope2, null, null, new bs2(js2Var2, yr2Var, (qt2) it.next(), producerScope3, null), 3, null));
            yr2Var = yr2Var;
            js2Var2 = js2Var2;
        }
        this.f102212d = null;
        this.f102211c = 2;
    }
}
