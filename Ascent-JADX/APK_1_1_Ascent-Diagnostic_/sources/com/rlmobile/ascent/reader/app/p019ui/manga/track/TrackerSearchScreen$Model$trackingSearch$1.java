package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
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
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackerSearchScreen$Model$trackingSearch$1", m27515f = "TrackInfoDialog.kt", m27516i = {}, m27517l = {789}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {797}, m27521s = {}, m27522v = 2)
public final class TrackerSearchScreen$Model$trackingSearch$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $query;
    int label;
    final /* synthetic */ TrackerSearchScreen.Model this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrackerSearchScreen$Model$trackingSearch$1(TrackerSearchScreen.Model model, String str, Continuation<? super TrackerSearchScreen$Model$trackingSearch$1> continuation) {
        super(2, continuation);
        this.this$0 = model;
        this.$query = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new TrackerSearchScreen$Model$trackingSearch$1(this.this$0, this.$query, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((TrackerSearchScreen$Model$trackingSearch$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object value;
        Object value2;
        TrackerSearchScreen.Model.State state;
        Result<? extends List<TrackSearch>> resultM47853boximpl;
        TrackSearch trackSearch;
        Object next;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, ((TrackerSearchScreen.Model.State) value).copy(null, null)));
            TrackerSearchScreen$Model$trackingSearch$1$result$1 trackerSearchScreen$Model$trackingSearch$1$result$1 = new TrackerSearchScreen$Model$trackingSearch$1$result$1(this.this$0, this.$query, null);
            this.label = 1;
            obj = CoroutinesExtensionsKt.withIOContext(trackerSearchScreen$Model$trackingSearch$1$result$1, this);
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
        Object value3 = ((Result) obj).getValue();
        MutableStateFlow mutableStateFlow2 = (MutableStateFlow) this.this$0.getState();
        TrackerSearchScreen.Model model = this.this$0;
        do {
            value2 = mutableStateFlow2.getValue();
            state = (TrackerSearchScreen.Model.State) value2;
            resultM47853boximpl = Result.m47853boximpl(value3);
            List list = (List) (Result.m47859isFailureimpl(value3) ? null : value3);
            if (list != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(((TrackSearch) next).getTracking_url(), model.currentUrl));
                trackSearch = (TrackSearch) next;
            } else {
                trackSearch = null;
            }
        } while (!mutableStateFlow2.compareAndSet(value2, state.copy(resultM47853boximpl, trackSearch)));
        return Unit.INSTANCE;
    }
}
