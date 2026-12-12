package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.cache.ChapterCache;
import com.rlmobile.ascent.reader.app.data.database.models.Chapter;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.download.DownloadProvider;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.util.NoPagesException;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.model.SourceNotInstalledException;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import com.rlmobile.ascent.reader.core.source.local.p020io.Format;
import com.rlmobile.ascent.reader.lib.core.archive.UniFileExtensionsKt;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CoroutineScope;
import p000.cjt;
import p000.guv;
import p000.khv;
import p000.mlv;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0086@¢\u0006\u0002\u0010\u001aJ\u0018\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0015H\u0002J\u0010\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0018\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0015H\u0002J\u0010\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010 \u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\u0003\u0010\u0000¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;", "", "context", "Landroid/content/Context;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadProvider", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "chapterCache", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "source", "Leu/kanade/tachiyomi/source/Source;", "canLoadAhead", "Lkotlin/Function0;", "", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;)V", "loading", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;", "loadChapter", "", "chapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "loadedByAnother", "loader", "heldByAnother", "release", "chapterIsReady", "getPageLoader", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterLoader {
    public static final int $stable = 8;
    private final Function0<Boolean> canLoadAhead;
    private final ChapterCache chapterCache;
    private final Context context;
    private final DownloadManager downloadManager;
    private final DownloadProvider downloadProvider;
    private final Set<PageLoader> loading;
    private final Manga manga;
    private final Source source;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.ChapterLoader$loadChapter$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.loader.ChapterLoader$loadChapter$4", m27515f = "ChapterLoader.kt", m27516i = {0, 0}, m27517l = {86}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext", "loader"}, m27520nl = {87}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C67274 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ ReaderChapter $chapter;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67274(ReaderChapter readerChapter, Continuation<? super C67274> continuation) {
            super(2, continuation);
            this.$chapter = readerChapter;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C67274 c67274 = ChapterLoader.this.new C67274(this.$chapter, continuation);
            c67274.L$0 = obj;
            return c67274;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67274) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            PageLoader pageLoader;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            PageLoader pageLoader2 = null;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    ReaderChapter readerChapter = this.$chapter;
                    pce pceVar = pce.DEBUG;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        String strM4022a = cjt.m4022a(coroutineScope);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList.add(obj2);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            String strConcat = "Loading pages for ".concat(readerChapter.getChapter().getName());
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                            }
                        }
                    }
                    PageLoader pageLoader3 = ChapterLoader.this.getPageLoader(this.$chapter);
                    ChapterLoader.this.loading.add(pageLoader3);
                    try {
                        if (ChapterLoader.this.loadedByAnother(this.$chapter, pageLoader3)) {
                            ChapterLoader.this.release(this.$chapter, pageLoader3);
                            Unit unit = Unit.INSTANCE;
                            ChapterLoader.this.loading.remove(pageLoader3);
                            return unit;
                        }
                        this.$chapter.setPageLoader(pageLoader3);
                        this.L$0 = coroutineScope;
                        this.L$1 = pageLoader3;
                        this.label = 1;
                        Object pages = pageLoader3.getPages(this);
                        if (pages == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                        pageLoader = pageLoader3;
                        obj = pages;
                    } catch (Throwable th) {
                        pageLoader2 = pageLoader3;
                        th = th;
                        if (pageLoader2 != null) {
                            try {
                                ChapterLoader.this.release(this.$chapter, pageLoader2);
                            } catch (Throwable th2) {
                                if (pageLoader2 != null) {
                                    ChapterLoader.this.loading.remove(pageLoader2);
                                }
                                throw th2;
                            }
                        }
                        if (!ChapterLoader.this.heldByAnother(this.$chapter)) {
                            this.$chapter.setState(new ReaderChapter.State.Error(th));
                        }
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pageLoader = (PageLoader) this.L$1;
                    ResultKt.throwOnFailure(obj);
                }
                Iterable iterable = (Iterable) obj;
                ReaderChapter readerChapter2 = this.$chapter;
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    ((ReaderPage) it2.next()).setChapter(readerChapter2);
                }
                List list = (List) iterable;
                if (list.isEmpty()) {
                    throw new NoPagesException(LocalizeKt.stringResource(ChapterLoader.this.context, C7001MR.strings.INSTANCE.getPage_list_empty_error()));
                }
                boolean zLoadedByAnother = ChapterLoader.this.loadedByAnother(this.$chapter, pageLoader);
                ReaderChapter readerChapter3 = this.$chapter;
                if (!zLoadedByAnother) {
                    if (!readerChapter3.getChapter().getRead()) {
                        ReaderChapter readerChapter4 = this.$chapter;
                        readerChapter4.setRequestedPage(readerChapter4.getChapter().getLast_page_read());
                    }
                    if (!pageLoader.getIsRecycled()) {
                        this.$chapter.setPageLoader(pageLoader);
                    }
                    this.$chapter.setState(new ReaderChapter.State.Loaded(list));
                    ChapterLoader.this.loading.remove(pageLoader);
                    return Unit.INSTANCE;
                }
                pce pceVar2 = pce.DEBUG;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a2 = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : copyOnWriteArrayList2) {
                        if (((q60) ((xce) obj3)).m33746a(pceVar2)) {
                            arrayList2.add(obj3);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar2 = wce.f94410a;
                        String str = "Pages for " + readerChapter3.getChapter().getName() + " were loaded by another call";
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            ((q60) ((xce) it3.next())).m33747b(pceVar2, strM4022a2, str);
                        }
                    }
                }
                ChapterLoader.this.release(this.$chapter, pageLoader);
                Unit unit2 = Unit.INSTANCE;
                if (pageLoader != null) {
                    ChapterLoader.this.loading.remove(pageLoader);
                }
                return unit2;
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public ChapterLoader(Context context, DownloadManager downloadManager, DownloadProvider downloadProvider, ChapterCache chapterCache, Manga manga, Source source, Function0<Boolean> function0) {
        this.context = context;
        this.downloadManager = downloadManager;
        this.downloadProvider = downloadProvider;
        this.chapterCache = chapterCache;
        this.manga = manga;
        this.source = source;
        this.canLoadAhead = function0;
        this.loading = ConcurrentHashMap.newKeySet();
    }

    public /* synthetic */ ChapterLoader(Context context, DownloadManager downloadManager, DownloadProvider downloadProvider, ChapterCache chapterCache, Manga manga, Source source, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, downloadManager, downloadProvider, chapterCache, manga, source, (i & 64) != 0 ? new mlv() : function0);
    }

    private static final boolean _init_$lambda$0() {
        return true;
    }

    private final boolean chapterIsReady(ReaderChapter chapter) {
        return (chapter.getState() instanceof ReaderChapter.State.Loaded) && chapter.getPageLoader() != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PageLoader getPageLoader(ReaderChapter chapter) throws Exception {
        Chapter chapter2 = chapter.getChapter();
        if (this.downloadManager.isChapterDownloadedOnDisk(chapter2.getName(), chapter2.getScanlator(), chapter2.getUrl(), this.manga.getTitle(), this.source)) {
            return new DownloadPageLoader(chapter, this.manga, this.source, this.downloadManager, this.downloadProvider);
        }
        Source source = this.source;
        if (!(source instanceof LocalSource)) {
            if (source instanceof HttpSource) {
                return new HttpPageLoader(chapter, (HttpSource) source, this.chapterCache, this.canLoadAhead, null, null, 48, null);
            }
            if (source instanceof StubSource) {
                throw new SourceNotInstalledException();
            }
            throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getLoader_not_implemented_error()).toString());
        }
        Format format = ((LocalSource) source).getFormat(chapter.getChapter());
        if (format instanceof Format.Directory) {
            return new DirectoryPageLoader(((Format.Directory) format).getFile());
        }
        if (format instanceof Format.Archive) {
            return new ArchivePageLoader(UniFileExtensionsKt.archiveReader(((Format.Archive) format).getFile(), this.context));
        }
        if (format instanceof Format.Epub) {
            return new EpubPageLoader(UniFileExtensionsKt.epubReader(((Format.Epub) format).getFile(), this.context));
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean heldByAnother(ReaderChapter chapter) {
        PageLoader pageLoader = chapter.getPageLoader();
        if (pageLoader == null) {
            return false;
        }
        return this.loading.contains(pageLoader) || (chapter.getState() instanceof ReaderChapter.State.Loaded);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean loadedByAnother(ReaderChapter chapter, PageLoader loader) {
        PageLoader pageLoader = chapter.getPageLoader();
        return (!(chapter.getState() instanceof ReaderChapter.State.Loaded) || pageLoader == null || pageLoader == loader) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void release(ReaderChapter chapter, PageLoader loader) {
        if (chapter.getPageLoader() == loader) {
            chapter.setPageLoader(null);
        }
        loader.recycle();
    }

    public final Object loadChapter(ReaderChapter readerChapter, Continuation<? super Unit> continuation) {
        if (chapterIsReady(readerChapter)) {
            return Unit.INSTANCE;
        }
        PageLoader pageLoader = readerChapter.getPageLoader();
        if (pageLoader != null) {
            if (this.loading.contains(pageLoader)) {
                pageLoader = null;
            }
            if (pageLoader != null) {
                release(readerChapter, pageLoader);
            }
        }
        readerChapter.setState(ReaderChapter.State.Loading.INSTANCE);
        Object objWithIOContext = CoroutinesExtensionsKt.withIOContext(new C67274(readerChapter, null), continuation);
        return objWithIOContext == IntrinsicsKt.m27512b() ? objWithIOContext : Unit.INSTANCE;
    }
}
