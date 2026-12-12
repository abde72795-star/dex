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

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class fbv extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f29025r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f29026s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ArrayList f29027t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hbv f29028u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f29029v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f29030w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ ArrayList f29031x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fbv(ArrayList arrayList, hbv hbvVar, String str, String str2, ArrayList arrayList2, Continuation continuation) {
        super(2, continuation);
        this.f29027t = arrayList;
        this.f29028u = hbvVar;
        this.f29029v = str;
        this.f29030w = str2;
        this.f29031x = arrayList2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        fbv fbvVar = new fbv(this.f29027t, this.f29028u, this.f29029v, this.f29030w, this.f29031x, continuation);
        fbvVar.f29026s = obj;
        return fbvVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((fbv) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f29026s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f29025r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ArrayList arrayList = this.f29027t;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new ebv(this.f29028u, (List) it.next(), this.f29029v, this.f29030w, this.f29031x, null), 3, null));
        }
        this.f29026s = null;
        this.f29025r = true;
        Object objAwaitAll = AwaitKt.awaitAll(arrayList2, this);
        return objAwaitAll == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwaitAll;
    }
}
