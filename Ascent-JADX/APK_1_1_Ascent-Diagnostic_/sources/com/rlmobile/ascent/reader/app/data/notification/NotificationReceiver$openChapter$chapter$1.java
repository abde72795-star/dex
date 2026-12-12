package com.rlmobile.ascent.reader.app.data.notification;

import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver$openChapter$chapter$1", m27515f = "NotificationReceiver.kt", m27516i = {}, m27517l = {158}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class NotificationReceiver$openChapter$chapter$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Chapter>, Object> {
    final /* synthetic */ long $chapterId;
    int label;
    final /* synthetic */ NotificationReceiver this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationReceiver$openChapter$chapter$1(NotificationReceiver notificationReceiver, long j, Continuation<? super NotificationReceiver$openChapter$chapter$1> continuation) {
        super(2, continuation);
        this.this$0 = notificationReceiver;
        this.$chapterId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new NotificationReceiver$openChapter$chapter$1(this.this$0, this.$chapterId, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Chapter> continuation) {
        return ((NotificationReceiver$openChapter$chapter$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        GetChapter getChapter = this.this$0.getChapter;
        if (getChapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("getChapter");
            throw null;
        }
        long j = this.$chapterId;
        this.label = 1;
        Object objAwait = getChapter.await(j, this);
        return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
    }
}
