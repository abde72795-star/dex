package com.rlmobile.ascent.reader.app.presentation.track;

import android.content.ClipData;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.vungle.ads.internal.protos.Sdk;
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
import p000.c10;
import p000.guv;
import p000.xo4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1", m27515f = "TrackerSearch.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE}, m27518m = "invokeSuspend", m27519n = {"clipEntry"}, m27520nl = {Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED_VALUE}, m27521s = {"L$0"}, m27522v = 2)
public final class TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ xo4 $clipboard;
    final /* synthetic */ TrackSearch $trackSearch;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1(TrackSearch trackSearch, xo4 xo4Var, Continuation<? super TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1> continuation) {
        super(2, continuation);
        this.$trackSearch = trackSearch;
        this.$clipboard = xo4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1(this.$trackSearch, this.$clipboard, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ClipData clipDataNewPlainText = ClipData.newPlainText(this.$trackSearch.getTitle(), this.$trackSearch.getTitle());
            xo4 xo4Var = this.$clipboard;
            this.L$0 = null;
            this.label = 1;
            ((c10) xo4Var).f7931a.m17778a().setPrimaryClip(clipDataNewPlainText);
            if (Unit.INSTANCE == coroutineSingletonsM27512b) {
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
