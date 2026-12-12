package com.rlmobile.ascent.reader.core.data.data;

import com.rlmobile.ascent.reader.core.data.CategoriesQueries;
import com.rlmobile.ascent.reader.core.data.Chapters;
import com.rlmobile.ascent.reader.core.data.ChaptersQueries;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.Excluded_scanlatorsQueries;
import com.rlmobile.ascent.reader.core.data.Extension_storeQueries;
import com.rlmobile.ascent.reader.core.data.History;
import com.rlmobile.ascent.reader.core.data.HistoryQueries;
import com.rlmobile.ascent.reader.core.data.Manga_syncQueries;
import com.rlmobile.ascent.reader.core.data.Mangas;
import com.rlmobile.ascent.reader.core.data.MangasQueries;
import com.rlmobile.ascent.reader.core.data.Mangas_categoriesQueries;
import com.rlmobile.ascent.reader.core.data.SourcesQueries;
import com.rlmobile.ascent.reader.core.view.HistoryViewQueries;
import com.rlmobile.ascent.reader.core.view.LibraryViewQueries;
import com.rlmobile.ascent.reader.core.view.UpdatesViewQueries;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import p000.AbstractC10304mr;
import p000.arp;
import p000.brk;
import p000.drk;
import p000.r2p;
import p000.t2p;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001IB'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\u000e\u001a\u00020\r8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u00020\u00178\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u001a\u0010\u001d\u001a\u00020\u001c8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u001a\u0010\"\u001a\u00020!8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%R\u001a\u0010'\u001a\u00020&8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*R\u001a\u0010,\u001a\u00020+8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b,\u0010-\u001a\u0004\b.\u0010/R\u001a\u00101\u001a\u0002008\u0016X\u0096\u0004¢\u0006\f\n\u0004\b1\u00102\u001a\u0004\b3\u00104R\u001a\u00106\u001a\u0002058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b6\u00107\u001a\u0004\b8\u00109R\u001a\u0010;\u001a\u00020:8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>R\u001a\u0010@\u001a\u00020?8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b@\u0010A\u001a\u0004\bB\u0010CR\u001a\u0010E\u001a\u00020D8\u0016X\u0096\u0004¢\u0006\f\n\u0004\bE\u0010F\u001a\u0004\bG\u0010H¨\u0006J"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;", "Larp;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Lr2p;", "driver", "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;", "chaptersAdapter", "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;", "historyAdapter", "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;", "mangasAdapter", "<init>", "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)V", "Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;", "categoriesQueries", "Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;", "getCategoriesQueries", "()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;", "Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;", "chaptersQueries", "Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;", "getChaptersQueries", "()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;", "Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;", "excluded_scanlatorsQueries", "Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;", "getExcluded_scanlatorsQueries", "()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;", "Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;", "extension_storeQueries", "Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;", "getExtension_storeQueries", "()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;", "Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;", "historyQueries", "Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;", "getHistoryQueries", "()Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;", "Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;", "historyViewQueries", "Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;", "getHistoryViewQueries", "()Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;", "Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;", "libraryViewQueries", "Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;", "getLibraryViewQueries", "()Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;", "Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;", "manga_syncQueries", "Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;", "getManga_syncQueries", "()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;", "Lcom/rlmobile/ascent/reader/core/data/MangasQueries;", "mangasQueries", "Lcom/rlmobile/ascent/reader/core/data/MangasQueries;", "getMangasQueries", "()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;", "Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;", "mangas_categoriesQueries", "Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;", "getMangas_categoriesQueries", "()Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;", "Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;", "sourcesQueries", "Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;", "getSourcesQueries", "()Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;", "Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;", "updatesViewQueries", "Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;", "getUpdatesViewQueries", "()Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;", "Schema", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DatabaseImpl extends arp implements Database {
    private final CategoriesQueries categoriesQueries;
    private final ChaptersQueries chaptersQueries;
    private final Excluded_scanlatorsQueries excluded_scanlatorsQueries;
    private final Extension_storeQueries extension_storeQueries;
    private final HistoryQueries historyQueries;
    private final HistoryViewQueries historyViewQueries;
    private final LibraryViewQueries libraryViewQueries;
    private final Manga_syncQueries manga_syncQueries;
    private final MangasQueries mangasQueries;
    private final Mangas_categoriesQueries mangas_categoriesQueries;
    private final SourcesQueries sourcesQueries;
    private final UpdatesViewQueries updatesViewQueries;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\b\bÆ\u0002\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005J-\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u001d\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000e\u0010\u000fJA\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\u0012\u0010\u0013\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00120\u0011\"\u00020\u0012H\u0016¢\u0006\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;", "Lt2p;", "Lbrk;", "", "<init>", "()V", "Lr2p;", "driver", "", "oldVersion", "newVersion", "migrateInternal-8dUX6KY", "(Lr2p;JJ)Lkotlin/jvm/functions/Function1;", "migrateInternal", "create-Z5irpL0", "(Lr2p;)Lkotlin/jvm/functions/Function1;", "create", "", "Lmr;", "callbacks", "migrate-eFbhmMw", "(Lr2p;JJ[Lmr;)Lkotlin/jvm/functions/Function1;", "migrate", "getVersion", "()J", "version", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Schema implements t2p {
        public static final Schema INSTANCE = new Schema();

        private Schema() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: migrateInternal-8dUX6KY, reason: not valid java name */
        public final Function1<Continuation<? super Unit>, Object> m47607migrateInternal8dUX6KY(r2p driver, long oldVersion, long newVersion) {
            return new DatabaseImpl$Schema$migrateInternal$1(oldVersion, newVersion, driver, null);
        }

        @Override // p000.t2p
        public /* bridge */ /* synthetic */ drk create(r2p r2pVar) {
            return brk.m3147a(m47608createZ5irpL0(r2pVar));
        }

        /* JADX INFO: renamed from: create-Z5irpL0, reason: not valid java name */
        public Function1<Continuation<? super Unit>, Object> m47608createZ5irpL0(r2p driver) {
            return new DatabaseImpl$Schema$create$1(driver, null);
        }

        public long getVersion() {
            return 15L;
        }

        @Override // p000.t2p
        public /* bridge */ /* synthetic */ drk migrate(r2p r2pVar, long j, long j2, AbstractC10304mr[] abstractC10304mrArr) {
            return brk.m3147a(m47609migrateeFbhmMw(r2pVar, j, j2, abstractC10304mrArr));
        }

        /* JADX INFO: renamed from: migrate-eFbhmMw, reason: not valid java name */
        public Function1<Continuation<? super Unit>, Object> m47609migrateeFbhmMw(r2p driver, long oldVersion, long newVersion, AbstractC10304mr... callbacks) {
            return new DatabaseImpl$Schema$migrate$1(oldVersion, callbacks, newVersion, driver, null);
        }
    }

    public DatabaseImpl(r2p r2pVar, Chapters.Adapter adapter, History.Adapter adapter2, Mangas.Adapter adapter3) {
        super(r2pVar);
        this.categoriesQueries = new CategoriesQueries(r2pVar);
        this.chaptersQueries = new ChaptersQueries(r2pVar, adapter);
        this.excluded_scanlatorsQueries = new Excluded_scanlatorsQueries(r2pVar);
        this.extension_storeQueries = new Extension_storeQueries(r2pVar);
        this.historyQueries = new HistoryQueries(r2pVar, adapter2);
        this.historyViewQueries = new HistoryViewQueries(r2pVar, adapter2);
        this.libraryViewQueries = new LibraryViewQueries(r2pVar, adapter3);
        this.manga_syncQueries = new Manga_syncQueries(r2pVar);
        this.mangasQueries = new MangasQueries(r2pVar, adapter3);
        this.mangas_categoriesQueries = new Mangas_categoriesQueries(r2pVar);
        this.sourcesQueries = new SourcesQueries(r2pVar);
        this.updatesViewQueries = new UpdatesViewQueries(r2pVar);
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public CategoriesQueries getCategoriesQueries() {
        return this.categoriesQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public ChaptersQueries getChaptersQueries() {
        return this.chaptersQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public Excluded_scanlatorsQueries getExcluded_scanlatorsQueries() {
        return this.excluded_scanlatorsQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public Extension_storeQueries getExtension_storeQueries() {
        return this.extension_storeQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public HistoryQueries getHistoryQueries() {
        return this.historyQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public HistoryViewQueries getHistoryViewQueries() {
        return this.historyViewQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public LibraryViewQueries getLibraryViewQueries() {
        return this.libraryViewQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public Manga_syncQueries getManga_syncQueries() {
        return this.manga_syncQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public MangasQueries getMangasQueries() {
        return this.mangasQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public Mangas_categoriesQueries getMangas_categoriesQueries() {
        return this.mangas_categoriesQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public SourcesQueries getSourcesQueries() {
        return this.sourcesQueries;
    }

    @Override // com.rlmobile.ascent.reader.core.data.Database
    public UpdatesViewQueries getUpdatesViewQueries() {
        return this.updatesViewQueries;
    }
}
