package com.rlmobile.ascent.reader.app.p019ui.reader.model;

import com.rlmobile.ascent.reader.app.data.database.models.Chapter;
import com.rlmobile.ascent.reader.app.domain.chapter.model.ChapterKt;
import com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.cjt;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001:\u00012B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B\u0011\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\u0007J\u0006\u0010'\u001a\u00020(J\u0006\u0010)\u001a\u00020(J\t\u0010*\u001a\u00020\u0003HÆ\u0003J\u0013\u0010+\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010,\u001a\u00020-2\b\u0010.\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010/\u001a\u00020!HÖ\u0081\u0004J\n\u00100\u001a\u000201HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR$\u0010\u0010\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\f8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020!X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\"\u0010#\"\u0004\b$\u0010%R\u000e\u0010&\u001a\u00020!X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b4\u0012\b\b5\u0012\u0004\b\u0003\u0010\u0000¨\u00063"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "", "chapter", "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)V", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V", "getChapter", "()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;", "stateFlow", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;", "getStateFlow", "()Lkotlinx/coroutines/flow/MutableStateFlow;", "value", "state", "getState", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;", "setState", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V", "pages", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "getPages", "()Ljava/util/List;", "pageLoader", "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;", "getPageLoader", "()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;", "setPageLoader", "(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V", "requestedPage", "", "getRequestedPage", "()I", "setRequestedPage", "(I)V", "references", "ref", "", "unref", "component1", "copy", "equals", "", "other", "hashCode", "toString", "", "State", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class ReaderChapter {
    public static final int $stable = 8;
    private final Chapter chapter;
    private PageLoader pageLoader;
    private int references;
    private int requestedPage;
    private final MutableStateFlow<State> stateFlow;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\b\t¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;", "", "Wait", "Loading", "Error", "Loaded", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface State {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;", "error", "", "<init>", "(Ljava/lang/Throwable;)V", "getError", "()Ljava/lang/Throwable;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Error implements State {
            public static final int $stable = 8;
            private final Throwable error;

            public Error(Throwable th) {
                this.error = th;
            }

            public static /* synthetic */ Error copy$default(Error error, Throwable th, int i, Object obj) {
                if ((i & 1) != 0) {
                    th = error.error;
                }
                return error.copy(th);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Throwable getError() {
                return this.error;
            }

            public final Error copy(Throwable error) {
                return new Error(error);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Error) && Intrinsics.areEqual(this.error, ((Error) other).error);
            }

            public final Throwable getError() {
                return this.error;
            }

            public int hashCode() {
                return this.error.hashCode();
            }

            public String toString() {
                return "Error(error=" + this.error + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0019\u0010\n\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0001J\u0014\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000eHÖ\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bÊ\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;", "pages", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "<init>", "(Ljava/util/List;)V", "getPages", "()Ljava/util/List;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Loaded implements State {
            public static final int $stable = 8;
            private final List<ReaderPage> pages;

            /* JADX WARN: Multi-variable type inference failed */
            public Loaded(List<? extends ReaderPage> list) {
                this.pages = list;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ Loaded copy$default(Loaded loaded, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = loaded.pages;
                }
                return loaded.copy(list);
            }

            public final List<ReaderPage> component1() {
                return this.pages;
            }

            public final Loaded copy(List<? extends ReaderPage> pages) {
                return new Loaded(pages);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Loaded) && Intrinsics.areEqual(this.pages, ((Loaded) other).pages);
            }

            public final List<ReaderPage> getPages() {
                return this.pages;
            }

            public int hashCode() {
                return this.pages.hashCode();
            }

            public String toString() {
                return "Loaded(pages=" + this.pages + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Loading implements State {
            public static final int $stable = 0;
            public static final Loading INSTANCE = new Loading();

            private Loading() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Loading);
            }

            public int hashCode() {
                return -519092196;
            }

            public String toString() {
                return "Loading";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Wait implements State {
            public static final int $stable = 0;
            public static final Wait INSTANCE = new Wait();

            private Wait() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Wait);
            }

            public int hashCode() {
                return 1171101333;
            }

            public String toString() {
                return "Wait";
            }
        }
    }

    public ReaderChapter(Chapter chapter) {
        this.chapter = chapter;
        this.stateFlow = StateFlowKt.MutableStateFlow(State.Wait.INSTANCE);
    }

    public ReaderChapter(com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter chapter) {
        this(ChapterKt.toDbChapter(chapter));
    }

    public static /* synthetic */ ReaderChapter copy$default(ReaderChapter readerChapter, Chapter chapter, int i, Object obj) {
        if ((i & 1) != 0) {
            chapter = readerChapter.chapter;
        }
        return readerChapter.copy(chapter);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Chapter getChapter() {
        return this.chapter;
    }

    public final ReaderChapter copy(Chapter chapter) {
        return new ReaderChapter(chapter);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof ReaderChapter) && Intrinsics.areEqual(this.chapter, ((ReaderChapter) other).chapter);
    }

    public final Chapter getChapter() {
        return this.chapter;
    }

    public final PageLoader getPageLoader() {
        return this.pageLoader;
    }

    public final List<ReaderPage> getPages() {
        State state = getState();
        State.Loaded loaded = state instanceof State.Loaded ? (State.Loaded) state : null;
        if (loaded != null) {
            return loaded.getPages();
        }
        return null;
    }

    public final int getRequestedPage() {
        return this.requestedPage;
    }

    public final State getState() {
        return this.stateFlow.getValue();
    }

    public final MutableStateFlow<State> getStateFlow() {
        return this.stateFlow;
    }

    public int hashCode() {
        return this.chapter.hashCode();
    }

    public final void ref() {
        this.references++;
    }

    public final void setPageLoader(PageLoader pageLoader) {
        this.pageLoader = pageLoader;
    }

    public final void setRequestedPage(int i) {
        this.requestedPage = i;
    }

    public final void setState(State state) {
        this.stateFlow.setValue(state);
    }

    public String toString() {
        return "ReaderChapter(chapter=" + this.chapter + ")";
    }

    public final void unref() {
        int i = this.references - 1;
        this.references = i;
        if (i == 0) {
            if (this.pageLoader != null) {
                pce pceVar = pce.DEBUG;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = "Recycling chapter ".concat(this.chapter.getName());
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
            PageLoader pageLoader = this.pageLoader;
            if (pageLoader != null) {
                pageLoader.recycle();
            }
            this.pageLoader = null;
            setState(State.Wait.INSTANCE);
        }
    }
}
