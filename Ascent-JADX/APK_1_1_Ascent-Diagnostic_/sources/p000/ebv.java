package p000;

import java.io.Serializable;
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
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ebv extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f26316r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hbv f26317s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ List f26318t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f26319u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f26320v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ArrayList f26321w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebv(hbv hbvVar, List list, String str, String str2, ArrayList arrayList, Continuation continuation) {
        super(2, continuation);
        this.f26317s = hbvVar;
        this.f26318t = list;
        this.f26319u = str;
        this.f26320v = str2;
        this.f26321w = arrayList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ebv(this.f26317s, this.f26318t, this.f26319u, this.f26320v, this.f26321w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ebv) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f26316r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        List list = this.f26318t;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((String) this.f26321w.get(((Number) it.next()).intValue()));
        }
        this.f26316r = true;
        Serializable serializableM22134h = this.f26317s.m22134h(arrayList, this.f26319u, this.f26320v, this);
        return serializableM22134h == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : serializableM22134h;
    }
}
