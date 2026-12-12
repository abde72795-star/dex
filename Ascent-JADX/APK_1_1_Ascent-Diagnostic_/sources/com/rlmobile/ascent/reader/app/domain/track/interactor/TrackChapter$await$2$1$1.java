package com.rlmobile.ascent.reader.app.domain.track.interactor;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.domain.track.model.TrackKt;
import com.rlmobile.ascent.reader.app.domain.track.service.DelayedTrackingUpdateJob;
import com.rlmobile.ascent.reader.core.domain.track.interactor.InsertTrack;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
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
import kotlin.p037io.ConstantsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Result;", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.interactor.TrackChapter$await$2$1$1", m27515f = "TrackChapter.kt", m27516i = {0, 0, 1, 1, 1, 2, 2, 2}, m27517l = {40, 43, 44}, m27518m = "invokeSuspend", m27519n = {"$this$async", "$this$invokeSuspend_u24lambda_u240", "$this$async", "$this$invokeSuspend_u24lambda_u240", "updatedTrack", "$this$async", "$this$invokeSuspend_u24lambda_u240", "updatedTrack"}, m27520nl = {41, 44, 45}, m27521s = {"L$0", "L$5", "L$0", "L$4", "L$5", "L$0", "L$4", "L$5"}, m27522v = 2)
public final class TrackChapter$await$2$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Result<? extends Unit>>, Object> {
    final /* synthetic */ double $chapterNumber;
    final /* synthetic */ Context $context;
    final /* synthetic */ BaseTracker $service;
    final /* synthetic */ boolean $setupJobOnFailure;
    final /* synthetic */ Track $track;
    double D$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    boolean Z$0;
    int label;
    final /* synthetic */ TrackChapter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrackChapter$await$2$1$1(BaseTracker baseTracker, Track track, double d, TrackChapter trackChapter, boolean z, Context context, Continuation<? super TrackChapter$await$2$1$1> continuation) {
        super(2, continuation);
        this.$service = baseTracker;
        this.$track = track;
        this.$chapterNumber = d;
        this.this$0 = trackChapter;
        this.$setupJobOnFailure = z;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        TrackChapter$await$2$1$1 trackChapter$await$2$1$1 = new TrackChapter$await$2$1$1(this.$service, this.$track, this.$chapterNumber, this.this$0, this.$setupJobOnFailure, this.$context, continuation);
        trackChapter$await$2$1$1.L$0 = obj;
        return trackChapter$await$2$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super Result<? extends Unit>> continuation) {
        return invoke2(coroutineScope, (Continuation<? super Result<Unit>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super Result<Unit>> continuation) {
        return ((TrackChapter$await$2$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0108  */
    /* JADX WARN: Code duplicated, block: B:39:0x0129  */
    /* JADX WARN: Code duplicated, block: B:50:0x015a A[Catch: all -> 0x0160, TryCatch #0 {all -> 0x0160, blocks: (B:8:0x0031, B:40:0x012e, B:41:0x0139, B:48:0x014d, B:50:0x015a, B:51:0x015f, B:15:0x0057, B:36:0x010c, B:20:0x007c, B:30:0x00c1, B:32:0x00eb, B:26:0x009b), top: B:56:0x0010 }] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        BaseTracker baseTracker;
        double d;
        Track track;
        double d2;
        TrackChapter trackChapter;
        boolean z;
        Context context;
        Object objRefresh;
        Track track2;
        boolean z2;
        TrackChapter trackChapter2;
        Context context2;
        double d3;
        double d4;
        Track trackCopy;
        com.rlmobile.ascent.reader.app.data.database.models.Track dbTrack;
        Context context3;
        TrackChapter trackChapter3;
        Track track3;
        double d5;
        InsertTrack insertTrack;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                baseTracker = this.$service;
                Track track4 = this.$track;
                d = this.$chapterNumber;
                TrackChapter trackChapter4 = this.this$0;
                boolean z3 = this.$setupJobOnFailure;
                Context context4 = this.$context;
                try {
                    com.rlmobile.ascent.reader.app.data.database.models.Track dbTrack2 = TrackKt.toDbTrack(track4);
                    this.L$0 = null;
                    this.L$1 = baseTracker;
                    this.L$2 = track4;
                    this.L$3 = trackChapter4;
                    this.L$4 = context4;
                    this.L$5 = null;
                    this.D$0 = d;
                    this.Z$0 = z3;
                    this.label = 1;
                    objRefresh = baseTracker.refresh(dbTrack2, this);
                    if (objRefresh != coroutineSingletonsM27512b) {
                        track2 = track4;
                        z2 = z3;
                        trackChapter2 = trackChapter4;
                        context2 = context4;
                        d3 = d;
                        Track domainTrack = TrackKt.toDomainTrack((com.rlmobile.ascent.reader.app.data.database.models.Track) objRefresh, true);
                        trackCopy = domainTrack.copy((8191 & 1) != 0 ? domainTrack.id : 0L, (8191 & 2) != 0 ? domainTrack.mangaId : 0L, (8191 & 4) != 0 ? domainTrack.trackerId : 0L, (8191 & 8) != 0 ? domainTrack.remoteId : 0L, (8191 & 16) != 0 ? domainTrack.libraryId : null, (8191 & 32) != 0 ? domainTrack.title : null, (8191 & 64) != 0 ? domainTrack.lastChapterRead : d3, (8191 & 128) != 0 ? domainTrack.totalChapters : 0L, (8191 & 256) != 0 ? domainTrack.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? domainTrack.score : 0.0d, (8191 & 1024) != 0 ? domainTrack.remoteUrl : null, (8191 & 2048) != 0 ? domainTrack.startDate : 0L, (8191 & 4096) != 0 ? domainTrack.finishDate : 0L, (8191 & 8192) != 0 ? domainTrack.private : false);
                        d4 = d3;
                        dbTrack = TrackKt.toDbTrack(trackCopy);
                        this.L$0 = null;
                        this.L$1 = track2;
                        this.L$2 = trackChapter2;
                        this.L$3 = context2;
                        this.L$4 = null;
                        this.L$5 = trackCopy;
                        this.D$0 = d4;
                        this.Z$0 = z2;
                        this.label = 2;
                        if (baseTracker.update(dbTrack, true, this) != coroutineSingletonsM27512b) {
                            context3 = context2;
                            trackChapter3 = trackChapter2;
                            track3 = track2;
                            d5 = d4;
                            insertTrack = trackChapter3.insertTrack;
                            this.L$0 = null;
                            this.L$1 = track3;
                            this.L$2 = trackChapter3;
                            this.L$3 = context3;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.D$0 = d5;
                            this.Z$0 = z2;
                            this.label = 3;
                            if (insertTrack.await(trackCopy, this) != coroutineSingletonsM27512b) {
                                z = z2;
                                d2 = d5;
                                context = context3;
                                trackChapter = trackChapter3;
                                track = track3;
                                trackChapter.delayedTrackingStore.remove(track.getId());
                                objCreateFailure = Unit.INSTANCE;
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                } catch (Exception e) {
                    e = e;
                    track = track4;
                    d2 = d;
                    trackChapter = trackChapter4;
                    z = z3;
                    context = context4;
                    trackChapter.delayedTrackingStore.add(track.getId(), d2);
                    if (z) {
                        DelayedTrackingUpdateJob.INSTANCE.setupTask(context);
                    }
                    throw e;
                }
            }
            if (i == 1) {
                z2 = this.Z$0;
                d = this.D$0;
                context2 = (Context) this.L$4;
                trackChapter2 = (TrackChapter) this.L$3;
                track2 = (Track) this.L$2;
                baseTracker = (BaseTracker) this.L$1;
                try {
                    ResultKt.throwOnFailure(obj);
                    objRefresh = obj;
                    d3 = d;
                    try {
                        Track domainTrack2 = TrackKt.toDomainTrack((com.rlmobile.ascent.reader.app.data.database.models.Track) objRefresh, true);
                        trackCopy = domainTrack2.copy((8191 & 1) != 0 ? domainTrack2.id : 0L, (8191 & 2) != 0 ? domainTrack2.mangaId : 0L, (8191 & 4) != 0 ? domainTrack2.trackerId : 0L, (8191 & 8) != 0 ? domainTrack2.remoteId : 0L, (8191 & 16) != 0 ? domainTrack2.libraryId : null, (8191 & 32) != 0 ? domainTrack2.title : null, (8191 & 64) != 0 ? domainTrack2.lastChapterRead : d3, (8191 & 128) != 0 ? domainTrack2.totalChapters : 0L, (8191 & 256) != 0 ? domainTrack2.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? domainTrack2.score : 0.0d, (8191 & 1024) != 0 ? domainTrack2.remoteUrl : null, (8191 & 2048) != 0 ? domainTrack2.startDate : 0L, (8191 & 4096) != 0 ? domainTrack2.finishDate : 0L, (8191 & 8192) != 0 ? domainTrack2.private : false);
                        d4 = d3;
                        try {
                            dbTrack = TrackKt.toDbTrack(trackCopy);
                            this.L$0 = null;
                            this.L$1 = track2;
                            this.L$2 = trackChapter2;
                            this.L$3 = context2;
                            this.L$4 = null;
                            this.L$5 = trackCopy;
                            this.D$0 = d4;
                            this.Z$0 = z2;
                            this.label = 2;
                            if (baseTracker.update(dbTrack, true, this) != coroutineSingletonsM27512b) {
                                context3 = context2;
                                trackChapter3 = trackChapter2;
                                track3 = track2;
                                d5 = d4;
                                insertTrack = trackChapter3.insertTrack;
                                this.L$0 = null;
                                this.L$1 = track3;
                                this.L$2 = trackChapter3;
                                this.L$3 = context3;
                                this.L$4 = null;
                                this.L$5 = null;
                                this.D$0 = d5;
                                this.Z$0 = z2;
                                this.label = 3;
                                if (insertTrack.await(trackCopy, this) != coroutineSingletonsM27512b) {
                                    z = z2;
                                    d2 = d5;
                                    context = context3;
                                    trackChapter = trackChapter3;
                                    track = track3;
                                    trackChapter.delayedTrackingStore.remove(track.getId());
                                    objCreateFailure = Unit.INSTANCE;
                                }
                            }
                            return coroutineSingletonsM27512b;
                        } catch (Exception e2) {
                            e = e2;
                            z = z2;
                            context = context2;
                            trackChapter = trackChapter2;
                            track = track2;
                            d2 = d4;
                            trackChapter.delayedTrackingStore.add(track.getId(), d2);
                            if (z) {
                                DelayedTrackingUpdateJob.INSTANCE.setupTask(context);
                            }
                            throw e;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        d4 = d3;
                    }
                } catch (Exception e4) {
                    e = e4;
                    z = z2;
                    d2 = d;
                    context = context2;
                    trackChapter = trackChapter2;
                    track = track2;
                    trackChapter.delayedTrackingStore.add(track.getId(), d2);
                    if (z) {
                        DelayedTrackingUpdateJob.INSTANCE.setupTask(context);
                    }
                    throw e;
                }
            } else {
                if (i == 2) {
                    z2 = this.Z$0;
                    d5 = this.D$0;
                    trackCopy = (Track) this.L$5;
                    context3 = (Context) this.L$3;
                    trackChapter3 = (TrackChapter) this.L$2;
                    track3 = (Track) this.L$1;
                    try {
                        ResultKt.throwOnFailure(obj);
                        insertTrack = trackChapter3.insertTrack;
                        this.L$0 = null;
                        this.L$1 = track3;
                        this.L$2 = trackChapter3;
                        this.L$3 = context3;
                        this.L$4 = null;
                        this.L$5 = null;
                        this.D$0 = d5;
                        this.Z$0 = z2;
                        this.label = 3;
                        if (insertTrack.await(trackCopy, this) != coroutineSingletonsM27512b) {
                            z = z2;
                            d2 = d5;
                            context = context3;
                            trackChapter = trackChapter3;
                            track = track3;
                            trackChapter.delayedTrackingStore.remove(track.getId());
                            objCreateFailure = Unit.INSTANCE;
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Exception e5) {
                        e = e5;
                        z = z2;
                        d2 = d5;
                        context = context3;
                        trackChapter = trackChapter3;
                        track = track3;
                        trackChapter.delayedTrackingStore.add(track.getId(), d2);
                        if (z) {
                            DelayedTrackingUpdateJob.INSTANCE.setupTask(context);
                        }
                        throw e;
                    }
                }
                if (i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = this.Z$0;
                d2 = this.D$0;
                context = (Context) this.L$3;
                trackChapter = (TrackChapter) this.L$2;
                track = (Track) this.L$1;
                try {
                    ResultKt.throwOnFailure(obj);
                    trackChapter.delayedTrackingStore.remove(track.getId());
                    objCreateFailure = Unit.INSTANCE;
                } catch (Exception e6) {
                    e = e6;
                    trackChapter.delayedTrackingStore.add(track.getId(), d2);
                    if (z) {
                        DelayedTrackingUpdateJob.INSTANCE.setupTask(context);
                    }
                    throw e;
                }
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return Result.m47853boximpl(objCreateFailure);
    }
}
