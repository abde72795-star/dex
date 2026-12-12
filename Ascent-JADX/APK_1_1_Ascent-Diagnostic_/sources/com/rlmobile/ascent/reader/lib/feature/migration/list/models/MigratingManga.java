package com.rlmobile.ascent.reader.lib.feature.migration.list.models;

import com.inmobi.unification.sdk.InitializationStatus;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Metadata;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001 B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u0018¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0017\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fÊ\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\u0003\u0010\u0002¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "chapterCount", "", "latestChapter", "", "source", "", "parentContext", "Lkotlin/coroutines/CoroutineContext;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getChapterCount", "()I", "getLatestChapter", "()Ljava/lang/Double;", "Ljava/lang/Double;", "getSource", "()Ljava/lang/String;", "migrationScope", "Lkotlinx/coroutines/CoroutineScope;", "getMigrationScope", "()Lkotlinx/coroutines/CoroutineScope;", "searchResult", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;", "getSearchResult", "()Lkotlinx/coroutines/flow/MutableStateFlow;", "SearchResult", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigratingManga {
    public static final int $stable = 0;
    private final int chapterCount;
    private final Double latestChapter;
    private final Manga manga;
    private final CoroutineScope migrationScope;
    private final MutableStateFlow<SearchResult> searchResult = StateFlowKt.MutableStateFlow(SearchResult.Searching.INSTANCE);
    private final String source;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;", "", "Searching", "NotFound", InitializationStatus.SUCCESS, "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$NotFound;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface SearchResult {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$NotFound;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class NotFound implements SearchResult {
            public static final int $stable = 0;
            public static final NotFound INSTANCE = new NotFound();

            private NotFound() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof NotFound);
            }

            public int hashCode() {
                return 1878100455;
            }

            public String toString() {
                return "NotFound";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Searching implements SearchResult {
            public static final int $stable = 0;
            public static final Searching INSTANCE = new Searching();

            private Searching() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Searching);
            }

            public int hashCode() {
                return -1038491966;
            }

            public String toString() {
                return "Searching";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0011J\t\u0010\u0018\u001a\u00020\tHÆ\u0003J8\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001¢\u0006\u0002\u0010\u001aJ\u0014\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001eHÖ\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010 \u001a\u00020\tHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\u0003\u0010\u0002¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "chapterCount", "", "latestChapter", "", "source", "", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getChapterCount", "()I", "getLatestChapter", "()Ljava/lang/Double;", "Ljava/lang/Double;", "getSource", "()Ljava/lang/String;", "component1", "component2", "component3", "component4", "copy", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;", "equals", "", "other", "", "hashCode", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Success implements SearchResult {
            public static final int $stable = 0;
            private final int chapterCount;
            private final Double latestChapter;
            private final Manga manga;
            private final String source;

            public Success(Manga manga, int i, Double d, String str) {
                this.manga = manga;
                this.chapterCount = i;
                this.latestChapter = d;
                this.source = str;
            }

            public static /* synthetic */ Success copy$default(Success success, Manga manga, int i, Double d, String str, int i2, Object obj) {
                if ((i2 & 1) != 0) {
                    manga = success.manga;
                }
                if ((i2 & 2) != 0) {
                    i = success.chapterCount;
                }
                if ((i2 & 4) != 0) {
                    d = success.latestChapter;
                }
                if ((i2 & 8) != 0) {
                    str = success.source;
                }
                return success.copy(manga, i, d, str);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Manga getManga() {
                return this.manga;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final int getChapterCount() {
                return this.chapterCount;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final Double getLatestChapter() {
                return this.latestChapter;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final String getSource() {
                return this.source;
            }

            public final Success copy(Manga manga, int chapterCount, Double latestChapter, String source) {
                return new Success(manga, chapterCount, latestChapter, source);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Success)) {
                    return false;
                }
                Success success = (Success) other;
                return Intrinsics.areEqual(this.manga, success.manga) && this.chapterCount == success.chapterCount && Intrinsics.areEqual((Object) this.latestChapter, (Object) success.latestChapter) && Intrinsics.areEqual(this.source, success.source);
            }

            public final int getChapterCount() {
                return this.chapterCount;
            }

            public final Double getLatestChapter() {
                return this.latestChapter;
            }

            public final Manga getManga() {
                return this.manga;
            }

            public final String getSource() {
                return this.source;
            }

            public int hashCode() {
                int iM36338a = u3a.m36338a(this.chapterCount, this.manga.hashCode() * 31, 31);
                Double d = this.latestChapter;
                return this.source.hashCode() + ((iM36338a + (d == null ? 0 : d.hashCode())) * 31);
            }

            public String toString() {
                return "Success(manga=" + this.manga + ", chapterCount=" + this.chapterCount + ", latestChapter=" + this.latestChapter + ", source=" + this.source + ")";
            }
        }
    }

    public MigratingManga(Manga manga, int i, Double d, String str, CoroutineContext coroutineContext) {
        this.manga = manga;
        this.chapterCount = i;
        this.latestChapter = d;
        this.source = str;
        this.migrationScope = CoroutineScopeKt.CoroutineScope(coroutineContext.plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)).plus(Dispatchers.getDefault()));
    }

    public final int getChapterCount() {
        return this.chapterCount;
    }

    public final Double getLatestChapter() {
        return this.latestChapter;
    }

    public final Manga getManga() {
        return this.manga;
    }

    public final CoroutineScope getMigrationScope() {
        return this.migrationScope;
    }

    public final MutableStateFlow<SearchResult> getSearchResult() {
        return this.searchResult;
    }

    public final String getSource() {
        return this.source;
    }
}
