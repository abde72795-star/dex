package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ai4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f100640c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f100641d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ci4 f100642e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ pa0 f100643f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ k65 f100644g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f100645h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai4(long j, List list, Continuation continuation, pa0 pa0Var, ci4 ci4Var, k65 k65Var) {
        super(2, continuation);
        this.f100641d = list;
        this.f100642e = ci4Var;
        this.f100643f = pa0Var;
        this.f100644g = k65Var;
        this.f100645h = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        List list = this.f100641d;
        ci4 ci4Var = this.f100642e;
        ai4 ai4Var = new ai4(this.f100645h, list, continuation, this.f100643f, ci4Var, this.f100644g);
        ai4Var.f100640c = obj;
        return ai4Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ai4) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f100640c;
        List<ip3> list = this.f100641d;
        ci4 ci4Var = this.f100642e;
        pa0 pa0Var = this.f100643f;
        k65 k65Var = this.f100644g;
        long j = this.f100645h;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (ip3 ip3Var : list) {
            ci4Var.getClass();
            arrayList.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new xh4(ci4Var, ip3Var, pa0Var, j, k65Var, null), 3, null));
            ci4Var = ci4Var;
            pa0Var = pa0Var;
            k65Var = k65Var;
            j = j;
        }
        return arrayList;
    }
}
