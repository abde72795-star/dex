package com.rlmobile.ascent.reader.app.presentation.history;

import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.sequences.SequenceScope;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlin/sequences/SequenceScope;", "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.history.HistoryviewModelStateProvider$HistoryUiModelExamples$items$1", m27515f = "HistoryviewModelStateProvider.kt", m27516i = {0, 0}, m27517l = {88}, m27518m = "invokeSuspend", m27519n = {"$this$sequence", "count"}, m27520nl = {89}, m27521s = {"L$0", "L$1"}, m27522v = 2)
public final class HistoryviewModelStateProvider$HistoryUiModelExamples$items$1 extends RestrictedSuspendLambda implements Function2<SequenceScope<? super HistoryUiModel.Item>, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    public HistoryviewModelStateProvider$HistoryUiModelExamples$items$1(Continuation<? super HistoryviewModelStateProvider$HistoryUiModelExamples$items$1> continuation) {
        super(2, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HistoryWithRelations invokeSuspend$lambda$0(Ref.IntRef intRef, HistoryWithRelations historyWithRelations) {
        return historyWithRelations.copy((247 & 1) != 0 ? historyWithRelations.id : 0L, (247 & 2) != 0 ? historyWithRelations.chapterId : 0L, (247 & 4) != 0 ? historyWithRelations.mangaId : 0L, (247 & 8) != 0 ? historyWithRelations.title : pxh.m33557j(intRef.element, "Example Title "), (247 & 16) != 0 ? historyWithRelations.chapterNumber : 0.0d, (247 & 32) != 0 ? historyWithRelations.readAt : null, (247 & 64) != 0 ? historyWithRelations.readDuration : 0L, (247 & 128) != 0 ? historyWithRelations.coverData : null);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        HistoryviewModelStateProvider$HistoryUiModelExamples$items$1 historyviewModelStateProvider$HistoryUiModelExamples$items$1 = new HistoryviewModelStateProvider$HistoryUiModelExamples$items$1(continuation);
        historyviewModelStateProvider$HistoryUiModelExamples$items$1.L$0 = obj;
        return historyviewModelStateProvider$HistoryUiModelExamples$items$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(SequenceScope<? super HistoryUiModel.Item> sequenceScope, Continuation<? super Unit> continuation) {
        return ((HistoryviewModelStateProvider$HistoryUiModelExamples$items$1) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0042 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0040 -> B:12:0x0043). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x0042
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.L$0
            kotlin.sequences.SequenceScope r0 = (kotlin.sequences.SequenceScope) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r5.label
            r3 = 1
            if (r2 == 0) goto L1e
            if (r2 != r3) goto L17
            java.lang.Object r2 = r5.L$1
            kotlin.jvm.internal.Ref$IntRef r2 = (kotlin.jvm.internal.Ref.IntRef) r2
            kotlin.ResultKt.throwOnFailure(r6)
            goto L43
        L17:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r5)
            r5 = 0
            return r5
        L1e:
            kotlin.ResultKt.throwOnFailure(r6)
            kotlin.jvm.internal.Ref$IntRef r6 = new kotlin.jvm.internal.Ref$IntRef
            r6.<init>()
            r6.element = r3
            r2 = r6
        L29:
            com.rlmobile.ascent.reader.app.presentation.history.HistoryviewModelStateProvider$HistoryUiModelExamples r6 = com.rlmobile.ascent.reader.app.presentation.history.HistoryviewModelStateProvider.HistoryUiModelExamples.INSTANCE
            com.rlmobile.ascent.reader.app.presentation.history.b r4 = new com.rlmobile.ascent.reader.app.presentation.history.b
            r4.<init>()
            r4.f20192c = r2
            com.rlmobile.ascent.reader.app.presentation.history.HistoryUiModel$Item r6 = r6.randItem(r4)
            r5.L$0 = r0
            r5.L$1 = r2
            r5.label = r3
            java.lang.Object r6 = r0.yield(r6, r5)
            if (r6 != r1) goto L43
            return r1
        L43:
            int r6 = r2.element
            int r6 = r6 + r3
            r2.element = r6
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.presentation.history.HistoryviewModelStateProvider$HistoryUiModelExamples$items$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
