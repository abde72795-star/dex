package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fH¦@¢\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\rH\u0096@¢\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\rH\u0096@¢\u0006\u0002\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\rH\u0016J\f\u0010\u0015\u001a\u00020\u0010H\u0017b\u0002\b\u0016R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0018\u0010\b\u001a\u00020\u0005X¦\u000e¢\u0006\f\u001a\u0004\b\b\u0010\u0007\"\u0004\b\t\u0010\nÊ\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;", "", "<init>", "()V", "value", "", "isRecycled", "()Z", "isLocal", "setLocal", "(Z)V", "getPages", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "loadPage", "", "page", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "loadAhead", "retryPage", "recycle", "Landroidx/annotation/CallSuper;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class PageLoader {
    public static final int $stable = 8;
    private boolean isRecycled;

    public static /* synthetic */ Object loadAhead$suspendImpl(PageLoader pageLoader, ReaderPage readerPage, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    public static /* synthetic */ Object loadPage$suspendImpl(PageLoader pageLoader, ReaderPage readerPage, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    public abstract Object getPages(Continuation<? super List<? extends ReaderPage>> continuation);

    /* JADX INFO: renamed from: isLocal */
    public abstract boolean getIsLocal();

    /* JADX INFO: renamed from: isRecycled, reason: from getter */
    public final boolean getIsRecycled() {
        return this.isRecycled;
    }

    public Object loadAhead(ReaderPage readerPage, Continuation<? super Unit> continuation) {
        return loadAhead$suspendImpl(this, readerPage, continuation);
    }

    public Object loadPage(ReaderPage readerPage, Continuation<? super Unit> continuation) {
        return loadPage$suspendImpl(this, readerPage, continuation);
    }

    public void recycle() {
        this.isRecycled = true;
    }

    public void retryPage(ReaderPage page) {
    }

    public abstract void setLocal(boolean z);
}
