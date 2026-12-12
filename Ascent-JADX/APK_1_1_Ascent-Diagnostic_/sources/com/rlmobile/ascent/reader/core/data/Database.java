package com.rlmobile.ascent.reader.core.data;

import com.rlmobile.ascent.reader.core.data.data.DatabaseImplKt;
import com.rlmobile.ascent.reader.core.view.HistoryViewQueries;
import com.rlmobile.ascent.reader.core.view.LibraryViewQueries;
import com.rlmobile.ascent.reader.core.view.UpdatesViewQueries;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Reflection;
import p000.r2p;
import p000.t2p;
import p000.xqp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\bf\u0018\u0000 22\u00020\u0001:\u00012R\u0014\u0010\u0005\u001a\u00020\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0007\u0010\bR\u0014\u0010\r\u001a\u00020\n8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\fR\u0014\u0010\u0011\u001a\u00020\u000e8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8&X¦\u0004¢\u0006\u0006\u001a\u0004\b#\u0010$R\u0014\u0010)\u001a\u00020&8&X¦\u0004¢\u0006\u0006\u001a\u0004\b'\u0010(R\u0014\u0010-\u001a\u00020*8&X¦\u0004¢\u0006\u0006\u001a\u0004\b+\u0010,R\u0014\u00101\u001a\u00020.8&X¦\u0004¢\u0006\u0006\u001a\u0004\b/\u00100¨\u00063À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Database;", "Lxqp;", "Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;", "getCategoriesQueries", "()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;", "categoriesQueries", "Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;", "getChaptersQueries", "()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;", "chaptersQueries", "Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;", "getExcluded_scanlatorsQueries", "()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;", "excluded_scanlatorsQueries", "Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;", "getExtension_storeQueries", "()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;", "extension_storeQueries", "Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;", "getHistoryQueries", "()Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;", "historyQueries", "Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;", "getHistoryViewQueries", "()Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;", "historyViewQueries", "Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;", "getLibraryViewQueries", "()Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;", "libraryViewQueries", "Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;", "getManga_syncQueries", "()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;", "manga_syncQueries", "Lcom/rlmobile/ascent/reader/core/data/MangasQueries;", "getMangasQueries", "()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;", "mangasQueries", "Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;", "getMangas_categoriesQueries", "()Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;", "mangas_categoriesQueries", "Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;", "getSourcesQueries", "()Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;", "sourcesQueries", "Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;", "getUpdatesViewQueries", "()Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;", "updatesViewQueries", "Companion", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Database extends xqp {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J0\u0010\r\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0086\u0002¢\u0006\u0004\b\r\u0010\u000eR\u001d\u0010\u0014\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00100\u000f8F¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Database$Companion;", "", "<init>", "()V", "Lr2p;", "driver", "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;", "chaptersAdapter", "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;", "historyAdapter", "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;", "mangasAdapter", "Lcom/rlmobile/ascent/reader/core/data/Database;", "invoke", "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)Lcom/rlmobile/ascent/reader/core/data/Database;", "Lt2p;", "Lbrk;", "", "getSchema", "()Lt2p;", "Schema", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        public final t2p getSchema() {
            return DatabaseImplKt.getSchema(Reflection.getOrCreateKotlinClass(Database.class));
        }

        public final Database invoke(r2p driver, Chapters.Adapter chaptersAdapter, History.Adapter historyAdapter, Mangas.Adapter mangasAdapter) {
            return DatabaseImplKt.newInstance(Reflection.getOrCreateKotlinClass(Database.class), driver, chaptersAdapter, historyAdapter, mangasAdapter);
        }
    }

    CategoriesQueries getCategoriesQueries();

    ChaptersQueries getChaptersQueries();

    Excluded_scanlatorsQueries getExcluded_scanlatorsQueries();

    Extension_storeQueries getExtension_storeQueries();

    HistoryQueries getHistoryQueries();

    HistoryViewQueries getHistoryViewQueries();

    LibraryViewQueries getLibraryViewQueries();

    Manga_syncQueries getManga_syncQueries();

    MangasQueries getMangasQueries();

    Mangas_categoriesQueries getMangas_categoriesQueries();

    SourcesQueries getSourcesQueries();

    UpdatesViewQueries getUpdatesViewQueries();

    @Override // p000.xqp
    /* synthetic */ Object transaction(boolean z, Function2 function2, Continuation continuation);

    @Override // p000.xqp
    /* synthetic */ Object transactionWithResult(boolean z, Function2 function2, Continuation continuation);
}
