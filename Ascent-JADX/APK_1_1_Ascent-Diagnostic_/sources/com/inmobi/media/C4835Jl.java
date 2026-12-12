package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import kotlin.Pair;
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
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Jl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4835Jl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16540a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16541b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f16542c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Context f16543d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4835Jl(ArrayList arrayList, Context context, Continuation continuation) {
        super(2, continuation);
        this.f16542c = arrayList;
        this.f16543d = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4835Jl c4835Jl = new C4835Jl(this.f16542c, this.f16543d, continuation);
        c4835Jl.f16541b = obj;
        return c4835Jl;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4835Jl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16540a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f16541b;
        ArrayList<Pair> arrayList = this.f16542c;
        Context context = this.f16543d;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (Pair pair : arrayList) {
            arrayList2.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new C4807Il(context, (InterfaceC5894vl) pair.component1(), (SignalsConfig.SynapseCollectorConfig) pair.component2(), null), 3, null));
        }
        this.f16540a = 1;
        Object objAwaitAll = AwaitKt.awaitAll(arrayList2, this);
        return objAwaitAll == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwaitAll;
    }
}
