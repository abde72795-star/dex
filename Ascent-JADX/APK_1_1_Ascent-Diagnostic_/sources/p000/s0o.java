package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s0o extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f81871r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Set f81872s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s0o(Set set, Continuation continuation) {
        super(2, continuation);
        this.f81872s = set;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        s0o s0oVar = new s0o(this.f81872s, continuation);
        s0oVar.f81871r = obj;
        return s0oVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((s0o) create((ujg) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ujg ujgVar = (ujg) this.f81871r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Set setKeySet = ujgVar.m36726a().keySet();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((f5k) it.next()).f28709a);
        }
        LinkedHashSet linkedHashSet = t0o.f84739a;
        boolean z = true;
        Set set = this.f81872s;
        if (set != linkedHashSet) {
            Set set2 = set;
            if ((set2 instanceof Collection) && set2.isEmpty()) {
                z = false;
            } else {
                Iterator it2 = set2.iterator();
                while (it2.hasNext()) {
                    if (!arrayList.contains((String) it2.next())) {
                    }
                }
                z = false;
            }
        }
        return Boxing.boxBoolean(z);
    }
}
