package com.rlmobile.ascent.reader.lib.feature.migration.list.search;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.u3a;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00030\u00020\u0001\"\u0004\b\u0000\u0010\u0003*\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;", "T", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1", m27515f = "BaseSmartSearchEngine.kt", m27516i = {0}, m27517l = {50}, m27518m = "invokeSuspend", m27519n = {"builtQuery"}, m27520nl = {51}, m27521s = {"L$0"}, m27522v = 2)
public final class BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1<T> extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends SearchEntry<T>>>, Object> {
    final /* synthetic */ Function1<T, Double> $calculateDistance;
    final /* synthetic */ List<String> $queries;
    final /* synthetic */ String $query;
    final /* synthetic */ Function2<String, Continuation<? super List<? extends T>>, Object> $searchAction;
    Object L$0;
    int label;
    final /* synthetic */ BaseSmartSearchEngine<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1(BaseSmartSearchEngine<T> baseSmartSearchEngine, String str, Function2<? super String, ? super Continuation<? super List<? extends T>>, ? extends Object> function2, List<String> list, Function1<? super T, Double> function1, Continuation<? super BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1> continuation) {
        super(2, continuation);
        this.this$0 = baseSmartSearchEngine;
        this.$query = str;
        this.$searchAction = function2;
        this.$queries = list;
        this.$calculateDistance = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1(this.this$0, this.$query, this.$searchAction, this.$queries, this.$calculateDistance, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super List<SearchEntry<T>>> continuation) {
        return ((BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            String str = ((BaseSmartSearchEngine) this.this$0).extraSearchParams;
            String strM36347j = (str == null || StringsKt.isBlank(str)) ? this.$query : u3a.m36347j(this.$query, " ", ((BaseSmartSearchEngine) this.this$0).extraSearchParams);
            Function2<String, Continuation<? super List<? extends T>>, Object> function2 = this.$searchAction;
            this.L$0 = null;
            this.label = 1;
            obj = function2.invoke(strM36347j, this);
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
        List list = (List) obj;
        List list2 = list;
        List<String> list3 = this.$queries;
        Function1<T, Double> function1 = this.$calculateDistance;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (T t : list2) {
            arrayList.add(new SearchEntry(t, (list3.size() > 1 || list.size() > 1) ? function1.invoke(t).doubleValue() : 1.0d));
        }
        BaseSmartSearchEngine<T> baseSmartSearchEngine = this.this$0;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((SearchEntry) obj2).getDistance() >= ((BaseSmartSearchEngine) baseSmartSearchEngine).eligibleThreshold) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }
}
