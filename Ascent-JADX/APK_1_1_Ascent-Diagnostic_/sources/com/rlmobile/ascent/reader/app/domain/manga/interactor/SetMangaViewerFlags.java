package com.rlmobile.ascent.reader.app.domain.manga.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdate;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\u000bJ\u001e\u0010\f\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\u000bJ\u001c\u0010\r\u001a\u00020\t*\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0014\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;", "", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V", "awaitSetReadingMode", "", FacebookMediationAdapter.KEY_ID, "", "flag", "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitSetOrientation", "setFlag", "mask", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SetMangaViewerFlags {
    public static final int $stable = 8;
    private final MangaRepository mangaRepository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk mangaRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk mangaRepository) {
                return new MetroFactory(mangaRepository, null);
            }

            @JvmStatic
            public final SetMangaViewerFlags newInstance(MangaRepository mangaRepository) {
                return new SetMangaViewerFlags(mangaRepository);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.mangaRepository = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final SetMangaViewerFlags newInstance(MangaRepository mangaRepository) {
            return Companion.newInstance(mangaRepository);
        }

        public final SetMangaViewerFlags declarationMirror(MangaRepository mangaRepository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SetMangaViewerFlags invoke() {
            return Companion.newInstance((MangaRepository) this.mangaRepository.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.manga.interactor.SetMangaViewerFlags$awaitSetOrientation$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.manga.interactor.SetMangaViewerFlags", m27515f = "SetMangaViewerFlags.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {25, 26}, m27518m = "awaitSetOrientation", m27519n = {FacebookMediationAdapter.KEY_ID, "flag", Constants.MANGA_EXTRA, FacebookMediationAdapter.KEY_ID, "flag"}, m27520nl = {26, 32}, m27521s = {"J$0", "J$1", "L$0", "J$0", "J$1"}, m27522v = 2)
    public static final class C62481 extends ContinuationImpl {
        long J$0;
        long J$1;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C62481(Continuation<? super C62481> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SetMangaViewerFlags.this.awaitSetOrientation(0L, 0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.manga.interactor.SetMangaViewerFlags$awaitSetReadingMode$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.manga.interactor.SetMangaViewerFlags", m27515f = "SetMangaViewerFlags.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {15, 16}, m27518m = "awaitSetReadingMode", m27519n = {FacebookMediationAdapter.KEY_ID, "flag", Constants.MANGA_EXTRA, FacebookMediationAdapter.KEY_ID, "flag"}, m27520nl = {16, 22}, m27521s = {"J$0", "J$1", "L$0", "J$0", "J$1"}, m27522v = 2)
    public static final class C62491 extends ContinuationImpl {
        long J$0;
        long J$1;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C62491(Continuation<? super C62491> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SetMangaViewerFlags.this.awaitSetReadingMode(0L, 0L, this);
        }
    }

    public SetMangaViewerFlags(MangaRepository mangaRepository) {
        this.mangaRepository = mangaRepository;
    }

    private final long setFlag(long j, long j2, long j3) {
        return (j & (~j3)) | (j2 & j3);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ba, code lost:
    
        if (r11.update(r11, r7) == r8) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object awaitSetOrientation(long j, long j2, Continuation<? super Unit> continuation) {
        C62481 c62481;
        Object obj;
        long j3;
        long j4;
        if (continuation instanceof C62481) {
            c62481 = (C62481) continuation;
            int i = c62481.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62481.label = i - Integer.MIN_VALUE;
            } else {
                c62481 = new C62481(continuation);
            }
        } else {
            c62481 = new C62481(continuation);
        }
        C62481 c62482 = c62481;
        Object obj2 = c62482.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62482.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            MangaRepository mangaRepository = this.mangaRepository;
            c62482.J$0 = j;
            c62482.J$1 = j2;
            c62482.label = 1;
            Object mangaById = mangaRepository.getMangaById(j, c62482);
            if (mangaById != coroutineSingletonsM27512b) {
                obj = mangaById;
                j3 = j2;
                j4 = j;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            long j5 = c62482.J$1;
            long j6 = c62482.J$0;
            ResultKt.throwOnFailure(obj2);
            j4 = j6;
            obj = obj2;
            j3 = j5;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj2);
        }
        return Unit.INSTANCE;
        MangaRepository mangaRepository2 = this.mangaRepository;
        MangaUpdate mangaUpdate = new MangaUpdate(j4, null, null, null, null, null, null, Boxing.boxLong(setFlag(((Manga) obj).getViewerFlags(), j3, 56L)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388478, null);
        c62482.L$0 = null;
        c62482.J$0 = j4;
        c62482.J$1 = j3;
        c62482.label = 2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ba, code lost:
    
        if (r11.update(r11, r7) == r8) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object awaitSetReadingMode(long j, long j2, Continuation<? super Unit> continuation) {
        C62491 c62491;
        Object obj;
        long j3;
        long j4;
        if (continuation instanceof C62491) {
            c62491 = (C62491) continuation;
            int i = c62491.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62491.label = i - Integer.MIN_VALUE;
            } else {
                c62491 = new C62491(continuation);
            }
        } else {
            c62491 = new C62491(continuation);
        }
        C62491 c62492 = c62491;
        Object obj2 = c62492.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62492.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            MangaRepository mangaRepository = this.mangaRepository;
            c62492.J$0 = j;
            c62492.J$1 = j2;
            c62492.label = 1;
            Object mangaById = mangaRepository.getMangaById(j, c62492);
            if (mangaById != coroutineSingletonsM27512b) {
                obj = mangaById;
                j3 = j2;
                j4 = j;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            long j5 = c62492.J$1;
            long j6 = c62492.J$0;
            ResultKt.throwOnFailure(obj2);
            j4 = j6;
            obj = obj2;
            j3 = j5;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj2);
        }
        return Unit.INSTANCE;
        MangaRepository mangaRepository2 = this.mangaRepository;
        MangaUpdate mangaUpdate = new MangaUpdate(j4, null, null, null, null, null, null, Boxing.boxLong(setFlag(((Manga) obj).getViewerFlags(), j3, 7L)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388478, null);
        c62492.L$0 = null;
        c62492.J$0 = j4;
        c62492.J$1 = j3;
        c62492.label = 2;
    }
}
