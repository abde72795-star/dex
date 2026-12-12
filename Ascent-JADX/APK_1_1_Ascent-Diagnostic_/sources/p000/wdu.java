package p000;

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
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wdu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f94480r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f94481s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ List f94482t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Semaphore f94483u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ zdu f94484v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f94485w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ String f94486x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wdu(List list, Semaphore semaphore, zdu zduVar, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f94482t = list;
        this.f94483u = semaphore;
        this.f94484v = zduVar;
        this.f94485w = str;
        this.f94486x = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        wdu wduVar = new wdu(this.f94482t, this.f94483u, this.f94484v, this.f94485w, this.f94486x, continuation);
        wduVar.f94481s = obj;
        return wduVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wdu) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f94481s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f94480r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        List list = this.f94482t;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new vdu((String) it.next(), this.f94483u, this.f94484v, this.f94485w, this.f94486x, null), 3, null));
        }
        this.f94481s = null;
        this.f94480r = true;
        Object objAwaitAll = AwaitKt.awaitAll(arrayList, this);
        return objAwaitAll == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwaitAll;
    }
}
