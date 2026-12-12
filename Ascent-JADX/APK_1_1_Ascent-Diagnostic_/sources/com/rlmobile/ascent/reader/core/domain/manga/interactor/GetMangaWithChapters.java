package com.rlmobile.ascent.reader.core.domain.manga.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.repository.ChapterRepository;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J8\u0010\b\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\n0\t2\u0006\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u0011H\u0086@¢\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@¢\u0006\u0002\u0010\u0014J&\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\r0\f2\u0006\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u0011H\u0086@¢\u0006\u0002\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0018\u008a\u0002\u0016\b\u0019\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;", "", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)V", "subscribe", "Lkotlinx/coroutines/flow/Flow;", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", FacebookMediationAdapter.KEY_ID, "", "applyScanlatorFilter", "", "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitManga", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitChapters", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetMangaWithChapters {
    private final ChapterRepository chapterRepository;
    private final MangaRepository mangaRepository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk chapterRepository;
        private final pkk mangaRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk mangaRepository, pkk chapterRepository) {
                return new MetroFactory(mangaRepository, chapterRepository, null);
            }

            @JvmStatic
            public final GetMangaWithChapters newInstance(MangaRepository mangaRepository, ChapterRepository chapterRepository) {
                return new GetMangaWithChapters(mangaRepository, chapterRepository);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.mangaRepository = pkkVar;
            this.chapterRepository = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final GetMangaWithChapters newInstance(MangaRepository mangaRepository, ChapterRepository chapterRepository) {
            return Companion.newInstance(mangaRepository, chapterRepository);
        }

        public final GetMangaWithChapters declarationMirror(MangaRepository mangaRepository, ChapterRepository chapterRepository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetMangaWithChapters invoke() {
            return Companion.newInstance((MangaRepository) this.mangaRepository.invoke(), (ChapterRepository) this.chapterRepository.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.manga.interactor.GetMangaWithChapters$subscribe$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.manga.interactor.GetMangaWithChapters", m27515f = "GetMangaWithChapters.kt", m27516i = {0, 0}, m27517l = {20}, m27518m = "subscribe", m27519n = {FacebookMediationAdapter.KEY_ID, "applyScanlatorFilter"}, m27520nl = {18}, m27521s = {"J$0", "Z$0"}, m27522v = 2)
    public static final class C69881 extends ContinuationImpl {
        long J$0;
        Object L$0;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C69881(Continuation<? super C69881> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetMangaWithChapters.this.subscribe(0L, false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.manga.interactor.GetMangaWithChapters$subscribe$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u0006\u0010\u0005\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", Constants.MANGA_EXTRA, "chapters"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.manga.interactor.GetMangaWithChapters$subscribe$2", m27515f = "GetMangaWithChapters.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C69892 extends SuspendLambda implements Function3<Manga, List<? extends Chapter>, Continuation<? super Pair<? extends Manga, ? extends List<? extends Chapter>>>, Object> {
        /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        int label;

        public C69892(Continuation<? super C69892> continuation) {
            super(3, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(Manga manga, List<Chapter> list, Continuation<? super Pair<Manga, ? extends List<Chapter>>> continuation) {
            C69892 c69892 = new C69892(continuation);
            c69892.L$0 = manga;
            c69892.L$1 = list;
            return c69892.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Manga manga, List<? extends Chapter> list, Continuation<? super Pair<? extends Manga, ? extends List<? extends Chapter>>> continuation) {
            return invoke2(manga, (List<Chapter>) list, (Continuation<? super Pair<Manga, ? extends List<Chapter>>>) continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Manga manga = (Manga) this.L$0;
            List list = (List) this.L$1;
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return new Pair(manga, list);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    public GetMangaWithChapters(MangaRepository mangaRepository, ChapterRepository chapterRepository) {
        this.mangaRepository = mangaRepository;
        this.chapterRepository = chapterRepository;
    }

    public static /* synthetic */ Object awaitChapters$default(GetMangaWithChapters getMangaWithChapters, long j, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return getMangaWithChapters.awaitChapters(j, z, continuation);
    }

    public static /* synthetic */ Object subscribe$default(GetMangaWithChapters getMangaWithChapters, long j, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return getMangaWithChapters.subscribe(j, z, continuation);
    }

    public final Object awaitChapters(long j, boolean z, Continuation<? super List<Chapter>> continuation) {
        return this.chapterRepository.getChapterByMangaId(j, z, continuation);
    }

    public final Object awaitManga(long j, Continuation<? super Manga> continuation) {
        return this.mangaRepository.getMangaById(j, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object subscribe(long j, boolean z, Continuation<? super Flow<? extends Pair<Manga, ? extends List<Chapter>>>> continuation) {
        C69881 c69881;
        Flow<Manga> flow;
        if (continuation instanceof C69881) {
            c69881 = (C69881) continuation;
            int i = c69881.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69881.label = i - Integer.MIN_VALUE;
            } else {
                c69881 = new C69881(continuation);
            }
        } else {
            c69881 = new C69881(continuation);
        }
        Object obj = c69881.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69881.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Flow<Manga> mangaByIdAsFlow = this.mangaRepository.getMangaByIdAsFlow(j);
            ChapterRepository chapterRepository = this.chapterRepository;
            c69881.L$0 = mangaByIdAsFlow;
            c69881.J$0 = j;
            c69881.Z$0 = z;
            c69881.label = 1;
            Object chapterByMangaIdAsFlow = chapterRepository.getChapterByMangaIdAsFlow(j, z, c69881);
            if (chapterByMangaIdAsFlow == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            obj = chapterByMangaIdAsFlow;
            flow = mangaByIdAsFlow;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flow = (Flow) c69881.L$0;
            ResultKt.throwOnFailure(obj);
        }
        return FlowKt.combine(flow, (Flow) obj, new C69892(null));
    }
}
