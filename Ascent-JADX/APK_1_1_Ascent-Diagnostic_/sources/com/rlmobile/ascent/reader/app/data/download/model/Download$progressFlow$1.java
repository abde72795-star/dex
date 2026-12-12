package com.rlmobile.ascent.reader.app.data.download.model;

import eu.kanade.tachiyomi.source.model.Page;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.model.Download$progressFlow$1", m27515f = "Download.kt", m27516i = {0, 1, 2, 2}, m27517l = {65, 67, 72}, m27518m = "invokeSuspend", m27519n = {"$this$flow", "$this$flow", "$this$flow", "progressFlows"}, m27520nl = {66, 71, 73}, m27521s = {"L$0", "L$0", "L$0", "L$1"}, m27522v = 2)
public final class Download$progressFlow$1 extends SuspendLambda implements Function2<FlowCollector<? super Integer>, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ Download this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Download$progressFlow$1(Download download, Continuation<? super Download$progressFlow$1> continuation) {
        super(2, continuation);
        this.this$0 = download;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        Download$progressFlow$1 download$progressFlow$1 = new Download$progressFlow$1(this.this$0, continuation);
        download$progressFlow$1.L$0 = obj;
        return download$progressFlow$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(FlowCollector<? super Integer> flowCollector, Continuation<? super Unit> continuation) {
        return ((Download$progressFlow$1) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007c A[LOOP:1: B:22:0x0076->B:24:0x007c, LOOP_END] */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a7, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.emitAll(r0, r2, r9) == r1) goto L27;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        Iterator<T> it;
        FlowCollector flowCollector = (FlowCollector) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1 || i == 2) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if (this.this$0.getPages() == null) {
            Integer numBoxInt = Boxing.boxInt(0);
            this.L$0 = flowCollector;
            this.label = 1;
            if (flowCollector.emit(numBoxInt, this) != coroutineSingletonsM27512b) {
            }
        } else {
            List<Page> pages = this.this$0.getPages();
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(pages, 10));
            it = pages.iterator();
            while (it.hasNext()) {
                arrayList.add(((Page) it.next()).getProgressFlow());
            }
            Download$progressFlow$1$invokeSuspend$$inlined$combine$1 download$progressFlow$1$invokeSuspend$$inlined$combine$1 = new Download$progressFlow$1$invokeSuspend$$inlined$combine$1((Flow[]) CollectionsKt.toList(arrayList).toArray(new Flow[0]));
            this.L$0 = null;
            this.L$1 = null;
            this.label = 3;
        }
        return coroutineSingletonsM27512b;
        while (this.this$0.getPages() == null) {
            Duration.Companion companion = Duration.INSTANCE;
            long duration = DurationKt.toDuration(50, DurationUnit.MILLISECONDS);
            this.L$0 = flowCollector;
            this.label = 2;
            if (DelayKt.m48473delayVtjQ1oo(duration, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        List<Page> pages2 = this.this$0.getPages();
        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(pages2, 10));
        it = pages2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Page) it.next()).getProgressFlow());
        }
        Download$progressFlow$1$invokeSuspend$$inlined$combine$1 download$progressFlow$1$invokeSuspend$$inlined$combine$2 = new Download$progressFlow$1$invokeSuspend$$inlined$combine$1((Flow[]) CollectionsKt.toList(arrayList).toArray(new Flow[0]));
        this.L$0 = null;
        this.L$1 = null;
        this.label = 3;
    }
}
