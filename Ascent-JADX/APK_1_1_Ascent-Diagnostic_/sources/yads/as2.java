package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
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
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class as2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f100796c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f100797d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ js2 f100798e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Set f100799f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as2(js2 js2Var, Set set, Continuation continuation) {
        super(2, continuation);
        this.f100798e = js2Var;
        this.f100799f = set;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        as2 as2Var = new as2(this.f100798e, this.f100799f, continuation);
        as2Var.f100797d = obj;
        return as2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((as2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x007e, code lost:
    
        if (r13 == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f100796c;
        if (i != 0) {
            if (i == 1) {
                coroutineScope = (CoroutineScope) this.f100797d;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return CollectionsKt.filterNotNull((Iterable) obj);
        }
        ResultKt.throwOnFailure(obj);
        coroutineScope = (CoroutineScope) this.f100797d;
        js2 js2Var = this.f100798e;
        this.f100797d = coroutineScope;
        this.f100796c = 1;
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        obj = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new is2(js2Var, null), this);
        if (obj != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        CoroutineScope coroutineScope2 = coroutineScope;
        yr2 yr2Var = (yr2) obj;
        Set set = this.f100799f;
        js2 js2Var2 = this.f100798e;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(BuildersKt__Builders_commonKt.async$default(coroutineScope2, null, null, new zr2(js2Var2, yr2Var, (qt2) it.next(), null), 3, null));
        }
        this.f100797d = null;
        this.f100796c = 2;
        obj = AwaitKt.awaitAll(arrayList, this);
    }
}
