package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import android.graphics.PointF;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.WebtoonLayoutManager;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderViewModel;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ViewerChapters;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerNavigation;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerViewerKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import p000.cjt;
import p000.khv;
import p000.pce;
import p000.pku;
import p000.pxh;
import p000.q60;
import p000.qku;
import p000.tbl;
import p000.vzt;
import p000.wce;
import p000.xce;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000¬\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0012\u00108\u001a\u00020\u00052\b\u00109\u001a\u0004\u0018\u00010:H\u0002J\b\u0010;\u001a\u00020<H\u0016J\b\u0010=\u001a\u000207H\u0016J\b\u0010B\u001a\u000207H\u0016J\b\u0010C\u001a\u000207H\u0016J\u0018\u0010D\u001a\u0002072\u0006\u00109\u001a\u00020:2\u0006\u0010E\u001a\u00020\u0005H\u0002J\u0010\u0010F\u001a\u0002072\u0006\u0010G\u001a\u00020HH\u0002J\u0010\u0010I\u001a\u0002072\u0006\u0010J\u001a\u00020KH\u0016J\u0010\u0010L\u001a\u0002072\u0006\u00109\u001a\u00020:H\u0016J\u0017\u0010M\u001a\u0002072\n\b\u0002\u0010N\u001a\u0004\u0018\u00010$¢\u0006\u0002\u0010OJ\b\u0010P\u001a\u000207H\u0002J\b\u0010Q\u001a\u000207H\u0002J\u0010\u0010R\u001a\u00020\u00052\u0006\u0010S\u001a\u00020TH\u0016J\u0010\u0010U\u001a\u00020\u00052\u0006\u0010S\u001a\u00020VH\u0016J\u0006\u0010X\u001a\u000207J\b\u0010Y\u001a\u000207H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\nR\u001b\u0010\u000b\u001a\u00020\f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR\u001b\u0010\u0011\u001a\u00020\u00128FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014R\u001b\u0010\u0016\u001a\u00020\u00178FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u001a\u0010\u0010\u001a\u0004\b\u0018\u0010\u0019R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u001e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010'\u001a\u00020(¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u000e\u0010+\u001a\u00020,X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e¢\u0006\u0002\n\u0000R\u001b\u0010/\u001a\u00020$8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b2\u0010\u0010\u001a\u0004\b0\u00101R\"\u00103\u001a\u0016\u0012\f\u0012\n\u0012\u0004\u0012\u000206\u0018\u000105\u0012\u0004\u0012\u00020704X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010?\u001a\u00020\u00052\u0006\u0010>\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b@\u0010\nR\u000e\u0010A\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b[\u0012\b\b\\\u0012\u0004\b\u0003\u0010\u0000¨\u0006Z"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;", "activity", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "isContinuous", "", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V", "getActivity", "()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "()Z", "graph", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "getGraph", "()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph$delegate", "Lkotlin/Lazy;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "getDownloadManager", "()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager$delegate", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "getReaderPreferences", "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "readerPreferences$delegate", "scope", "Lkotlinx/coroutines/CoroutineScope;", "recycler", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;", "getRecycler", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;", "frame", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;", "scrollDistance", "", "layoutManager", "Landroidx/recyclerview/widget/WebtoonLayoutManager;", "config", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;", "getConfig", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;", "adapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;", "currentPage", "", "threshold", "getThreshold", "()I", "threshold$delegate", "onPagesStale", "Lkotlin/Function1;", "", "", "", "checkAllowPreload", "page", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "getView", "Landroid/view/View;", "destroy", "value", "picturesAway", "getPicturesAway", "prefetchBefore", "releasePictures", "restorePictures", "onPageSelected", "allowPreload", "onTransitionSelected", "transition", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "setChapters", "chapters", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;", "moveToPage", "onScrolled", "pos", "(Ljava/lang/Integer;)V", "scrollUp", "scrollDown", "handleKeyEvent", "event", "Landroid/view/KeyEvent;", "handleGenericMotionEvent", "Landroid/view/MotionEvent;", "keepingFew", "pagesAreLarge", "refreshAdapter", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebtoonViewer implements Viewer {
    public static final int $stable = 8;
    private final ReaderActivity activity;
    private final WebtoonAdapter adapter;
    private final WebtoonConfig config;
    private Object currentPage;

    /* JADX INFO: renamed from: downloadManager$delegate, reason: from kotlin metadata */
    private final Lazy downloadManager;
    private final WebtoonFrame frame;

    /* JADX INFO: renamed from: graph$delegate, reason: from kotlin metadata */
    private final Lazy graph;
    private final boolean isContinuous;
    private boolean keepingFew;
    private final WebtoonLayoutManager layoutManager;
    private final Function1<Set<String>, Unit> onPagesStale;
    private boolean picturesAway;
    private boolean prefetchBefore;

    /* JADX INFO: renamed from: readerPreferences$delegate, reason: from kotlin metadata */
    private final Lazy readerPreferences;
    private final WebtoonRecyclerView recycler;
    private final CoroutineScope scope;
    private final int scrollDistance;

    /* JADX INFO: renamed from: threshold$delegate, reason: from kotlin metadata */
    private final Lazy threshold;

    public WebtoonViewer(ReaderActivity readerActivity, boolean z) {
        this.activity = readerActivity;
        this.isContinuous = z;
        byte b = 0;
        pku pkuVar = new pku(b);
        pkuVar.f72399d = this;
        this.graph = LazyKt.lazy(pkuVar);
        byte b2 = 4;
        pku pkuVar2 = new pku(b2);
        pkuVar2.f72399d = this;
        this.downloadManager = LazyKt.lazy(pkuVar2);
        byte b3 = 5;
        pku pkuVar3 = new pku(b3);
        pkuVar3.f72399d = this;
        this.readerPreferences = LazyKt.lazy(pkuVar3);
        CoroutineScope coroutineScopeMainScope = CoroutineScopeKt.MainScope();
        this.scope = coroutineScopeMainScope;
        WebtoonRecyclerView webtoonRecyclerView = new WebtoonRecyclerView(readerActivity, null, 0, 6, null);
        this.recycler = webtoonRecyclerView;
        WebtoonFrame webtoonFrame = new WebtoonFrame(readerActivity);
        this.frame = webtoonFrame;
        int i = (readerActivity.getResources().getDisplayMetrics().heightPixels * 3) / 4;
        this.scrollDistance = i;
        WebtoonLayoutManager webtoonLayoutManager = new WebtoonLayoutManager(1);
        webtoonLayoutManager.f4195e = i;
        webtoonLayoutManager.setItemPrefetchEnabled(false);
        this.layoutManager = webtoonLayoutManager;
        WebtoonConfig webtoonConfig = new WebtoonConfig(coroutineScopeMainScope, getReaderPreferences());
        this.config = webtoonConfig;
        WebtoonAdapter webtoonAdapter = new WebtoonAdapter(this);
        this.adapter = webtoonAdapter;
        byte b4 = 6;
        pku pkuVar4 = new pku(b4);
        pkuVar4.f72399d = this;
        this.threshold = LazyKt.lazy(pkuVar4);
        qku qkuVar = new qku(b3);
        qkuVar.f75328d = this;
        this.onPagesStale = qkuVar;
        webtoonRecyclerView.setItemViewCacheSize(4);
        webtoonRecyclerView.setVisibility(8);
        webtoonRecyclerView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        webtoonRecyclerView.setFocusable(false);
        webtoonRecyclerView.setItemAnimator(null);
        webtoonRecyclerView.setLayoutManager(webtoonLayoutManager);
        webtoonRecyclerView.setAdapter(webtoonAdapter);
        webtoonRecyclerView.addOnScrollListener(new tbl() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonViewer.1
            @Override // p000.tbl
            public void onScrolled(RecyclerView recyclerView, int dx, int dy) {
                WebtoonViewer.onScrolled$default(WebtoonViewer.this, null, 1, null);
                if ((dy > WebtoonViewer.this.getThreshold() || dy < (-WebtoonViewer.this.getThreshold())) && WebtoonViewer.this.getActivity().getViewModel().getState().getValue().getMenuVisible()) {
                    WebtoonViewer.this.getActivity().hideMenu();
                }
                if (dy < 0) {
                    Object orNull = CollectionsKt.getOrNull(WebtoonViewer.this.adapter.getItems(), WebtoonViewer.this.layoutManager.findFirstVisibleItemPosition());
                    if (orNull instanceof ChapterTransition.Prev) {
                        ChapterTransition.Prev prev = (ChapterTransition.Prev) orNull;
                        if (prev.getTo() != null) {
                            WebtoonViewer.this.getActivity().requestPreloadChapter(prev.getTo());
                        }
                    }
                }
                Object orNull2 = CollectionsKt.getOrNull(WebtoonViewer.this.adapter.getItems(), WebtoonViewer.this.layoutManager.m1762D());
                if ((orNull2 instanceof ChapterTransition.Next) && ((ChapterTransition.Next) orNull2).getTo() == null) {
                    WebtoonViewer.this.getActivity().showMenu();
                }
            }
        });
        qku qkuVar2 = new qku(b4);
        qkuVar2.f75328d = this;
        webtoonRecyclerView.setTapListener(qkuVar2);
        qku qkuVar3 = new qku((byte) 7);
        qkuVar3.f75328d = this;
        webtoonRecyclerView.setLongTapListener(qkuVar3);
        pku pkuVar5 = new pku((byte) 1);
        pkuVar5.f72399d = this;
        webtoonConfig.setImagePropertyChangedListener(pkuVar5);
        PageTranslation.INSTANCE.setOnPagesStale(qkuVar);
        pku pkuVar6 = new pku((byte) 2);
        pkuVar6.f72399d = this;
        webtoonConfig.setThemeChangedListener(pkuVar6);
        qku qkuVar4 = new qku(b);
        qkuVar4.f75328d = this;
        webtoonConfig.setDoubleTapZoomChangedListener(qkuVar4);
        qku qkuVar5 = new qku(b2);
        qkuVar5.f75328d = this;
        webtoonConfig.setZoomPropertyChangedListener(qkuVar5);
        pku pkuVar7 = new pku((byte) 3);
        pkuVar7.f72399d = this;
        webtoonConfig.setNavigationModeChangedListener(pkuVar7);
        webtoonFrame.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        webtoonFrame.addView(webtoonRecyclerView);
        this.prefetchBefore = true;
    }

    public /* synthetic */ WebtoonViewer(ReaderActivity readerActivity, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(readerActivity, (i & 2) != 0 ? true : z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(WebtoonViewer webtoonViewer, MotionEvent motionEvent) {
        int[] iArr = new int[2];
        webtoonViewer.recycler.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        webtoonViewer.recycler.getLocationInWindow(iArr2);
        ViewerNavigation.NavigationRegion action = webtoonViewer.config.getNavigator().getAction(new PointF(((motionEvent.getRawX() - iArr[0]) + iArr2[0]) / webtoonViewer.recycler.getWidth(), ((motionEvent.getRawY() - iArr[1]) + iArr2[1]) / webtoonViewer.recycler.getOriginalHeight()));
        if (Intrinsics.areEqual(action, ViewerNavigation.NavigationRegion.MENU.INSTANCE)) {
            webtoonViewer.activity.toggleMenu();
        } else if (Intrinsics.areEqual(action, ViewerNavigation.NavigationRegion.NEXT.INSTANCE) || Intrinsics.areEqual(action, ViewerNavigation.NavigationRegion.RIGHT.INSTANCE)) {
            webtoonViewer.scrollDown();
        } else {
            if (!Intrinsics.areEqual(action, ViewerNavigation.NavigationRegion.PREV.INSTANCE) && !Intrinsics.areEqual(action, ViewerNavigation.NavigationRegion.LEFT.INSTANCE)) {
                khv.m27169a();
                return null;
            }
            webtoonViewer.scrollUp();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$1(WebtoonViewer webtoonViewer, MotionEvent motionEvent) {
        View viewFindChildViewUnder;
        if ((!((ReaderViewModel.State) pxh.m33555h(webtoonViewer.activity)).getMenuVisible() && !webtoonViewer.config.getLongTapEnabled()) || (viewFindChildViewUnder = webtoonViewer.recycler.findChildViewUnder(motionEvent.getX(), motionEvent.getY())) == null) {
            return false;
        }
        Object orNull = CollectionsKt.getOrNull(webtoonViewer.adapter.getItems(), webtoonViewer.recycler.getChildAdapterPosition(viewFindChildViewUnder));
        if (!(orNull instanceof ReaderPage)) {
            return false;
        }
        webtoonViewer.activity.onPageLongTap((ReaderPage) orNull);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$2(WebtoonViewer webtoonViewer) {
        webtoonViewer.refreshAdapter();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3(WebtoonViewer webtoonViewer) {
        webtoonViewer.activity.recreate();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$4(WebtoonViewer webtoonViewer, boolean z) {
        webtoonViewer.frame.setDoubleTapZoom(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$5(WebtoonViewer webtoonViewer, boolean z) {
        webtoonViewer.frame.setZoomOutDisabled(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$6(WebtoonViewer webtoonViewer) {
        webtoonViewer.activity.getBinding().navigationOverlay.setNavigation(webtoonViewer.config.getNavigator(), webtoonViewer.config.getNavigationOverlayOnStart() || webtoonViewer.config.getForceNavigationOverlay());
        return Unit.INSTANCE;
    }

    private final boolean checkAllowPreload(ReaderPage page) {
        ReaderChapter chapter;
        if (page == null || this.currentPage == null) {
            return true;
        }
        Object orNull = CollectionsKt.getOrNull(this.adapter.getItems(), this.adapter.getItems().size() - 1);
        ChapterTransition.Next next = orNull instanceof ChapterTransition.Next ? (ChapterTransition.Next) orNull : null;
        if (next == null || (chapter = next.getTo()) == null) {
            ReaderPage readerPage = orNull instanceof ReaderPage ? (ReaderPage) orNull : null;
            chapter = readerPage != null ? readerPage.getChapter() : null;
        }
        ReaderChapter chapter2 = page.getChapter();
        Object obj = this.currentPage;
        ReaderPage readerPage2 = obj instanceof ReaderPage ? (ReaderPage) obj : null;
        return Intrinsics.areEqual(chapter2, readerPage2 != null ? readerPage2.getChapter() : null) || Intrinsics.areEqual(chapter2, chapter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DownloadManager downloadManager_delegate$lambda$0(WebtoonViewer webtoonViewer) {
        return webtoonViewer.getGraph().getDownloadManager();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getThreshold() {
        return ((Number) this.threshold.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppGraph graph_delegate$lambda$0(WebtoonViewer webtoonViewer) {
        return AppGraphUtilsKt.getAppGraph(webtoonViewer.activity);
    }

    private final void onPageSelected(ReaderPage page, boolean allowPreload) {
        ReaderChapter to;
        List<ReaderPage> pages = page.getChapter().getPages();
        if (pages == null) {
            return;
        }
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
                String strM33556i = pxh.m33556i(page.getNumber(), pages.size(), "onPageSelected: ", "/");
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33556i);
                }
            }
        }
        this.activity.onPageSelected(page);
        if (pages.size() - page.getNumber() < 5 && allowPreload && Intrinsics.areEqual(page.getChapter(), this.adapter.getCurrentChapter())) {
            pce pceVar2 = pce.DEBUG;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a2 = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : copyOnWriteArrayList2) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar2 = wce.f94410a;
                    String strM33556i2 = pxh.m33556i(page.getNumber(), pages.size(), "Request preload next chapter because we're at page ", " of ");
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, strM33556i2);
                    }
                }
            }
            Object orNull = CollectionsKt.getOrNull(this.adapter.getItems(), this.adapter.getItems().size() - 1);
            ReaderChapter chapter = null;
            ChapterTransition.Next next = orNull instanceof ChapterTransition.Next ? (ChapterTransition.Next) orNull : null;
            if (next == null || (to = next.getTo()) == null) {
                ReaderPage readerPage = orNull instanceof ReaderPage ? (ReaderPage) orNull : null;
                if (readerPage != null) {
                    chapter = readerPage.getChapter();
                }
            } else {
                chapter = to;
            }
            if (chapter != null) {
                pce pceVar3 = pce.DEBUG;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a3 = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : copyOnWriteArrayList3) {
                        if (((q60) ((xce) obj3)).m33746a(pceVar3)) {
                            arrayList3.add(obj3);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar3 = wce.f94410a;
                        String str = "Requesting to preload chapter " + chapter.getChapter().getChapter_number();
                        Iterator it3 = arrayList3.iterator();
                        while (it3.hasNext()) {
                            ((q60) ((xce) it3.next())).m33747b(pceVar3, strM4022a3, str);
                        }
                    }
                }
                this.activity.requestPreloadChapter(chapter);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onPagesStale$lambda$0(WebtoonViewer webtoonViewer, Set set) {
        if (set == null) {
            webtoonViewer.refreshAdapter();
        } else {
            vzt vztVarM39337b = xzt.m39337b(webtoonViewer.recycler);
            qku qkuVar = new qku((byte) 2);
            qkuVar.f75328d = webtoonViewer;
            FilteringSequence filteringSequenceM28003o = SequencesKt.m28003o(vztVarM39337b, qkuVar);
            qku qkuVar2 = new qku((byte) 8);
            qkuVar2.f75328d = set;
            Iterator<T> it = SequencesKt.m27993e(filteringSequenceM28003o, qkuVar2).iterator();
            while (it.hasNext()) {
                ((WebtoonPageHolder) it.next()).retryTranslation();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WebtoonPageHolder onPagesStale$lambda$0$0(WebtoonViewer webtoonViewer, View view) {
        AbstractC0152s childViewHolder = webtoonViewer.recycler.getChildViewHolder(view);
        if (childViewHolder instanceof WebtoonPageHolder) {
            return (WebtoonPageHolder) childViewHolder;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onPagesStale$lambda$0$1(Set set, WebtoonPageHolder webtoonPageHolder) {
        ReaderPage page = webtoonPageHolder.getPage();
        return page != null && set.contains(PageTranslation.INSTANCE.pageId(page));
    }

    public static /* synthetic */ void onScrolled$default(WebtoonViewer webtoonViewer, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            num = null;
        }
        webtoonViewer.onScrolled(num);
    }

    private final void onTransitionSelected(ChapterTransition transition) {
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
                String str = "onTransitionSelected: " + transition;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                }
            }
        }
        ReaderChapter to = transition.getTo();
        if (to != null) {
            pce pceVar2 = pce.DEBUG;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a2 = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : copyOnWriteArrayList2) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar2 = wce.f94410a;
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, "Request preload destination chapter because we're on the transition");
                    }
                }
            }
            this.activity.requestPreloadChapter(to);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReaderPreferences readerPreferences_delegate$lambda$0(WebtoonViewer webtoonViewer) {
        return webtoonViewer.getGraph().getReaderPreferences();
    }

    private final void refreshAdapter() {
        int iFindFirstVisibleItemPosition = this.layoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = this.layoutManager.findLastVisibleItemPosition();
        this.adapter.refresh();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1) {
            WebtoonAdapter webtoonAdapter = this.adapter;
            webtoonAdapter.notifyItemRangeChanged(0, webtoonAdapter.getItemCount());
        } else {
            int iMax = Math.max(0, iFindFirstVisibleItemPosition - 3);
            this.adapter.notifyItemRangeChanged(iMax, (Math.min(iFindLastVisibleItemPosition + 3, this.adapter.getItemCount() - 1) - iMax) + 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WebtoonPageHolder releasePictures$lambda$0(WebtoonViewer webtoonViewer, View view) {
        AbstractC0152s childViewHolder = webtoonViewer.recycler.getChildViewHolder(view);
        if (childViewHolder instanceof WebtoonPageHolder) {
            return (WebtoonPageHolder) childViewHolder;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WebtoonPageHolder restorePictures$lambda$0(WebtoonViewer webtoonViewer, View view) {
        AbstractC0152s childViewHolder = webtoonViewer.recycler.getChildViewHolder(view);
        if (childViewHolder instanceof WebtoonPageHolder) {
            return (WebtoonPageHolder) childViewHolder;
        }
        return null;
    }

    private final void scrollDown() {
        boolean usePageTransitions = this.config.getUsePageTransitions();
        WebtoonRecyclerView webtoonRecyclerView = this.recycler;
        int i = this.scrollDistance;
        if (usePageTransitions) {
            webtoonRecyclerView.smoothScrollBy(0, i);
        } else {
            webtoonRecyclerView.scrollBy(0, i);
        }
    }

    private final void scrollUp() {
        boolean usePageTransitions = this.config.getUsePageTransitions();
        WebtoonRecyclerView webtoonRecyclerView = this.recycler;
        int i = this.scrollDistance;
        if (usePageTransitions) {
            webtoonRecyclerView.smoothScrollBy(0, -i);
        } else {
            webtoonRecyclerView.scrollBy(0, -i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int threshold_delegate$lambda$0(WebtoonViewer webtoonViewer) {
        return webtoonViewer.getReaderPreferences().getReaderHideThreshold().get().getThreshold();
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public void destroy() {
        PageTranslation pageTranslation = PageTranslation.INSTANCE;
        if (pageTranslation.getOnPagesStale() == this.onPagesStale) {
            pageTranslation.setOnPagesStale(null);
        }
        this.recycler.setAdapter(null);
        CoroutineScopeKt.cancel$default(this.scope, null, 1, null);
    }

    public final ReaderActivity getActivity() {
        return this.activity;
    }

    public final WebtoonConfig getConfig() {
        return this.config;
    }

    public final DownloadManager getDownloadManager() {
        return (DownloadManager) this.downloadManager.getValue();
    }

    public final AppGraph getGraph() {
        return (AppGraph) this.graph.getValue();
    }

    public final boolean getPicturesAway() {
        return this.picturesAway;
    }

    public final ReaderPreferences getReaderPreferences() {
        return (ReaderPreferences) this.readerPreferences.getValue();
    }

    public final WebtoonRecyclerView getRecycler() {
        return this.recycler;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public View getView() {
        return this.frame;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public boolean handleGenericMotionEvent(MotionEvent event) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x002f  */
    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public boolean handleKeyEvent(KeyEvent event) {
        boolean z = event.getAction() == 1;
        int keyCode = event.getKeyCode();
        if (keyCode == 24) {
            if (!this.config.getVolumeKeysEnabled() || ((ReaderViewModel.State) pxh.m33555h(this.activity)).getMenuVisible()) {
                return false;
            }
            if (z) {
                if (this.config.getVolumeKeysInverted()) {
                    scrollDown();
                } else {
                    scrollUp();
                }
            }
        } else if (keyCode == 25) {
            if (!this.config.getVolumeKeysEnabled() || ((ReaderViewModel.State) pxh.m33555h(this.activity)).getMenuVisible()) {
                return false;
            }
            if (z) {
                if (this.config.getVolumeKeysInverted()) {
                    scrollUp();
                } else {
                    scrollDown();
                }
            }
        } else if (keyCode != 82) {
            if (keyCode != 92) {
                if (keyCode != 93) {
                    switch (keyCode) {
                        case 19:
                        case 21:
                            if (z) {
                                scrollUp();
                            }
                            break;
                        case 20:
                        case 22:
                            break;
                        default:
                            return false;
                    }
                }
                if (z) {
                    scrollDown();
                }
            } else if (z) {
                scrollUp();
            }
        } else if (z) {
            this.activity.toggleMenu();
        }
        return true;
    }

    /* JADX INFO: renamed from: isContinuous, reason: from getter */
    public final boolean getIsContinuous() {
        return this.isContinuous;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public void moveToPage(ReaderPage page) {
        int iIndexOf = this.adapter.getItems().indexOf(page);
        if (iIndexOf != -1) {
            this.layoutManager.scrollToPositionWithOffset(iIndexOf, 0);
            if (this.layoutManager.m1762D() == -1) {
                onScrolled(Integer.valueOf(iIndexOf));
                return;
            }
            return;
        }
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
            if (arrayList.isEmpty()) {
                return;
            }
            xce.f97597a.getClass();
            wce wceVar = wce.f94410a;
            String str = "Page " + page + " not found in adapter";
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
            }
        }
    }

    public final void onScrolled(Integer pos) {
        Object orNull = CollectionsKt.getOrNull(this.adapter.getItems(), pos != null ? pos.intValue() : this.layoutManager.m1762D());
        boolean zCheckAllowPreload = checkAllowPreload(orNull instanceof ReaderPage ? (ReaderPage) orNull : null);
        if (orNull == null || Intrinsics.areEqual(this.currentPage, orNull)) {
            return;
        }
        this.currentPage = orNull;
        if (orNull instanceof ReaderPage) {
            onPageSelected((ReaderPage) orNull, zCheckAllowPreload);
        } else if (orNull instanceof ChapterTransition) {
            onTransitionSelected((ChapterTransition) orNull);
        }
    }

    public final void pagesAreLarge() {
        if (this.keepingFew) {
            return;
        }
        this.keepingFew = true;
        if (this.picturesAway) {
            return;
        }
        this.recycler.setItemViewCacheSize(1);
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public void releasePictures() {
        if (this.picturesAway) {
            return;
        }
        this.picturesAway = true;
        this.prefetchBefore = this.layoutManager.isItemPrefetchEnabled();
        this.layoutManager.setItemPrefetchEnabled(false);
        this.recycler.setItemViewCacheSize(0);
        vzt vztVarM39337b = xzt.m39337b(this.recycler);
        qku qkuVar = new qku((byte) 1);
        qkuVar.f75328d = this;
        Iterator<T> it = SequencesKt.m28003o(vztVarM39337b, qkuVar).iterator();
        while (it.hasNext()) {
            ((WebtoonPageHolder) it.next()).releasePicture();
        }
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public void restorePictures() {
        if (this.picturesAway) {
            this.picturesAway = false;
            this.recycler.setItemViewCacheSize(this.keepingFew ? 1 : 4);
            this.layoutManager.setItemPrefetchEnabled(this.prefetchBefore);
            vzt vztVarM39337b = xzt.m39337b(this.recycler);
            qku qkuVar = new qku((byte) 3);
            qkuVar.f75328d = this;
            Iterator<T> it = SequencesKt.m28003o(vztVarM39337b, qkuVar).iterator();
            while (it.hasNext()) {
                ((WebtoonPageHolder) it.next()).restorePicture();
            }
        }
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public void setChapters(ViewerChapters chapters) {
        Object obj = this.currentPage;
        this.adapter.setChapters(chapters, this.config.getAlwaysShowChapterTransition() || (obj instanceof ChapterTransition));
        if (this.recycler.getVisibility() != 8) {
            int iIndexAfterShownItemGone = PagerViewerKt.indexAfterShownItemGone(obj, this.adapter.getItems(), chapters.getCurrChapter());
            if (iIndexAfterShownItemGone != -1) {
                this.recycler.stopScroll();
                this.layoutManager.scrollToPositionWithOffset(iIndexAfterShownItemGone, 0);
                onScrolled(Integer.valueOf(iIndexAfterShownItemGone));
                return;
            }
            return;
        }
        pce pceVar = pce.DEBUG;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(this);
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
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "Recycler first layout");
                }
            }
        }
        List<ReaderPage> pages = chapters.getCurrChapter().getPages();
        if (pages == null) {
            return;
        }
        moveToPage(pages.get(Math.min(chapters.getCurrChapter().getRequestedPage(), CollectionsKt.getLastIndex(pages))));
        this.recycler.setVisibility(0);
    }
}
