package com.rlmobile.ascent.reader.app.domain.chapter.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.inmobi.unification.sdk.InitializationStatus;
import com.rlmobile.ascent.reader.app.domain.download.interactor.DeleteDownload;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.ChapterUpdate;
import com.rlmobile.ascent.reader.core.domain.chapter.repository.ChapterRepository;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import java.util.Arrays;
import java.util.Collection;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.wkn;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ*\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000f2\u0012\u0010\u0014\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u000e0\u0015\"\u00020\u000eH\u0086@¢\u0006\u0002\u0010\u0016J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u000fH\u0086@¢\u0006\u0002\u0010\u0019J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u000fH\u0086@¢\u0006\u0002\u0010\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\f\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\rX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b Ê\u0001\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b#\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "deleteDownload", "Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)V", "mapper", "Lkotlin/Function2;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;", "await", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;", "read", "chapters", "", "(Z[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "mangaId", "", "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Result", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SetReadStatus {
    public static final int $stable = 8;
    private final ChapterRepository chapterRepository;
    private final DeleteDownload deleteDownload;
    private final DownloadPreferences downloadPreferences;
    private final MangaRepository mangaRepository;
    private final Function2<Chapter, Boolean, ChapterUpdate> mapper = new wkn();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007b\u0002\b\fJ\b\u0010\r\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "deleteDownload", "Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk chapterRepository;
        private final pkk deleteDownload;
        private final pkk downloadPreferences;
        private final pkk mangaRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;", "deleteDownload", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "chapterRepository", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk downloadPreferences, pkk deleteDownload, pkk mangaRepository, pkk chapterRepository) {
                return new MetroFactory(downloadPreferences, deleteDownload, mangaRepository, chapterRepository, null);
            }

            @JvmStatic
            public final SetReadStatus newInstance(DownloadPreferences downloadPreferences, DeleteDownload deleteDownload, MangaRepository mangaRepository, ChapterRepository chapterRepository) {
                return new SetReadStatus(downloadPreferences, deleteDownload, mangaRepository, chapterRepository);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            this.downloadPreferences = pkkVar;
            this.deleteDownload = pkkVar2;
            this.mangaRepository = pkkVar3;
            this.chapterRepository = pkkVar4;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final SetReadStatus newInstance(DownloadPreferences downloadPreferences, DeleteDownload deleteDownload, MangaRepository mangaRepository, ChapterRepository chapterRepository) {
            return Companion.newInstance(downloadPreferences, deleteDownload, mangaRepository, chapterRepository);
        }

        public final SetReadStatus declarationMirror(DownloadPreferences downloadPreferences, DeleteDownload deleteDownload, MangaRepository mangaRepository, ChapterRepository chapterRepository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SetReadStatus invoke() {
            return Companion.newInstance((DownloadPreferences) this.downloadPreferences.invoke(), (DeleteDownload) this.deleteDownload.invoke(), (MangaRepository) this.mangaRepository.invoke(), (ChapterRepository) this.chapterRepository.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;", "", InitializationStatus.SUCCESS, "NoChapters", "InternalError", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$InternalError;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$NoChapters;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$Success;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Result {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$InternalError;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;", "error", "", "<init>", "(Ljava/lang/Throwable;)V", "getError", "()Ljava/lang/Throwable;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class InternalError implements Result {
            public static final int $stable = 8;
            private final Throwable error;

            public InternalError(Throwable th) {
                this.error = th;
            }

            public static /* synthetic */ InternalError copy$default(InternalError internalError, Throwable th, int i, Object obj) {
                if ((i & 1) != 0) {
                    th = internalError.error;
                }
                return internalError.copy(th);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Throwable getError() {
                return this.error;
            }

            public final InternalError copy(Throwable error) {
                return new InternalError(error);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof InternalError) && Intrinsics.areEqual(this.error, ((InternalError) other).error);
            }

            public final Throwable getError() {
                return this.error;
            }

            public int hashCode() {
                return this.error.hashCode();
            }

            public String toString() {
                return "InternalError(error=" + this.error + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$NoChapters;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class NoChapters implements Result {
            public static final int $stable = 0;
            public static final NoChapters INSTANCE = new NoChapters();

            private NoChapters() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof NoChapters);
            }

            public int hashCode() {
                return 399900513;
            }

            public String toString() {
                return "NoChapters";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$Success;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Success implements Result {
            public static final int $stable = 0;
            public static final Success INSTANCE = new Success();

            private Success() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Success);
            }

            public int hashCode() {
                return 179681673;
            }

            public String toString() {
                return InitializationStatus.SUCCESS;
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus$await$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus$await$2", m27515f = "SetReadStatus.kt", m27516i = {0, 0, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2}, m27517l = {43, 56, 55}, m27518m = "invokeSuspend", m27519n = {"$this$withNonCancellableContext", "chaptersToUpdate", "$this$withNonCancellableContext", "chaptersToUpdate", "$this$forEach$iv", "element$iv", "chapters", "mangaId", "$this$withNonCancellableContext", "chaptersToUpdate", "$this$forEach$iv", "element$iv", "chapters", "mangaId"}, m27520nl = {46, 57, 59}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2", "L$5", "L$6", "J$0", "L$0", "L$1", "L$2", "L$5", "L$6", "J$0"}, m27522v = 2)
    public static final class C62242 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Result>, Object> {
        final /* synthetic */ Chapter[] $chapters;
        final /* synthetic */ boolean $read;
        long J$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;
        final /* synthetic */ SetReadStatus this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62242(Chapter[] chapterArr, SetReadStatus setReadStatus, boolean z, Continuation<? super C62242> continuation) {
            super(2, continuation);
            this.$chapters = chapterArr;
            this.this$0 = setReadStatus;
            this.$read = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C62242 c62242 = new C62242(this.$chapters, this.this$0, this.$read, continuation);
            c62242.L$0 = obj;
            return c62242;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Result> continuation) {
            return ((C62242) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:58:0x0152  */
        /* JADX WARN: Code duplicated, block: B:61:0x018b  */
        /* JADX WARN: Code duplicated, block: B:65:0x01c4  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x01c4 -> B:56:0x014c). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r20) {
            /*
                Method dump skipped, instruction units count: 571
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus.C62242.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus$await$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus$await$4", m27515f = "SetReadStatus.kt", m27516i = {}, m27517l = {69, 66}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {70, 71}, m27521s = {}, m27522v = 2)
    public static final class C62254 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Result>, Object> {
        final /* synthetic */ long $mangaId;
        final /* synthetic */ boolean $read;
        Object L$0;
        boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62254(boolean z, long j, Continuation<? super C62254> continuation) {
            super(2, continuation);
            this.$read = z;
            this.$mangaId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return SetReadStatus.this.new C62254(this.$read, this.$mangaId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Result> continuation) {
            return ((C62254) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean z;
            C62254 c62254;
            SetReadStatus setReadStatus;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetReadStatus setReadStatus2 = SetReadStatus.this;
                z = this.$read;
                ChapterRepository chapterRepository = setReadStatus2.chapterRepository;
                long j = this.$mangaId;
                this.L$0 = setReadStatus2;
                this.Z$0 = z;
                this.label = 1;
                c62254 = this;
                Object chapterByMangaId$default = ChapterRepository.getChapterByMangaId$default(chapterRepository, j, false, c62254, 2, null);
                if (chapterByMangaId$default != coroutineSingletonsM27512b) {
                    setReadStatus = setReadStatus2;
                    obj = chapterByMangaId$default;
                }
            }
            if (i != 1) {
                if (i == 2) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.Z$0;
            setReadStatus = (SetReadStatus) this.L$0;
            ResultKt.throwOnFailure(obj);
            c62254 = this;
            Chapter[] chapterArr = (Chapter[]) ((Collection) obj).toArray(new Chapter[0]);
            Chapter[] chapterArr2 = (Chapter[]) Arrays.copyOf(chapterArr, chapterArr.length);
            c62254.L$0 = null;
            c62254.label = 2;
            Object objAwait = setReadStatus.await(z, chapterArr2, c62254);
            return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
        }
    }

    public SetReadStatus(DownloadPreferences downloadPreferences, DeleteDownload deleteDownload, MangaRepository mangaRepository, ChapterRepository chapterRepository) {
        this.downloadPreferences = downloadPreferences;
        this.deleteDownload = deleteDownload;
        this.mangaRepository = mangaRepository;
        this.chapterRepository = chapterRepository;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ChapterUpdate mapper$lambda$0(Chapter chapter, boolean z) {
        return new ChapterUpdate(chapter.getId(), null, Boolean.valueOf(z), null, !z ? 0L : null, null, null, null, null, null, null, null, null, null, 16362, null);
    }

    public final Object await(long j, boolean z, Continuation<? super Result> continuation) {
        return CoroutinesExtensionsKt.withNonCancellableContext(new C62254(z, j, null), continuation);
    }

    public final Object await(Manga manga, boolean z, Continuation<? super Result> continuation) {
        return await(manga.getId(), z, continuation);
    }

    public final Object await(boolean z, Chapter[] chapterArr, Continuation<? super Result> continuation) {
        return CoroutinesExtensionsKt.withNonCancellableContext(new C62242(chapterArr, this, z, null), continuation);
    }
}
