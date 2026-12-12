package p000;

import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qmh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Ref.ObjectRef f75462r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ woh f75463s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f75464t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qmh(Ref.ObjectRef objectRef, woh wohVar, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f75462r = objectRef;
        this.f75463s = wohVar;
        this.f75464t = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qmh(this.f75462r, this.f75463s, this.f75464t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((qmh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Iterable<yjh> iterable = (Iterable) this.f75462r.element;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        for (yjh yjhVar : iterable) {
            String str = yjhVar.f118233a;
            koh kohVar = woh.f95268A1;
            woh wohVar = this.f75463s;
            wohVar.getClass();
            boolean z = this.f75464t;
            arrayList.add(wohVar.m38394W(woh.m38313h2(str, z), z, yjhVar.f118234b));
        }
        return arrayList;
    }
}
