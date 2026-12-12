package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveEntry;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveInputStream;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveReader;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.util.lang.StringExtensionsKt;
import java.io.InputStream;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import p000.e71;
import p000.f71;
import p000.g71;
import p000.h71;
import p000.i71;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fH\u0096@¢\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\rH\u0096@¢\u0006\u0002\u0010\u0012J\b\u0010\u0013\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\b\"\u0004\b\t\u0010\nÊ\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;", "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;", "reader", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)V", "isLocal", "", "()Z", "setLocal", "(Z)V", "getPages", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "loadPage", "", "page", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "recycle", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ArchivePageLoader extends PageLoader {
    public static final int $stable = 8;
    private boolean isLocal = true;
    private final ArchiveReader reader;

    public ArchivePageLoader(ArchiveReader archiveReader) {
        this.reader = archiveReader;
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ ArchiveInputStream m15120d(ArchivePageLoader archivePageLoader, ArchiveEntry archiveEntry) {
        return (ArchiveInputStream) getPages$lambda$0$3$0$0(archivePageLoader, archiveEntry);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ ArchiveInputStream m15121e(ArchivePageLoader archivePageLoader, ArchiveEntry archiveEntry) {
        return (ArchiveInputStream) getPages$lambda$0$0$0(archivePageLoader, archiveEntry);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getPages$lambda$0(ArchivePageLoader archivePageLoader, Sequence sequence) {
        e71 e71Var = new e71((byte) 1);
        e71Var.f25960d = archivePageLoader;
        FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(sequence, e71Var);
        g71 g71Var = new g71();
        h71 h71Var = new h71();
        h71Var.f34568c = g71Var;
        SequencesKt___SequencesKt.C99981 c99981M28011w = SequencesKt.m28011w(filteringSequenceM27993e, h71Var);
        i71 i71Var = new i71();
        i71Var.f37441c = archivePageLoader;
        return SequencesKt.toList(SequencesKt.m28002n(c99981M28011w, i71Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean getPages$lambda$0$0(ArchivePageLoader archivePageLoader, ArchiveEntry archiveEntry) {
        if (!archiveEntry.getIsFile()) {
            return false;
        }
        ImageUtil imageUtil = ImageUtil.INSTANCE;
        String name = archiveEntry.getName();
        f71 f71Var = new f71((byte) 1);
        f71Var.f28771d = archivePageLoader;
        f71Var.f28772e = archiveEntry;
        return imageUtil.isImage(name, f71Var);
    }

    private static final InputStream getPages$lambda$0$0$0(ArchivePageLoader archivePageLoader, ArchiveEntry archiveEntry) {
        return archivePageLoader.reader.getInputStream(archiveEntry.getName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getPages$lambda$0$1(ArchiveEntry archiveEntry, ArchiveEntry archiveEntry2) {
        return StringExtensionsKt.compareToCaseInsensitiveNaturalOrder(archiveEntry.getName(), archiveEntry2.getName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getPages$lambda$0$2(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReaderPage getPages$lambda$0$3(ArchivePageLoader archivePageLoader, int i, ArchiveEntry archiveEntry) {
        ReaderPage readerPage = new ReaderPage(i, null, null, null, 14, null);
        f71 f71Var = new f71((byte) 0);
        f71Var.f28771d = archivePageLoader;
        f71Var.f28772e = archiveEntry;
        readerPage.setStream(f71Var);
        readerPage.setStatus(Page.State.Ready.INSTANCE);
        return readerPage;
    }

    private static final InputStream getPages$lambda$0$3$0$0(ArchivePageLoader archivePageLoader, ArchiveEntry archiveEntry) {
        return archivePageLoader.reader.getInputStream(archiveEntry.getName());
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public Object getPages(Continuation<? super List<? extends ReaderPage>> continuation) {
        ArchiveReader archiveReader = this.reader;
        e71 e71Var = new e71((byte) 0);
        e71Var.f25960d = this;
        return archiveReader.useEntries(e71Var);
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
