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
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xqf extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f98650r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hrf f98651s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ List f98652t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f98653u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f98654v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String[] f98655w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ List f98656x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xqf(hrf hrfVar, List list, String str, String str2, String[] strArr, List list2, Continuation continuation) {
        super(1, continuation);
        this.f98651s = hrfVar;
        this.f98652t = list;
        this.f98653u = str;
        this.f98654v = str2;
        this.f98655w = strArr;
        this.f98656x = list2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new xqf(this.f98651s, this.f98652t, this.f98653u, this.f98654v, this.f98655w, this.f98656x, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((xqf) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f98650r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        List list = this.f98652t;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            String str = this.f98655w[iIntValue];
            if (str == null) {
                str = (String) this.f98656x.get(iIntValue);
            }
            arrayList.add(str);
        }
        this.f98650r = true;
        cnl cnlVar = hrf.f36079c;
        Serializable serializableM22492m = this.f98651s.m22492m(arrayList, this.f98653u, this.f98654v, this);
        return serializableM22492m == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : serializableM22492m;
    }
}
