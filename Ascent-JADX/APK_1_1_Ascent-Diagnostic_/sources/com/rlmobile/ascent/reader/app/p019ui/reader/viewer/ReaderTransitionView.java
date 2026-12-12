package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.rlmobile.ascent.reader.app.data.database.models.Chapter;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.presentation.reader.ChapterTransitionKt;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import eu.kanade.tachiyomi.source.Source;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.AbstractC11798z0;
import p000.ak5;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.dm4;
import p000.g2f;
import p000.g58;
import p000.guv;
import p000.ha5;
import p000.kor;
import p000.l3l;
import p000.l55;
import p000.mkk;
import p000.o2f;
import p000.pxh;
import p000.wea;
import p000.x8p;
import p000.y85;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 !2\u00020\u0001:\u0002!\"B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J1\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0017¢\u0006\u0004\b\u0013\u0010\u0014R/\u0010\u001d\u001a\u0004\u0018\u00010\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u00158B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001f\u0010 ¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;", "Lz0;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "transition", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Leu/kanade/tachiyomi/source/Source;", "source", "", "bind", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V", "Content", "(Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;", "<set-?>", "data$delegate", "Lckg;", "getData", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;", "setData", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V", "data", "Lkotlinx/coroutines/Job;", "onDiskCheck", "Lkotlinx/coroutines/Job;", "Companion", "Data", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderTransitionView extends AbstractC11798z0 {
    public static final int $stable = 8;
    private static final Companion Companion = new Companion(null);
    private static final CoroutineScope transitionScope = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(Dispatchers.getMain().getImmediate()));

    /* JADX INFO: renamed from: data$delegate, reason: from kotlin metadata */
    private final ckg data;
    private Job onDiskCheck;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Companion;", "", "<init>", "()V", "transitionScope", "Lkotlinx/coroutines/CoroutineScope;", "getTransitionScope", "()Lkotlinx/coroutines/CoroutineScope;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final CoroutineScope getTransitionScope() {
            return ReaderTransitionView.transitionScope;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00052\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;", "", "transition", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "currChapterDownloaded", "", "goingToChapterDownloaded", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)V", "getTransition", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "getCurrChapterDownloaded", "()Z", "getGoingToChapterDownloaded", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Data {
        private final boolean currChapterDownloaded;
        private final boolean goingToChapterDownloaded;
        private final ChapterTransition transition;

        public Data(ChapterTransition chapterTransition, boolean z, boolean z2) {
            this.transition = chapterTransition;
            this.currChapterDownloaded = z;
            this.goingToChapterDownloaded = z2;
        }

        public static /* synthetic */ Data copy$default(Data data, ChapterTransition chapterTransition, boolean z, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                chapterTransition = data.transition;
            }
            if ((i & 2) != 0) {
                z = data.currChapterDownloaded;
            }
            if ((i & 4) != 0) {
                z2 = data.goingToChapterDownloaded;
            }
            return data.copy(chapterTransition, z, z2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final ChapterTransition getTransition() {
            return this.transition;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getCurrChapterDownloaded() {
            return this.currChapterDownloaded;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getGoingToChapterDownloaded() {
            return this.goingToChapterDownloaded;
        }

        public final Data copy(ChapterTransition transition, boolean currChapterDownloaded, boolean goingToChapterDownloaded) {
            return new Data(transition, currChapterDownloaded, goingToChapterDownloaded);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Data)) {
                return false;
            }
            Data data = (Data) other;
            return Intrinsics.areEqual(this.transition, data.transition) && this.currChapterDownloaded == data.currChapterDownloaded && this.goingToChapterDownloaded == data.goingToChapterDownloaded;
        }

        public final boolean getCurrChapterDownloaded() {
            return this.currChapterDownloaded;
        }

        public final boolean getGoingToChapterDownloaded() {
            return this.goingToChapterDownloaded;
        }

        public final ChapterTransition getTransition() {
            return this.transition;
        }

        public int hashCode() {
            return Boolean.hashCode(this.goingToChapterDownloaded) + dm4.m18430c(this.transition.hashCode() * 31, 31, this.currChapterDownloaded);
        }

        public String toString() {
            ChapterTransition chapterTransition = this.transition;
            boolean z = this.currChapterDownloaded;
            boolean z2 = this.goingToChapterDownloaded;
            StringBuilder sb = new StringBuilder("Data(transition=");
            sb.append(chapterTransition);
            sb.append(", currChapterDownloaded=");
            sb.append(z);
            sb.append(", goingToChapterDownloaded=");
            return pxh.m33569v(sb, ")", z2);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderTransitionView$bind$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderTransitionView$bind$1", m27515f = "ReaderTransitionView.kt", m27516i = {}, m27517l = {65}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {77}, m27521s = {}, m27522v = 2)
    public static final class C67501 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ DownloadManager $downloadManager;
        final /* synthetic */ Chapter $goingTo;
        final /* synthetic */ Manga $manga;
        final /* synthetic */ Source $source;
        final /* synthetic */ ChapterTransition $transition;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67501(ChapterTransition chapterTransition, DownloadManager downloadManager, Chapter chapter, Manga manga, Source source, Continuation<? super C67501> continuation) {
            super(2, continuation);
            this.$transition = chapterTransition;
            this.$downloadManager = downloadManager;
            this.$goingTo = chapter;
            this.$manga = manga;
            this.$source = source;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ReaderTransitionView.this.new C67501(this.$transition, this.$downloadManager, this.$goingTo, this.$manga, this.$source, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67501) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineDispatcher io2 = Dispatchers.getIO();
                ReaderTransitionView$bind$1$onDisk$1 readerTransitionView$bind$1$onDisk$1 = new ReaderTransitionView$bind$1$onDisk$1(this.$downloadManager, this.$goingTo, this.$manga, this.$source, null);
                this.label = 1;
                obj = BuildersKt.withContext(io2, readerTransitionView$bind$1$onDisk$1, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            Boolean bool = (Boolean) obj;
            if (bool == null) {
                return Unit.INSTANCE;
            }
            boolean zBooleanValue = bool.booleanValue();
            Data data = ReaderTransitionView.this.getData();
            if (data != null && data.getTransition() == this.$transition && data.getGoingToChapterDownloaded() != zBooleanValue) {
                ReaderTransitionView.this.setData(Data.copy$default(data, null, false, zBooleanValue, 3, null));
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ReaderTransitionView(Context context) {
        this(context, null, 2, 0 == true ? 1 : 0);
    }

    public ReaderTransitionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        this.data = zro.m46932b(null);
        setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
    }

    public /* synthetic */ ReaderTransitionView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$0$0(Data data, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            g58 g58Var = kor.f48294a;
            x8p x8pVar = o2f.f65171b;
            mkk[] mkkVarArr = {g58Var.mo20295a(((g2f) weaVar.m38042k(x8pVar)).f31278b.f28493l), ak5.f2560a.mo20295a(zs4.m46942a(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119104o))};
            C6753a c6753a = new C6753a(b);
            c6753a.f20240d = data;
            ha5.m22060b(mkkVarArr, l55.m28694c(-224955667, c6753a, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$0$0$0(Data data, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ChapterTransitionKt.ChapterTransition(data.getTransition(), data.getCurrChapterDownloaded(), data.getGoingToChapterDownloaded(), weaVar, ChapterTransition.$stable);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(ReaderTransitionView readerTransitionView, int i, y85 y85Var, int i2) {
        readerTransitionView.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Data getData() {
        return (Data) this.data.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setData(Data data) {
        this.data.setValue(data);
    }

    @Override // p000.AbstractC11798z0
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1397685749);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Data data = getData();
            if (data == null) {
                weaVar.m38031e0(1251833661);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1251833662);
                C6753a c6753a = new C6753a(b);
                c6753a.f20240d = data;
                ReaderThemeKt.ReaderTheme(null, null, l55.m28694c(-1594368467, c6753a, weaVar), weaVar, 384, 3);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l3l l3lVar = new l3l();
            l3lVar.f56509c = this;
            l3lVar.f56510d = i;
            c9lVarM38062v.f8659d = l3lVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    public final void bind(ChapterTransition transition, DownloadManager downloadManager, Manga manga, Source source) {
        boolean z;
        Job job = this.onDiskCheck;
        boolean z2 = true;
        Data data = null;
        data = null;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.onDiskCheck = null;
        if (manga != null && source != null) {
            ReaderChapter to = transition.getTo();
            Chapter chapter = to != null ? to.getChapter() : null;
            if (LocalSourceKt.isLocal(manga)) {
                z = true;
            } else {
                if (chapter != null ? downloadManager.isChapterDownloaded(chapter.getName(), chapter.getScanlator(), chapter.getUrl(), manga.getTitle(), source.getId()) : false) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (chapter != null && !LocalSourceKt.isLocal(manga)) {
                this.onDiskCheck = BuildersKt__Builders_commonKt.launch$default(transitionScope, null, null, new C67501(transition, downloadManager, chapter, manga, source, null), 3, null);
            }
            PageLoader pageLoader = transition.getFrom().getPageLoader();
            if (pageLoader == null || !pageLoader.getIsLocal()) {
                z2 = false;
            }
            data = new Data(transition, z2, z);
        }
        setData(data);
    }
}
