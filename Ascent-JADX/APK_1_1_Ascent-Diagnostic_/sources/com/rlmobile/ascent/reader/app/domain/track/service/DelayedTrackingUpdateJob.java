package com.rlmobile.ascent.reader.app.domain.track.service;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.rlmobile.ascent.reader.app.domain.track.interactor.TrackChapter;
import com.rlmobile.ascent.reader.app.domain.track.store.DelayedTrackingStore;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.core.metro.UtilsKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.cjt;
import p000.guv;
import p000.gxh;
import p000.hxh;
import p000.jyg;
import p000.k2e;
import p000.l2e;
import p000.n2e;
import p000.nhf;
import p000.oh5;
import p000.pce;
import p000.pkk;
import p000.pxh;
import p000.q60;
import p000.us8;
import p000.w62;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u0000 $2\u00020\u0001:\u0002$%B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bH\u0096@¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000bR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u000eR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\"\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\"\u0010\u001e\u001a\u00020\u001d8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#¨\u0006&"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Ln2e;", "doWork", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getGetTracks", "()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "setGetTracks", "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;)V", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "trackChapter", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "getTrackChapter", "()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "setTrackChapter", "(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)V", "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;", "delayedTrackingStore", "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;", "getDelayedTrackingStore", "()Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;", "setDelayedTrackingStore", "(Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V", "Companion", "MetroMembersInjector", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DelayedTrackingUpdateJob extends CoroutineWorker {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String TAG = "DelayedTrackingUpdate";
    private final Context context;
    public DelayedTrackingStore delayedTrackingStore;
    public GetTracks getTracks;
    private final AppGraph graph;
    public TrackChapter trackChapter;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;", "", "<init>", "()V", "TAG", "", "setupTask", "", "context", "Landroid/content/Context;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void setupTask(Context context) {
            jyg jygVar = jyg.f46419c;
            WorkManagerExtensionsKt.getWorkManager(context).m37686d(DelayedTrackingUpdateJob.TAG, us8.f90037c, (hxh) ((gxh) ((gxh) ((gxh) new gxh(DelayedTrackingUpdateJob.class).m37707f(new oh5(14))).m37706e(w62.f93976c, 5L)).m37704a(DelayedTrackingUpdateJob.TAG)).m37705b());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\fB3\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0003¢\u0006\u0004\b\n\u0010\u000b¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "trackChapter", "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;", "delayedTrackingStore", "<init>", "(Lpkk;Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk delayedTrackingStore;
        private final pkk getTracks;
        private final pkk trackChapter;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J?\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\r\u0010\u000eJ!\u0010\u0011\u001a\u00020\u00102\b\b\u0001\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0011\u0010\u0012J!\u0010\u0013\u001a\u00020\u00102\b\b\u0001\u0010\u000f\u001a\u00020\f2\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0015\u001a\u00020\u00102\b\b\u0001\u0010\u000f\u001a\u00020\f2\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "trackChapter", "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;", "delayedTrackingStore", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;", "create", "(Lpkk;Lpkk;Lpkk;)Lnhf;", "instance", "", "injectGetTracks", "(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;)V", "injectTrackChapter", "(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)V", "injectDelayedTrackingStore", "(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk getTracks, pkk trackChapter, pkk delayedTrackingStore) {
                return new MetroMembersInjector(getTracks, trackChapter, delayedTrackingStore, null);
            }

            @JvmStatic
            public final void injectDelayedTrackingStore(DelayedTrackingUpdateJob instance, DelayedTrackingStore delayedTrackingStore) {
                instance.delayedTrackingStore = delayedTrackingStore;
            }

            @JvmStatic
            public final void injectGetTracks(DelayedTrackingUpdateJob instance, GetTracks getTracks) {
                instance.getTracks = getTracks;
            }

            @JvmStatic
            public final void injectTrackChapter(DelayedTrackingUpdateJob instance, TrackChapter trackChapter) {
                instance.trackChapter = trackChapter;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.getTracks = pkkVar;
            this.trackChapter = pkkVar2;
            this.delayedTrackingStore = pkkVar3;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final void injectDelayedTrackingStore(DelayedTrackingUpdateJob delayedTrackingUpdateJob, DelayedTrackingStore delayedTrackingStore) {
            Companion.injectDelayedTrackingStore(delayedTrackingUpdateJob, delayedTrackingStore);
        }

        @JvmStatic
        public static final void injectGetTracks(DelayedTrackingUpdateJob delayedTrackingUpdateJob, GetTracks getTracks) {
            Companion.injectGetTracks(delayedTrackingUpdateJob, getTracks);
        }

        @JvmStatic
        public static final void injectTrackChapter(DelayedTrackingUpdateJob delayedTrackingUpdateJob, TrackChapter trackChapter) {
            Companion.injectTrackChapter(delayedTrackingUpdateJob, trackChapter);
        }

        public final void injectMembers(DelayedTrackingUpdateJob delayedTrackingUpdateJob) {
            Companion companion = Companion;
            companion.injectGetTracks(delayedTrackingUpdateJob, (GetTracks) this.getTracks.invoke());
            companion.injectTrackChapter(delayedTrackingUpdateJob, (TrackChapter) this.trackChapter.invoke());
            companion.injectDelayedTrackingStore(delayedTrackingUpdateJob, (DelayedTrackingStore) this.delayedTrackingStore.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.track.service.DelayedTrackingUpdateJob$doWork$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.service.DelayedTrackingUpdateJob", m27515f = "DelayedTrackingUpdateJob.kt", m27516i = {}, m27517l = {41}, m27518m = "doWork", m27519n = {}, m27520nl = {58}, m27521s = {}, m27522v = 2)
    public static final class C62661 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C62661(Continuation<? super C62661> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DelayedTrackingUpdateJob.this.doWork(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.track.service.DelayedTrackingUpdateJob$doWork$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.service.DelayedTrackingUpdateJob$doWork$2", m27515f = "DelayedTrackingUpdateJob.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1}, m27517l = {44, 54}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext", "$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "it", "$this$withIOContext", "$this$forEach$iv", "element$iv", "track"}, m27520nl = {45, 55}, m27521s = {"L$0", "L$1", "L$3", "L$4", "L$5", "L$7", "L$8", "L$9", "L$0", "L$1", "L$4", "L$5"}, m27522v = 2)
    public static final class C62672 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;

        public C62672(Continuation<? super C62672> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C62672 c62672 = DelayedTrackingUpdateJob.this.new C62672(continuation);
            c62672.L$0 = obj;
            return c62672;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C62672) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0077  */
        /* JADX WARN: Code duplicated, block: B:22:0x00e4  */
        /* JADX WARN: Code duplicated, block: B:25:0x00f6  */
        /* JADX WARN: Code duplicated, block: B:28:0x010b  */
        /* JADX WARN: Code duplicated, block: B:31:0x0120  */
        /* JADX WARN: Code duplicated, block: B:36:0x0139  */
        /* JADX WARN: Code duplicated, block: B:39:0x0161 A[LOOP:1: B:37:0x015b->B:39:0x0161, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:44:0x01a2  */
        /* JADX WARN: Code duplicated, block: B:46:0x012f A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:49:0x011a A[SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:14:0x009f, code lost:
        
            if (r5 == r9) goto L42;
         */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x019b, code lost:
        
            if (r0.await(r1, r2, r4, false, r7) == r9) goto L42;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x009f -> B:16:0x00a3). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x019b -> B:43:0x019e). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Collection arrayList;
            DelayedTrackingUpdateJob delayedTrackingUpdateJob;
            Iterator it;
            DelayedTrackingUpdateJob delayedTrackingUpdateJob2;
            Iterator it2;
            DelayedTrackingStore.DelayedTrackingItem delayedTrackingItem;
            Object objAwaitOne;
            Track trackCopy;
            Track track;
            pce pceVar;
            String strM4022a;
            ArrayList arrayList2;
            String string;
            Iterator it3;
            C62672 c62672 = this;
            CoroutineScope coroutineScope = (CoroutineScope) c62672.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = c62672.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                List<DelayedTrackingStore.DelayedTrackingItem> items = DelayedTrackingUpdateJob.this.getDelayedTrackingStore().getItems();
                DelayedTrackingUpdateJob delayedTrackingUpdateJob3 = DelayedTrackingUpdateJob.this;
                arrayList = new ArrayList();
                delayedTrackingUpdateJob = delayedTrackingUpdateJob3;
                it = ((ArrayList) items).iterator();
                if (it.hasNext()) {
                    delayedTrackingItem = (DelayedTrackingStore.DelayedTrackingItem) it.next();
                    GetTracks getTracks = delayedTrackingUpdateJob.getGetTracks();
                    long trackId = delayedTrackingItem.getTrackId();
                    c62672.L$0 = coroutineScope;
                    c62672.L$1 = null;
                    c62672.L$2 = delayedTrackingUpdateJob;
                    c62672.L$3 = null;
                    c62672.L$4 = arrayList;
                    c62672.L$5 = null;
                    c62672.L$6 = it;
                    c62672.L$7 = null;
                    c62672.L$8 = null;
                    c62672.L$9 = delayedTrackingItem;
                    c62672.label = 1;
                    objAwaitOne = getTracks.awaitOne(trackId, c62672);
                } else {
                    delayedTrackingUpdateJob2 = DelayedTrackingUpdateJob.this;
                    it2 = ((List) arrayList).iterator();
                    if (!it2.hasNext()) {
                        return Unit.INSTANCE;
                    }
                    track = (Track) it2.next();
                    pceVar = pce.DEBUG;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        strM4022a = cjt.m4022a(coroutineScope);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        arrayList2 = new ArrayList();
                        for (Object obj2 : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList2.add(obj2);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            long mangaId = track.getMangaId();
                            double lastChapterRead = track.getLastChapterRead();
                            StringBuilder sbM33573z = pxh.m33573z(mangaId, "Updating delayed track item: ", ", last chapter read: ");
                            sbM33573z.append(lastChapterRead);
                            string = sbM33573z.toString();
                            it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                ((q60) ((xce) it3.next())).m33747b(pceVar, strM4022a, string);
                            }
                        }
                    }
                    TrackChapter trackChapter = delayedTrackingUpdateJob2.getTrackChapter();
                    Context context = delayedTrackingUpdateJob2.context;
                    long mangaId2 = track.getMangaId();
                    double lastChapterRead2 = track.getLastChapterRead();
                    c62672.L$0 = coroutineScope;
                    c62672.L$1 = null;
                    c62672.L$2 = delayedTrackingUpdateJob2;
                    c62672.L$3 = it2;
                    c62672.L$4 = null;
                    c62672.L$5 = null;
                    c62672.L$6 = null;
                    c62672.L$7 = null;
                    c62672.L$8 = null;
                    c62672.L$9 = null;
                    c62672.label = 2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                delayedTrackingItem = (DelayedTrackingStore.DelayedTrackingItem) c62672.L$9;
                it = (Iterator) c62672.L$6;
                arrayList = (Collection) c62672.L$4;
                delayedTrackingUpdateJob = (DelayedTrackingUpdateJob) c62672.L$2;
                ResultKt.throwOnFailure(obj);
                objAwaitOne = obj;
                Track track2 = (Track) objAwaitOne;
                if (track2 == null) {
                    delayedTrackingUpdateJob.getDelayedTrackingStore().remove(delayedTrackingItem.getTrackId());
                    trackCopy = null;
                } else {
                    trackCopy = track2.copy((8191 & 1) != 0 ? track2.id : 0L, (8191 & 2) != 0 ? track2.mangaId : 0L, (8191 & 4) != 0 ? track2.trackerId : 0L, (8191 & 8) != 0 ? track2.remoteId : 0L, (8191 & 16) != 0 ? track2.libraryId : null, (8191 & 32) != 0 ? track2.title : null, (8191 & 64) != 0 ? track2.lastChapterRead : delayedTrackingItem.getLastChapterRead(), (8191 & 128) != 0 ? track2.totalChapters : 0L, (8191 & 256) != 0 ? track2.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track2.score : 0.0d, (8191 & 1024) != 0 ? track2.remoteUrl : null, (8191 & 2048) != 0 ? track2.startDate : 0L, (8191 & 4096) != 0 ? track2.finishDate : 0L, (8191 & 8192) != 0 ? track2.private : false);
                }
                if (trackCopy != null) {
                    arrayList.add(trackCopy);
                }
                if (it.hasNext()) {
                    delayedTrackingItem = (DelayedTrackingStore.DelayedTrackingItem) it.next();
                    GetTracks getTracks2 = delayedTrackingUpdateJob.getGetTracks();
                    long trackId2 = delayedTrackingItem.getTrackId();
                    c62672.L$0 = coroutineScope;
                    c62672.L$1 = null;
                    c62672.L$2 = delayedTrackingUpdateJob;
                    c62672.L$3 = null;
                    c62672.L$4 = arrayList;
                    c62672.L$5 = null;
                    c62672.L$6 = it;
                    c62672.L$7 = null;
                    c62672.L$8 = null;
                    c62672.L$9 = delayedTrackingItem;
                    c62672.label = 1;
                    objAwaitOne = getTracks2.awaitOne(trackId2, c62672);
                } else {
                    delayedTrackingUpdateJob2 = DelayedTrackingUpdateJob.this;
                    it2 = ((List) arrayList).iterator();
                    if (!it2.hasNext()) {
                        return Unit.INSTANCE;
                    }
                    track = (Track) it2.next();
                    pceVar = pce.DEBUG;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        strM4022a = cjt.m4022a(coroutineScope);
                        CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                        arrayList2 = new ArrayList();
                        while (r3.hasNext()) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList2.add(obj2);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar2 = wce.f94410a;
                            long mangaId3 = track.getMangaId();
                            double lastChapterRead3 = track.getLastChapterRead();
                            StringBuilder sbM33573z2 = pxh.m33573z(mangaId3, "Updating delayed track item: ", ", last chapter read: ");
                            sbM33573z2.append(lastChapterRead3);
                            string = sbM33573z2.toString();
                            it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                ((q60) ((xce) it3.next())).m33747b(pceVar, strM4022a, string);
                            }
                        }
                    }
                    TrackChapter trackChapter2 = delayedTrackingUpdateJob2.getTrackChapter();
                    Context context2 = delayedTrackingUpdateJob2.context;
                    long mangaId4 = track.getMangaId();
                    double lastChapterRead4 = track.getLastChapterRead();
                    c62672.L$0 = coroutineScope;
                    c62672.L$1 = null;
                    c62672.L$2 = delayedTrackingUpdateJob2;
                    c62672.L$3 = it2;
                    c62672.L$4 = null;
                    c62672.L$5 = null;
                    c62672.L$6 = null;
                    c62672.L$7 = null;
                    c62672.L$8 = null;
                    c62672.L$9 = null;
                    c62672.label = 2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Iterator it4 = (Iterator) c62672.L$3;
            DelayedTrackingUpdateJob delayedTrackingUpdateJob4 = (DelayedTrackingUpdateJob) c62672.L$2;
            ResultKt.throwOnFailure(obj);
            it2 = it4;
            delayedTrackingUpdateJob2 = delayedTrackingUpdateJob4;
            c62672 = this;
            if (!it2.hasNext()) {
                return Unit.INSTANCE;
            }
            track = (Track) it2.next();
            pceVar = pce.DEBUG;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                strM4022a = cjt.m4022a(coroutineScope);
                CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                arrayList2 = new ArrayList();
                while (r3.hasNext()) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar3 = wce.f94410a;
                    long mangaId5 = track.getMangaId();
                    double lastChapterRead5 = track.getLastChapterRead();
                    StringBuilder sbM33573z3 = pxh.m33573z(mangaId5, "Updating delayed track item: ", ", last chapter read: ");
                    sbM33573z3.append(lastChapterRead5);
                    string = sbM33573z3.toString();
                    it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        ((q60) ((xce) it3.next())).m33747b(pceVar, strM4022a, string);
                    }
                }
            }
            TrackChapter trackChapter3 = delayedTrackingUpdateJob2.getTrackChapter();
            Context context3 = delayedTrackingUpdateJob2.context;
            long mangaId6 = track.getMangaId();
            double lastChapterRead6 = track.getLastChapterRead();
            c62672.L$0 = coroutineScope;
            c62672.L$1 = null;
            c62672.L$2 = delayedTrackingUpdateJob2;
            c62672.L$3 = it2;
            c62672.L$4 = null;
            c62672.L$5 = null;
            c62672.L$6 = null;
            c62672.L$7 = null;
            c62672.L$8 = null;
            c62672.L$9 = null;
            c62672.label = 2;
        }
    }

    public DelayedTrackingUpdateJob(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.context = context;
        this.graph = (AppGraph) UtilsKt.metroGraph(context);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public Object doWork(Continuation<? super n2e> continuation) {
        C62661 c62661;
        if (continuation instanceof C62661) {
            c62661 = (C62661) continuation;
            int i = c62661.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62661.label = i - Integer.MIN_VALUE;
            } else {
                c62661 = new C62661(continuation);
            }
        } else {
            c62661 = new C62661(continuation);
        }
        Object obj = c62661.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62661.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            this.graph.inject(this);
            if (getRunAttemptCount() > 3) {
                return new k2e();
            }
            C62672 c62672 = new C62672(null);
            c62661.label = 1;
            if (CoroutinesExtensionsKt.withIOContext(c62672, c62661) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return ((ArrayList) getDelayedTrackingStore().getItems()).isEmpty() ? n2e.m30383a() : new l2e();
    }

    public final DelayedTrackingStore getDelayedTrackingStore() {
        DelayedTrackingStore delayedTrackingStore = this.delayedTrackingStore;
        if (delayedTrackingStore != null) {
            return delayedTrackingStore;
        }
        Intrinsics.throwUninitializedPropertyAccessException("delayedTrackingStore");
        throw null;
    }

    public final GetTracks getGetTracks() {
        GetTracks getTracks = this.getTracks;
        if (getTracks != null) {
            return getTracks;
        }
        Intrinsics.throwUninitializedPropertyAccessException("getTracks");
        throw null;
    }

    public final TrackChapter getTrackChapter() {
        TrackChapter trackChapter = this.trackChapter;
        if (trackChapter != null) {
            return trackChapter;
        }
        Intrinsics.throwUninitializedPropertyAccessException("trackChapter");
        throw null;
    }

    public final void setDelayedTrackingStore(DelayedTrackingStore delayedTrackingStore) {
        this.delayedTrackingStore = delayedTrackingStore;
    }

    public final void setGetTracks(GetTracks getTracks) {
        this.getTracks = getTracks;
    }

    public final void setTrackChapter(TrackChapter trackChapter) {
        this.trackChapter = trackChapter;
    }
}
