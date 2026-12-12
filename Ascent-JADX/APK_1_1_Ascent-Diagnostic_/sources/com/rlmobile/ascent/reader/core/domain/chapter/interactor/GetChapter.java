package com.rlmobile.ascent.reader.core.domain.chapter.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.repository.ChapterRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;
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
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\nJ \u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0011\u008a\u0002\u0016\b\u0012\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)V", "await", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "url", "", "mangaId", "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetChapter {
    private final ChapterRepository chapterRepository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk chapterRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk chapterRepository) {
                return new MetroFactory(chapterRepository, null);
            }

            @JvmStatic
            public final GetChapter newInstance(ChapterRepository chapterRepository) {
                return new GetChapter(chapterRepository);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.chapterRepository = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final GetChapter newInstance(ChapterRepository chapterRepository) {
            return Companion.newInstance(chapterRepository);
        }

        public final GetChapter declarationMirror(ChapterRepository chapterRepository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetChapter invoke() {
            return Companion.newInstance((ChapterRepository) this.chapterRepository.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapter$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapter", m27515f = "GetChapter.kt", m27516i = {0}, m27517l = {16}, m27518m = "await", m27519n = {FacebookMediationAdapter.KEY_ID}, m27520nl = {17}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C69721 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C69721(Continuation<? super C69721> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetChapter.this.await(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapter$await$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapter", m27515f = "GetChapter.kt", m27516i = {0, 0}, m27517l = {25}, m27518m = "await", m27519n = {"url", "mangaId"}, m27520nl = {26}, m27521s = {"L$0", "J$0"}, m27522v = 2)
    public static final class C69732 extends ContinuationImpl {
        long J$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C69732(Continuation<? super C69732> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetChapter.this.await(null, 0L, this);
        }
    }

    public GetChapter(ChapterRepository chapterRepository) {
        this.chapterRepository = chapterRepository;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(long j, Continuation<? super Chapter> continuation) {
        C69721 c69721;
        if (continuation instanceof C69721) {
            c69721 = (C69721) continuation;
            int i = c69721.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69721.label = i - Integer.MIN_VALUE;
            } else {
                c69721 = new C69721(continuation);
            }
        } else {
            c69721 = new C69721(continuation);
        }
        Object chapterById = c69721.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69721.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(chapterById);
                ChapterRepository chapterRepository = this.chapterRepository;
                c69721.J$0 = j;
                c69721.label = 1;
                chapterById = chapterRepository.getChapterById(j, c69721);
                if (chapterById == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(chapterById);
            }
            return (Chapter) chapterById;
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(String str, long j, Continuation<? super Chapter> continuation) {
        C69732 c69732;
        if (continuation instanceof C69732) {
            c69732 = (C69732) continuation;
            int i = c69732.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69732.label = i - Integer.MIN_VALUE;
            } else {
                c69732 = new C69732(continuation);
            }
        } else {
            c69732 = new C69732(continuation);
        }
        Object chapterByUrlAndMangaId = c69732.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69732.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(chapterByUrlAndMangaId);
                ChapterRepository chapterRepository = this.chapterRepository;
                c69732.L$0 = null;
                c69732.J$0 = j;
                c69732.label = 1;
                chapterByUrlAndMangaId = chapterRepository.getChapterByUrlAndMangaId(str, j, c69732);
                if (chapterByUrlAndMangaId == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(chapterByUrlAndMangaId);
            }
            return (Chapter) chapterByUrlAndMangaId;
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
}
