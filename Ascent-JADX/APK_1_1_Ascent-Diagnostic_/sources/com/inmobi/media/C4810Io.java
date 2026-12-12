package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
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
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Io */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4810Io extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16473a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16474b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f16475c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ double f16476d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AdConfig.VastVideoConfig f16477e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4810Io(ArrayList arrayList, double d, AdConfig.VastVideoConfig vastVideoConfig, Continuation continuation) {
        super(2, continuation);
        this.f16475c = arrayList;
        this.f16476d = d;
        this.f16477e = vastVideoConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4810Io c4810Io = new C4810Io(this.f16475c, this.f16476d, this.f16477e, continuation);
        c4810Io.f16474b = obj;
        return c4810Io;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4810Io) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16473a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f16474b;
            if (this.f16475c.isEmpty()) {
                return CollectionsKt.m27447t();
            }
            int iM11347a = AbstractC5261Z5.m11347a();
            EnumC5025Qf enumC5025QfM11346a = AbstractC5260Z4.m11346a();
            ArrayList arrayList = this.f16475c;
            double d = this.f16476d;
            AdConfig.VastVideoConfig vastVideoConfig = this.f16477e;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new C4754Go((C4613Bn) it.next(), d, enumC5025QfM11346a, iM11347a, vastVideoConfig, null), 3, null));
                enumC5025QfM11346a = enumC5025QfM11346a;
                d = d;
                vastVideoConfig = vastVideoConfig;
            }
            this.f16473a = 1;
            obj = AwaitKt.awaitAll(arrayList2, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        List listSortedWith = CollectionsKt.sortedWith((Iterable) obj, new C4782Ho());
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSortedWith, 10));
        Iterator it2 = listSortedWith.iterator();
        while (it2.hasNext()) {
            arrayList3.add((C4613Bn) ((Pair) it2.next()).getFirst());
        }
        return arrayList3;
    }
}
