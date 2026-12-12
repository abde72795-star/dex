package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.domain.track.model.TrackKt;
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

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackDateSelectorScreen$Model$setDate$1", m27515f = "TrackInfoDialog.kt", m27516i = {}, m27517l = {605, 607}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {607, 609}, m27521s = {}, m27522v = 2)
public final class TrackDateSelectorScreen$Model$setDate$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ long $localMillis;
    int label;
    final /* synthetic */ TrackDateSelectorScreen.Model this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrackDateSelectorScreen$Model$setDate$1(TrackDateSelectorScreen.Model model, long j, Continuation<? super TrackDateSelectorScreen$Model$setDate$1> continuation) {
        super(2, continuation);
        this.this$0 = model;
        this.$localMillis = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new TrackDateSelectorScreen$Model$setDate$1(this.this$0, this.$localMillis, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((TrackDateSelectorScreen$Model$setDate$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003d, code lost:
    
        if (r7.setRemoteStartDate(r1, r4, r6) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0056, code lost:
    
        if (r7.setRemoteFinishDate(r1, r3, r6) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0058, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            boolean z = this.this$0.start;
            TrackDateSelectorScreen.Model model = this.this$0;
            if (z) {
                BaseTracker baseTracker = model.tracker;
                Track dbTrack = TrackKt.toDbTrack(this.this$0.track);
                long j = this.$localMillis;
                this.label = 1;
            } else {
                BaseTracker baseTracker2 = model.tracker;
                Track dbTrack2 = TrackKt.toDbTrack(this.this$0.track);
                long j2 = this.$localMillis;
                this.label = 2;
            }
        } else {
            if (i != 1 && i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
