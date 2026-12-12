package com.rlmobile.ascent.reader.core.domain.track.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.core.domain.track.repository.TrackRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;
import kotlinx.coroutines.flow.Flow;
import p000.cjt;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\nJ\u001c\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\f2\u0006\u0010\r\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\nJ\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\f0\u000f2\u0006\u0010\r\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0012\u008a\u0002\u0016\b\u0013\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "", "trackRepository", "Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;)V", "awaitOne", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "await", "", "mangaId", "subscribe", "Lkotlinx/coroutines/flow/Flow;", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetTracks {
    private final TrackRepository trackRepository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "trackRepository", "Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk trackRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;", "trackRepository", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk trackRepository) {
                return new MetroFactory(trackRepository, null);
            }

            @JvmStatic
            public final GetTracks newInstance(TrackRepository trackRepository) {
                return new GetTracks(trackRepository);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.trackRepository = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final GetTracks newInstance(TrackRepository trackRepository) {
            return Companion.newInstance(trackRepository);
        }

        public final GetTracks declarationMirror(TrackRepository trackRepository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetTracks invoke() {
            return Companion.newInstance((TrackRepository) this.trackRepository.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks", m27515f = "GetTracks.kt", m27516i = {0}, m27517l = {26}, m27518m = "await", m27519n = {"mangaId"}, m27520nl = {27}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C69951 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C69951(Continuation<? super C69951> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetTracks.this.await(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks$awaitOne$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks", m27515f = "GetTracks.kt", m27516i = {0}, m27517l = {17}, m27518m = "awaitOne", m27519n = {FacebookMediationAdapter.KEY_ID}, m27520nl = {18}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C69961 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C69961(Continuation<? super C69961> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetTracks.this.awaitOne(0L, this);
        }
    }

    public GetTracks(TrackRepository trackRepository) {
        this.trackRepository = trackRepository;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(long j, Continuation<? super List<Track>> continuation) {
        C69951 c69951;
        if (continuation instanceof C69951) {
            c69951 = (C69951) continuation;
            int i = c69951.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69951.label = i - Integer.MIN_VALUE;
            } else {
                c69951 = new C69951(continuation);
            }
        } else {
            c69951 = new C69951(continuation);
        }
        Object tracksByMangaId = c69951.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69951.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(tracksByMangaId);
                TrackRepository trackRepository = this.trackRepository;
                c69951.J$0 = j;
                c69951.label = 1;
                tracksByMangaId = trackRepository.getTracksByMangaId(j, c69951);
                if (tracksByMangaId == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(tracksByMangaId);
            }
            return (List) tracksByMangaId;
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            return CollectionsKt.m27447t();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object awaitOne(long j, Continuation<? super Track> continuation) {
        C69961 c69961;
        if (continuation instanceof C69961) {
            c69961 = (C69961) continuation;
            int i = c69961.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69961.label = i - Integer.MIN_VALUE;
            } else {
                c69961 = new C69961(continuation);
            }
        } else {
            c69961 = new C69961(continuation);
        }
        Object trackById = c69961.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69961.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(trackById);
                TrackRepository trackRepository = this.trackRepository;
                c69961.J$0 = j;
                c69961.label = 1;
                trackById = trackRepository.getTrackById(j, c69961);
                if (trackById == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(trackById);
            }
            return (Track) trackById;
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            return null;
        }
    }

    public final Flow<List<Track>> subscribe(long mangaId) {
        return this.trackRepository.getTracksByMangaIdAsFlow(mangaId);
    }
}
