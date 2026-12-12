package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveInputStream;
import com.rlmobile.ascent.reader.lib.core.archive.EpubReader;
import eu.kanade.tachiyomi.source.model.Page;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import p000.so8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fH\u0096@¢\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\rH\u0096@¢\u0006\u0002\u0010\u0012J\b\u0010\u0013\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\b\"\u0004\b\t\u0010\nÊ\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;", "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;", "reader", "Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;)V", "isLocal", "", "()Z", "setLocal", "(Z)V", "getPages", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "loadPage", "", "page", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "recycle", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class EpubPageLoader extends PageLoader {
    public static final int $stable = 8;
    private boolean isLocal = true;
    private final EpubReader reader;

    public EpubPageLoader(EpubReader epubReader) {
        this.reader = epubReader;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArchiveInputStream m15129a(EpubPageLoader epubPageLoader, String str) {
        return (ArchiveInputStream) getPages$lambda$0$0$0(epubPageLoader, str);
    }

    private static final InputStream getPages$lambda$0$0$0(EpubPageLoader epubPageLoader, String str) {
        return epubPageLoader.reader.getInputStream(str);
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public Object getPages(Continuation<? super List<? extends ReaderPage>> continuation) {
        List<String> imagesFromPages = this.reader.getImagesFromPages();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(imagesFromPages, 10));
        int i = 0;
        for (Object obj : (ArrayList) imagesFromPages) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ReaderPage readerPage = new ReaderPage(i, null, null, null, 14, null);
            so8 so8Var = new so8();
            so8Var.f83475c = this;
            so8Var.f83476d = (String) obj;
            readerPage.setStream(so8Var);
            readerPage.setStatus(Page.State.Ready.INSTANCE);
            arrayList.add(readerPage);
            i = i2;
        }
        return arrayList;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    /* JADX INFO: renamed from: isLocal, reason: from getter */
    public boolean getIsLocal() {
        return this.isLocal;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public Object loadPage(ReaderPage readerPage, Continuation<? super Unit> continuation) {
        return getIsRecycled() ? Unit.INSTANCE : Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public void recycle() {
        super.recycle();
        this.reader.close();
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public void setLocal(boolean z) {
        this.isLocal = z;
    }
}
