package com.rlmobile.ascent.reader.app.domain.manga.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.FetchInterval;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdate;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.time.Clock;
import kotlinx.datetime.LocalDateTime;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.guv;
import p000.khv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@¢\u0006\u0002\u0010\fJ\u001c\u0010\r\u001a\u00020\t2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u000fH\u0086@¢\u0006\u0002\u0010\u0010J@\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00132\b\b\u0002\u0010\u0014\u001a\u00020\u00152\b\b\u0002\u0010\u0016\u001a\u00020\u00172\u0014\b\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u0019H\u0086@¢\u0006\u0002\u0010\u001bJ\u0016\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001aH\u0086@¢\u0006\u0002\u0010\u001eJ\u0016\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001aH\u0086@¢\u0006\u0002\u0010\u001eJ\u001e\u0010 \u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b%Ê\u0001\f\b&\u0012\b\b'\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b(\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "fetchInterval", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V", "await", "", "mangaUpdate", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitAll", "mangaUpdates", "", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitUpdateFetchInterval", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "timeZone", "Lkotlinx/datetime/TimeZone;", "dateTime", "Lkotlinx/datetime/LocalDateTime;", "window", "Lkotlin/Pair;", "", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDateTime;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitUpdateLastUpdate", "mangaId", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitUpdateCoverLastModified", "awaitUpdateFavorite", "favorite", "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdateManga {
    public static final int $stable = 8;
    private final FetchInterval fetchInterval;
    private final MangaRepository mangaRepository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "fetchInterval", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk fetchInterval;
        private final pkk mangaRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "fetchInterval", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk mangaRepository, pkk fetchInterval) {
                return new MetroFactory(mangaRepository, fetchInterval, null);
            }

            @JvmStatic
            public final UpdateManga newInstance(MangaRepository mangaRepository, FetchInterval fetchInterval) {
                return new UpdateManga(mangaRepository, fetchInterval);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.mangaRepository = pkkVar;
            this.fetchInterval = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final UpdateManga newInstance(MangaRepository mangaRepository, FetchInterval fetchInterval) {
            return Companion.newInstance(mangaRepository, fetchInterval);
        }

        public final UpdateManga declarationMirror(MangaRepository mangaRepository, FetchInterval fetchInterval) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final UpdateManga invoke() {
            return Companion.newInstance((MangaRepository) this.mangaRepository.invoke(), (FetchInterval) this.fetchInterval.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga$awaitUpdateFetchInterval$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga", m27515f = "UpdateManga.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1}, m27517l = {34, 33}, m27518m = "awaitUpdateFetchInterval", m27519n = {Constants.MANGA_EXTRA, "timeZone", "dateTime", "window", Constants.MANGA_EXTRA, "timeZone", "dateTime", "window"}, m27520nl = {33, -1}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
    public static final class C62501 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C62501(Continuation<? super C62501> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return UpdateManga.this.awaitUpdateFetchInterval(null, null, null, null, this);
        }
    }

    public UpdateManga(MangaRepository mangaRepository, FetchInterval fetchInterval) {
        this.mangaRepository = mangaRepository;
        this.fetchInterval = fetchInterval;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object awaitUpdateFetchInterval$default(UpdateManga updateManga, Manga manga, TimeZone timeZone, LocalDateTime localDateTime, Pair pair, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            timeZone = TimeZone.INSTANCE.currentSystemDefault();
        }
        TimeZone timeZone2 = timeZone;
        if ((i & 4) != 0) {
            localDateTime = TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), timeZone2);
        }
        LocalDateTime localDateTime2 = localDateTime;
        if ((i & 8) != 0) {
            pair = updateManga.fetchInterval.getWindow(localDateTime2.getDate(), timeZone2);
        }
        return updateManga.awaitUpdateFetchInterval(manga, timeZone2, localDateTime2, pair, continuation);
    }

    public final Object await(MangaUpdate mangaUpdate, Continuation<? super Boolean> continuation) {
        return this.mangaRepository.update(mangaUpdate, continuation);
    }

    public final Object awaitAll(List<MangaUpdate> list, Continuation<? super Boolean> continuation) {
        return this.mangaRepository.updateAll(list, continuation);
    }

    public final Object awaitUpdateCoverLastModified(long j, Continuation<? super Boolean> continuation) {
        return this.mangaRepository.update(new MangaUpdate(j, null, null, null, null, null, null, null, null, Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()), null, null, null, null, null, null, null, null, null, null, null, null, null, 8388094, null), continuation);
    }

    public final Object awaitUpdateFavorite(long j, boolean z, Continuation<? super Boolean> continuation) {
        long epochMilliseconds;
        if (z) {
            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
        } else {
            if (z) {
                khv.m27169a();
                return null;
            }
            epochMilliseconds = 0;
        }
        return this.mangaRepository.update(new MangaUpdate(j, null, Boxing.boxBoolean(z), null, null, null, Boxing.boxLong(epochMilliseconds), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object awaitUpdateFetchInterval(Manga manga, TimeZone timeZone, LocalDateTime localDateTime, Pair<Long, Long> pair, Continuation<? super Boolean> continuation) {
        C62501 c62501;
        MangaRepository mangaRepository;
        if (continuation instanceof C62501) {
            c62501 = (C62501) continuation;
            int i = c62501.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62501.label = i - Integer.MIN_VALUE;
            } else {
                c62501 = new C62501(continuation);
            }
        } else {
            c62501 = new C62501(continuation);
        }
        C62501 c62502 = c62501;
        Object obj = c62502.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62502.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            MangaRepository mangaRepository2 = this.mangaRepository;
            FetchInterval fetchInterval = this.fetchInterval;
            c62502.L$0 = null;
            c62502.L$1 = null;
            c62502.L$2 = null;
            c62502.L$3 = null;
            c62502.L$4 = mangaRepository2;
            c62502.label = 1;
            Object mangaUpdate = fetchInterval.toMangaUpdate(manga, localDateTime, timeZone, pair, c62502);
            if (mangaUpdate != coroutineSingletonsM27512b) {
                obj = mangaUpdate;
                mangaRepository = mangaRepository2;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        mangaRepository = (MangaRepository) c62502.L$4;
        ResultKt.throwOnFailure(obj);
        c62502.L$0 = null;
        c62502.L$1 = null;
        c62502.L$2 = null;
        c62502.L$3 = null;
        c62502.L$4 = null;
        c62502.label = 2;
        Object objUpdate = mangaRepository.update((MangaUpdate) obj, c62502);
        return objUpdate == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objUpdate;
    }

    public final Object awaitUpdateLastUpdate(long j, Continuation<? super Boolean> continuation) {
        return this.mangaRepository.update(new MangaUpdate(j, null, null, Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388598, null), continuation);
    }
}
