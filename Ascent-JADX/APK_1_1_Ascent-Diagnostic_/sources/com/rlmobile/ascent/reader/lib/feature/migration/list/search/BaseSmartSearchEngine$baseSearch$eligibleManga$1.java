package com.rlmobile.ascent.reader.lib.feature.migration.list.search;

import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00030\u00020\u0001\"\u0004\b\u0000\u0010\u0003*\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;", "T", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine$baseSearch$eligibleManga$1", m27515f = "BaseSmartSearchEngine.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {63}, m27518m = "invokeSuspend", m27519n = {"$this$supervisorScope", "$this$flatMap$iv", "$this$flatMapTo$iv$iv", "destination$iv$iv", "element$iv$iv", "it"}, m27520nl = {160}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$5", "L$6"}, m27522v = 2)
public final class BaseSmartSearchEngine$baseSearch$eligibleManga$1<T> extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends SearchEntry<T>>>, Object> {
    final /* synthetic */ Function1<T, Double> $calculateDistance;
    final /* synthetic */ List<String> $queries;
    final /* synthetic */ Function2<String, Continuation<? super List<? extends T>>, Object> $searchAction;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ BaseSmartSearchEngine<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public BaseSmartSearchEngine$baseSearch$eligibleManga$1(List<String> list, BaseSmartSearchEngine<T> baseSmartSearchEngine, Function2<? super String, ? super Continuation<? super List<? extends T>>, ? extends Object> function2, Function1<? super T, Double> function1, Continuation<? super BaseSmartSearchEngine$baseSearch$eligibleManga$1> continuation) {
        super(2, continuation);
        this.$queries = list;
        this.this$0 = baseSmartSearchEngine;
        this.$searchAction = function2;
        this.$calculateDistance = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        BaseSmartSearchEngine$baseSearch$eligibleManga$1 baseSmartSearchEngine$baseSearch$eligibleManga$1 = new BaseSmartSearchEngine$baseSearch$eligibleManga$1(this.$queries, this.this$0, this.$searchAction, this.$calculateDistance, continuation);
        baseSmartSearchEngine$baseSearch$eligibleManga$1.L$0 = obj;
        return baseSmartSearchEngine$baseSearch$eligibleManga$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super List<SearchEntry<T>>> continuation) {
        return ((BaseSmartSearchEngine$baseSearch$eligibleManga$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x008a  */
    /* JADX WARN: Code duplicated, block: B:17:0x00a6 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x00a4 -> B:18:0x00a7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r0 = r19
            java.lang.Object r1 = r0.L$0
            r2 = r1
            kotlinx.coroutines.CoroutineScope r2 = (kotlinx.coroutines.CoroutineScope) r2
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r3 = r0.label
            r8 = 1
            r9 = 0
            if (r3 == 0) goto L34
            if (r3 != r8) goto L2e
            java.lang.Object r2 = r0.L$6
            kotlinx.coroutines.Deferred r2 = (kotlinx.coroutines.Deferred) r2
            java.lang.Object r2 = r0.L$4
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r3 = r0.L$3
            java.util.Collection r3 = (java.util.Collection) r3
            java.lang.Object r4 = r0.L$2
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            java.lang.Object r4 = r0.L$1
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            kotlin.ResultKt.throwOnFailure(r20)
            r4 = r20
            goto La7
        L2e:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r0)
            return r9
        L34:
            kotlin.ResultKt.throwOnFailure(r20)
            java.util.List<java.lang.String> r14 = r0.$queries
            r3 = r14
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine<T> r11 = r0.this$0
            kotlin.jvm.functions.Function2<java.lang.String, kotlin.coroutines.Continuation<? super java.util.List<? extends T>>, java.lang.Object> r13 = r0.$searchAction
            kotlin.jvm.functions.Function1<T, java.lang.Double> r15 = r0.$calculateDistance
            java.util.ArrayList r4 = new java.util.ArrayList
            int r5 = kotlin.collections.CollectionsKt.m27444q(r3)
            r4.<init>(r5)
            java.util.Iterator r17 = r3.iterator()
        L4f:
            boolean r3 = r17.hasNext()
            if (r3 == 0) goto L75
            java.lang.Object r3 = r17.next()
            r12 = r3
            java.lang.String r12 = (java.lang.String) r12
            kotlinx.coroutines.CoroutineDispatcher r3 = kotlinx.coroutines.Dispatchers.getDefault()
            com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1 r5 = new com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1
            r16 = 0
            r10 = r5
            r10.<init>(r11, r12, r13, r14, r15, r16)
            r6 = 2
            r7 = 0
            r10 = r4
            r4 = 0
            kotlinx.coroutines.Deferred r3 = kotlinx.coroutines.BuildersKt.async$default(r2, r3, r4, r5, r6, r7)
            r10.add(r3)
            r4 = r10
            goto L4f
        L75:
            r10 = r4
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r3 = r10.iterator()
            r18 = r3
            r3 = r2
            r2 = r18
        L84:
            boolean r4 = r2.hasNext()
            if (r4 == 0) goto Lad
            java.lang.Object r4 = r2.next()
            kotlinx.coroutines.Deferred r4 = (kotlinx.coroutines.Deferred) r4
            r0.L$0 = r9
            r0.L$1 = r9
            r0.L$2 = r9
            r0.L$3 = r3
            r0.L$4 = r2
            r0.L$5 = r9
            r0.L$6 = r9
            r0.label = r8
            java.lang.Object r4 = r4.await(r0)
            if (r4 != r1) goto La7
            return r1
        La7:
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            kotlin.collections.CollectionsKt.m27427d(r3, r4)
            goto L84
        Lad:
            java.util.List r3 = (java.util.List) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine$baseSearch$eligibleManga$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
