package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.data.database.models.Chapter;
import com.rlmobile.ascent.reader.app.data.database.models.ChapterKt;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.download.DownloadProvider;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.util.LocalPagesHiddenException;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.core.archive.UniFileExtensionsKt;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.Page;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.t5t;
import p000.ur7;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0001\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u001e\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0082@¢\u0006\u0004\b\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0096@¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0018\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0011H\u0096@¢\u0006\u0004\b\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010 R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010!R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\"R\u001b\u0010(\u001a\u00020#8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b*\u0010+R\"\u0010-\u001a\u00020,8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b-\u0010.\u001a\u0004\b-\u0010/\"\u0004\b0\u00101¨\u00062"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;", "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "chapter", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Leu/kanade/tachiyomi/source/Source;", "source", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "downloadProvider", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;)V", "Lt5t;", "file", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "getPagesFromArchive", "(Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getPagesFromDirectory", "()Ljava/util/List;", "getPages", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "recycle", "()V", "page", "loadPage", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Leu/kanade/tachiyomi/source/Source;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "Landroid/content/Context;", "context$delegate", "Lkotlin/Lazy;", "getContext", "()Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;", "archivePageLoader", "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;", "", "isLocal", "Z", "()Z", "setLocal", "(Z)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadPageLoader extends PageLoader {
    public static final int $stable = 8;
    private ArchivePageLoader archivePageLoader;
    private final ReaderChapter chapter;
    private final DownloadManager downloadManager;
    private final DownloadProvider downloadProvider;
    private final Manga manga;
    private final Source source;

    /* JADX INFO: renamed from: context$delegate, reason: from kotlin metadata */
    private final Lazy context = LazyKt.lazy(new Function0<Context>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.loader.DownloadPageLoader$special$$inlined$injectLazy$1
        /* JADX WARN: Type inference failed for: r1v2, types: [android.content.Context, java.lang.Object] */
        @Override // kotlin.jvm.functions.Function0
        public final Context invoke() {
            return InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.loader.DownloadPageLoader$special$$inlined$injectLazy$1.1
            }.getType());
        }
    });
    private boolean isLocal = true;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.DownloadPageLoader$getPages$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.loader.DownloadPageLoader", m27515f = "DownloadPageLoader.kt", m27516i = {0, 0}, m27517l = {46}, m27518m = "getPages", m27519n = {"dbChapter", "chapterPath"}, m27520nl = {48}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C67281 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C67281(Continuation<? super C67281> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadPageLoader.this.getPages(this);
        }
    }

    public DownloadPageLoader(ReaderChapter readerChapter, Manga manga, Source source, DownloadManager downloadManager, DownloadProvider downloadProvider) {
        this.chapter = readerChapter;
        this.manga = manga;
        this.source = source;
        this.downloadManager = downloadManager;
        this.downloadProvider = downloadProvider;
    }

    private final Context getContext() {
        return (Context) this.context.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getPagesFromArchive(t5t t5tVar, Continuation<? super List<? extends ReaderPage>> continuation) {
        ArchivePageLoader archivePageLoader = new ArchivePageLoader(UniFileExtensionsKt.archiveReader(t5tVar, getContext()));
        this.archivePageLoader = archivePageLoader;
        return archivePageLoader.getPages(continuation);
    }

    private final List<ReaderPage> getPagesFromDirectory() throws Exception {
        List<Page> listBuildPageList = this.downloadManager.buildPageList(this.source, this.manga, ChapterKt.toDomainChapter(this.chapter.getChapter()));
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listBuildPageList, 10));
        for (Page page : (ArrayList) listBuildPageList) {
            int index = page.getIndex();
            String url = page.getUrl();
            String imageUrl = page.getImageUrl();
            ur7 ur7Var = new ur7();
            ur7Var.f89927c = this;
            ur7Var.f89928d = page;
            ReaderPage readerPage = new ReaderPage(index, url, imageUrl, ur7Var);
            readerPage.setStatus(Page.State.Ready.INSTANCE);
            arrayList.add(readerPage);
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InputStream getPagesFromDirectory$lambda$0$0(DownloadPageLoader downloadPageLoader, Page page) {
        ContentResolver contentResolver = downloadPageLoader.getContext().getContentResolver();
        Uri uri = page.getUri();
        if (uri == null) {
            uri = Uri.EMPTY;
        }
        return contentResolver.openInputStream(uri);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0088  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public Object getPages(Continuation<? super List<? extends ReaderPage>> continuation) throws Exception {
        C67281 c67281;
        Exception exc;
        t5t t5tVar;
        Uri uriMo17605i;
        if (continuation instanceof C67281) {
            c67281 = (C67281) continuation;
            int i = c67281.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67281.label = i - Integer.MIN_VALUE;
            } else {
                c67281 = new C67281(continuation);
            }
        } else {
            c67281 = new C67281(continuation);
        }
        Object obj = c67281.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c67281.label;
        String scheme = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Chapter chapter = this.chapter.getChapter();
            t5t t5tVarFindChapterDir = this.downloadProvider.findChapterDir(chapter.getName(), chapter.getScanlator(), chapter.getUrl(), this.manga.getTitle(), this.source);
            if (t5tVarFindChapterDir != null) {
                try {
                    if (t5tVarFindChapterDir.mo17607k()) {
                        c67281.L$0 = null;
                        c67281.L$1 = t5tVarFindChapterDir;
                        c67281.label = 1;
                        Object pagesFromArchive = getPagesFromArchive(t5tVarFindChapterDir, c67281);
                        if (pagesFromArchive == objM27512b) {
                            return objM27512b;
                        }
                        obj = pagesFromArchive;
                        t5tVar = t5tVarFindChapterDir;
                    }
                } catch (Exception e) {
                    exc = e;
                    t5tVar = t5tVarFindChapterDir;
                    if (!(exc instanceof CancellationException)) {
                        throw exc;
                    }
                    if (t5tVar != null && (uriMo17605i = t5tVar.mo17605i()) != null) {
                        scheme = uriMo17605i.getScheme();
                    }
                    if (Intrinsics.areEqual(scheme, "file") || !LocalPagesHiddenException.INSTANCE.isAccessDenied(exc)) {
                        throw exc;
                    }
                    throw new LocalPagesHiddenException(exc);
                }
            }
            return getPagesFromDirectory();
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        t5tVar = (t5t) c67281.L$1;
        try {
            ResultKt.throwOnFailure(obj);
        } catch (Exception e2) {
            exc = e2;
            if (!(exc instanceof CancellationException)) {
                throw exc;
            }
            if (t5tVar != null) {
                scheme = uriMo17605i.getScheme();
            }
            if (Intrinsics.areEqual(scheme, "file")) {
                throw exc;
            }
            throw exc;
        }
        return (List) obj;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    /* JADX INFO: renamed from: isLocal, reason: from getter */
    public boolean getIsLocal() {
        return this.isLocal;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public Object loadPage(ReaderPage readerPage, Continuation<? super Unit> continuation) {
        ArchivePageLoader archivePageLoader = this.archivePageLoader;
        return archivePageLoader != null ? archivePageLoader.loadPage(readerPage, continuation) : Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public void recycle() {
        super.recycle();
        ArchivePageLoader archivePageLoader = this.archivePageLoader;
        if (archivePageLoader != null) {
            archivePageLoader.recycle();
        }
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public void setLocal(boolean z) {
        this.isLocal = z;
    }
}
