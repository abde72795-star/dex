package com.rlmobile.ascent.reader.app.domain.track.interactor;

import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.domain.track.model.TrackKt;
import com.rlmobile.ascent.reader.core.domain.track.interactor.InsertTrack;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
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
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\u0010\u0000\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.interactor.RefreshTracks$await$2$3$1", m27515f = "RefreshTracks.kt", m27516i = {1, 2}, m27517l = {35, 36, 37}, m27518m = "invokeSuspend", m27519n = {"updatedTrack", "updatedTrack"}, m27520nl = {36, 37, 38}, m27521s = {"L$0", "L$0"}, m27522v = 2)
public final class RefreshTracks$await$2$3$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Pair<? extends BaseTracker, ? extends Throwable>>, Object> {
    final /* synthetic */ long $mangaId;
    final /* synthetic */ BaseTracker $service;
    final /* synthetic */ Track $track;
    Object L$0;
    int label;
    final /* synthetic */ RefreshTracks this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RefreshTracks$await$2$3$1(BaseTracker baseTracker, Track track, RefreshTracks refreshTracks, long j, Continuation<? super RefreshTracks$await$2$3$1> continuation) {
        super(2, continuation);
        this.$service = baseTracker;
        this.$track = track;
        this.this$0 = refreshTracks;
        this.$mangaId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new RefreshTracks$await$2$3$1(this.$service, this.$track, this.this$0, this.$mangaId, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Pair<? extends BaseTracker, ? extends Throwable>> continuation) {
        return ((RefreshTracks$await$2$3$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        RefreshTracks$await$2$3$1 refreshTracks$await$2$3$1;
        Track domainTrack$default;
        Track track;
        SyncChapterProgressWithTrack syncChapterProgressWithTrack;
        long j;
        BaseTracker baseTracker;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            try {
                BaseTracker baseTracker2 = this.$service;
                com.rlmobile.ascent.reader.app.data.database.models.Track dbTrack = TrackKt.toDbTrack(this.$track);
                this.label = 1;
                obj = baseTracker2.refresh(dbTrack, this);
                if (obj == coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th) {
                th = th;
                refreshTracks$await$2$3$1 = this;
                obj2 = th;
                return TuplesKt.m27355to(refreshTracks$await$2$3$1.$service, obj2);
            }
        }
        try {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    if (i != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    return null;
                }
                domainTrack$default = (Track) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            track = domainTrack$default;
            syncChapterProgressWithTrack = this.this$0.syncChapterProgressWithTrack;
            j = this.$mangaId;
            baseTracker = this.$service;
            this.L$0 = null;
            this.label = 3;
            refreshTracks$await$2$3$1 = this;
            try {
                if (syncChapterProgressWithTrack.await(j, track, baseTracker, refreshTracks$await$2$3$1) != coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                return null;
            } catch (Throwable th2) {
                th = th2;
                obj2 = th;
                return TuplesKt.m27355to(refreshTracks$await$2$3$1.$service, obj2);
            }
        } catch (Throwable th3) {
            obj2 = th3;
            refreshTracks$await$2$3$1 = this;
            return TuplesKt.m27355to(refreshTracks$await$2$3$1.$service, obj2);
        }
        domainTrack$default = TrackKt.toDomainTrack$default((com.rlmobile.ascent.reader.app.data.database.models.Track) obj, false, 1, null);
        InsertTrack insertTrack = this.this$0.insertTrack;
        this.L$0 = domainTrack$default;
        this.label = 2;
        if (insertTrack.await(domainTrack$default, this) != coroutineSingletonsM27512b) {
            track = domainTrack$default;
            syncChapterProgressWithTrack = this.this$0.syncChapterProgressWithTrack;
            j = this.$mangaId;
            baseTracker = this.$service;
            this.L$0 = null;
            this.label = 3;
            refreshTracks$await$2$3$1 = this;
            if (syncChapterProgressWithTrack.await(j, track, baseTracker, refreshTracks$await$2$3$1) != coroutineSingletonsM27512b) {
                return null;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
