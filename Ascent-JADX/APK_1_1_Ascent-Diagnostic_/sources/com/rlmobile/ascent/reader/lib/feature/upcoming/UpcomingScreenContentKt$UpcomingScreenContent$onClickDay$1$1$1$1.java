package com.rlmobile.ascent.reader.lib.feature.upcoming;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.jhd;
import p000.xkm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1", m27515f = "UpcomingScreenContent.kt", m27516i = {}, m27517l = {58}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {59}, m27521s = {}, m27522v = 2)
public final class UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ int $it;
    final /* synthetic */ jhd $listState;
    final /* synthetic */ int $offset;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1(jhd jhdVar, int i, int i2, Continuation<? super UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1> continuation) {
        super(2, continuation);
        this.$listState = jhdVar;
        this.$it = i;
        this.$offset = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1(this.$listState, this.$it, this.$offset, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            jhd jhdVar = this.$listState;
            int i2 = this.$it + this.$offset;
            this.label = 1;
            xkm xkmVar = jhd.f44922w;
            if (jhdVar.m26327f(i2, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
