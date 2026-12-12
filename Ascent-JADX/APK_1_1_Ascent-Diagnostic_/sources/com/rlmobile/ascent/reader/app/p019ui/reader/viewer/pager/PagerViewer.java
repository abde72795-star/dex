package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import android.graphics.PointF;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderViewModel;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.InsertPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ViewerChapters;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerNavigation;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.unity3d.services.UnityAdsConstants;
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
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import p000.cjt;
import p000.cli;
import p000.dli;
import p000.dtk;
import p000.eli;
import p000.khv;
import p000.p1u;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.wce;
import p000.xce;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000µ\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001.\b'\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u00105\u001a\u000204H\u0016J\b\u00109\u001a\u000204H\u0016J\b\u0010:\u001a\u000204H\u0016J\b\u0010;\u001a\u00020\u001bH&J\b\u0010<\u001a\u00020=H\u0016J\u0012\u0010>\u001a\u0004\u0018\u00010?2\u0006\u0010@\u001a\u00020AH\u0002J\u0010\u0010B\u001a\u0002042\u0006\u0010C\u001a\u00020DH\u0002J\u0012\u0010E\u001a\u00020)2\b\u0010@\u001a\u0004\u0018\u00010AH\u0002J \u0010F\u001a\u0002042\u0006\u0010@\u001a\u00020A2\u0006\u0010G\u001a\u00020)2\u0006\u0010H\u001a\u00020)H\u0002J\u0010\u0010I\u001a\u0002042\u0006\u0010J\u001a\u00020KH\u0002J\u0010\u0010L\u001a\u0002042\u0006\u0010M\u001a\u00020'H\u0016J\u0010\u0010N\u001a\u0002042\u0006\u0010M\u001a\u00020'H\u0002J\u0010\u0010O\u001a\u0002042\u0006\u0010@\u001a\u00020AH\u0016J\b\u0010P\u001a\u000204H\u0016J\b\u0010Q\u001a\u000204H\u0016J\b\u0010R\u001a\u000204H\u0014J\b\u0010S\u001a\u000204H\u0014J\b\u0010T\u001a\u000204H\u0014J\b\u0010U\u001a\u000204H\u0014J\b\u0010V\u001a\u000204H\u0002J\u0010\u0010W\u001a\u00020)2\u0006\u0010X\u001a\u00020YH\u0016J\u0010\u0010Z\u001a\u00020)2\u0006\u0010X\u001a\u00020[H\u0016J\u0016\u0010\\\u001a\u0002042\u0006\u0010$\u001a\u00020A2\u0006\u0010]\u001a\u00020^J\b\u0010_\u001a\u000204H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001b\u0010\b\u001a\u00020\t8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u000f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0012\u0010\r\u001a\u0004\b\u0010\u0010\u0011R\u001b\u0010\u0013\u001a\u00020\u00148FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0017\u0010\r\u001a\u0004\b\u0015\u0010\u0016R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u001b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u001f¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020)@BX\u0082\u000e¢\u0006\b\n\u0000\"\u0004\b+\u0010,R\u0010\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0004\n\u0002\u0010/R\"\u00100\u001a\u0016\u0012\f\u0012\n\u0012\u0004\u0012\u000203\u0018\u000102\u0012\u0004\u0012\u00020401X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u00106\u001a\u00020)2\u0006\u0010(\u001a\u00020)@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b7\u00108Ê\u0001\f\ba\u0012\b\bb\u0012\u0004\b\u0003\u0010\u0000¨\u0006`"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;", "activity", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V", "getActivity", "()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "graph", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "getGraph", "()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph$delegate", "Lkotlin/Lazy;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "getDownloadManager", "()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager$delegate", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "getReaderPreferences", "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "readerPreferences$delegate", "scope", "Lkotlinx/coroutines/CoroutineScope;", "pager", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;", "getPager", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;", "config", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;", "getConfig", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;", "adapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;", "currentPage", "", "awaitingIdleViewerChapters", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;", "value", "", "isIdle", "setIdle", "(Z)V", "pagerListener", "com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;", "onPagesStale", "Lkotlin/Function1;", "", "", "", "destroy", "picturesAway", "getPicturesAway", "()Z", "releasePictures", "restorePictures", "createPager", "getView", "Landroid/view/View;", "getPageHolder", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;", "page", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "onPageChange", "position", "", "checkAllowPreload", "onReaderPageSelected", "allowPreload", "forward", "onTransitionSelected", "transition", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "setChapters", "chapters", "setChaptersInternal", "moveToPage", "moveToNext", "moveToPrevious", "moveRight", "moveLeft", "moveUp", "moveDown", "refreshAdapter", "handleKeyEvent", "event", "Landroid/view/KeyEvent;", "handleGenericMotionEvent", "Landroid/view/MotionEvent;", "onPageSplit", "newPage", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;", "cleanupPageSplit", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class PagerViewer implements Viewer {
    public static final int $stable = 8;
    private final ReaderActivity activity;
    private final PagerViewerAdapter adapter;
    private ViewerChapters awaitingIdleViewerChapters;
    private final PagerConfig config;
    private Object currentPage;

    /* JADX INFO: renamed from: downloadManager$delegate, reason: from kotlin metadata */
    private final Lazy downloadManager;

    /* JADX INFO: renamed from: graph$delegate, reason: from kotlin metadata */
    private final Lazy graph;
    private boolean isIdle;
    private final Function1<Set<String>, Unit> onPagesStale;
    private final Pager pager;
    private final PagerViewer$pagerListener$1 pagerListener;
    private boolean picturesAway;

    /* JADX INFO: renamed from: readerPreferences$delegate, reason: from kotlin metadata */
    private final Lazy readerPreferences;
    private final CoroutineScope scope;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerViewer$pagerListener$1, m1u] */
    public PagerViewer(ReaderActivity readerActivity) {
        this.activity = readerActivity;
        byte b = 0;
        dli dliVar = new dli(b);
        dliVar.f24253d = this;
        this.graph = LazyKt.lazy(dliVar);
        byte b2 = 1;
        dli dliVar2 = new dli(b2);
        dliVar2.f24253d = this;
        this.downloadManager = LazyKt.lazy(dliVar2);
        byte b3 = 2;
        dli dliVar3 = new dli(b3);
        dliVar3.f24253d = this;
        this.readerPreferences = LazyKt.lazy(dliVar3);
        CoroutineScope coroutineScopeMainScope = CoroutineScopeKt.MainScope();
        this.scope = coroutineScopeMainScope;
        Pager pagerCreatePager = createPager();
        this.pager = pagerCreatePager;
        PagerConfig pagerConfig = new PagerConfig(this, coroutineScopeMainScope, getReaderPreferences());
        this.config = pagerConfig;
        PagerViewerAdapter pagerViewerAdapter = new PagerViewerAdapter(this);
        this.adapter = pagerViewerAdapter;
        this.isIdle = true;
        ?? r5 = new p1u() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerViewer$pagerListener$1
            @Override // p000.m1u
            public void onPageScrollStateChanged(int state) {
                this.this$0.setIdle(state == 0);
            }

            @Override // p000.m1u
            public void onPageSelected(int position) {
                if (!this.this$0.getActivity().getIsScrollingThroughPages()) {
                    this.this$0.getActivity().hideMenu();
                }
                this.this$0.onPageChange(position);
            }
        };
        this.pagerListener = r5;
        eli eliVar = new eli(b);
        eliVar.f27095d = this;
        this.onPagesStale = eliVar;
        pagerCreatePager.setVisibility(8);
        pagerCreatePager.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        pagerCreatePager.setFocusable(false);
        pagerCreatePager.setOffscreenPageLimit(1);
        pagerCreatePager.setId(dtk.reader_pager);
        pagerCreatePager.setAdapter(pagerViewerAdapter);
        pagerCreatePager.addOnPageChangeListener(r5);
        eli eliVar2 = new eli(b2);
        eliVar2.f27095d = this;
        pagerCreatePager.setTapListener(eliVar2);
        eli eliVar3 = new eli(b3);
        eliVar3.f27095d = this;
        pagerCreatePager.setLongTapListener(eliVar3);
        byte b4 = 3;
        eli eliVar4 = new eli(b4);
        eliVar4.f27095d = this;
        pagerConfig.setDualPageSplitChangedListener(eliVar4);
        dli dliVar4 = new dli(b4);
        dliVar4.f24253d = this;
        pagerConfig.setImagePropertyChangedListener(dliVar4);
        dli dliVar5 = new dli((byte) 4);
        dliVar5.f24253d = this;
        pagerConfig.setNavigationModeChangedListener(dliVar5);
        PageTranslation.INSTANCE.setOnPagesStale(eliVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(PagerViewer pagerViewer, MotionEvent motionEvent) {
        int[] iArr = new int[2];
        pagerViewer.pager.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        pagerViewer.pager.getLocationInWindow(iArr2);
        ViewerNavigation.NavigationRegion action = pagerViewer.config.getNavigator().getAction(new PointF(((motionEvent.getRawX() - iArr[0]) + iArr2[0]) / pagerViewer.pager.getWidth(), ((motionEvent.getRawY() - iArr[1]) + iArr2[1]) / pagerViewer.pager.getHeight()));
        if (Intrinsics.areEqual(action, ViewerNavigation.NavigationRegion.MENU.INSTANCE)) {
            pagerViewer.activity.toggleMenu();
        } else if (Intrinsics.areEqual(action, ViewerNavigation.NavigationRegion.NEXT.INSTANCE)) {
            pagerViewer.moveToNext();
        } else if (Intrinsics.areEqual(action, ViewerNavigation.NavigationRegion.PREV.INSTANCE)) {
            pagerViewer.moveToPrevious();
        } else if (Intrinsics.areEqual(action, ViewerNavigation.NavigationRegion.RIGHT.INSTANCE)) {
            pagerViewer.moveRight();
        } else {
            if (!Intrinsics.areEqual(action, ViewerNavigation.NavigationRegion.LEFT.INSTANCE)) {
                khv.m27169a();
                return null;
            }
            pagerViewer.moveLeft();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$1(PagerViewer pagerViewer, MotionEvent motionEvent) {
        if (!((ReaderViewModel.State) pxh.m33555h(pagerViewer.activity)).getMenuVisible() && !pagerViewer.config.getLongTapEnabled()) {
            return false;
        }
        Object orNull = CollectionsKt.getOrNull(pagerViewer.adapter.getItems(), pagerViewer.pager.getCurrentItem());
        if (!(orNull instanceof ReaderPage)) {
            return false;
        }
        pagerViewer.activity.onPageLongTap((ReaderPage) orNull);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$2(PagerViewer pagerViewer, boolean z) {
        if (!z) {
            pagerViewer.cleanupPageSplit();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3(PagerViewer pagerViewer) {
        pagerViewer.refreshAdapter();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$4(PagerViewer pagerViewer) {
        pagerViewer.activity.getBinding().navigationOverlay.setNavigation(pagerViewer.config.getNavigator(), pagerViewer.config.getNavigationOverlayOnStart() || pagerViewer.config.getForceNavigationOverlay());
        return Unit.INSTANCE;
    }

    private final boolean checkAllowPreload(ReaderPage page) {
        if (page == null || this.currentPage == null) {
            return true;
        }
        ReaderChapter chapter = page.getChapter();
        Object obj = this.currentPage;
        ChapterTransition.Next next = obj instanceof ChapterTransition.Next ? (ChapterTransition.Next) obj : null;
        if (Intrinsics.areEqual(chapter, next != null ? next.getTo() : null)) {
            return true;
        }
        Object obj2 = this.currentPage;
        ReaderPage readerPage = obj2 instanceof ReaderPage ? (ReaderPage) obj2 : null;
        if (Intrinsics.areEqual(chapter, readerPage != null ? readerPage.getChapter() : null)) {
            return true;
        }
        ChapterTransition.Next nextTransition = this.adapter.getNextTransition();
        return Intrinsics.areEqual(chapter, nextTransition != null ? nextTransition.getTo() : null);
    }

    private final void cleanupPageSplit() {
        Object orNull = CollectionsKt.getOrNull(this.adapter.getItems(), this.pager.getCurrentItem());
        this.pager.removeOnPageChangeListener(this.pagerListener);
        this.adapter.cleanupPageSplit();
        int iIndexAfterShownItemGone = PagerViewerKt.indexAfterShownItemGone(orNull, this.adapter.getItems(), this.adapter.getCurrentChapter());
        if (iIndexAfterShownItemGone != -1) {
            this.pager.setCurrentItem(iIndexAfterShownItemGone, false);
        }
        this.pager.addOnPageChangeListener(this.pagerListener);
        onPageChange(this.pager.getCurrentItem());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DownloadManager downloadManager_delegate$lambda$0(PagerViewer pagerViewer) {
        return pagerViewer.getGraph().getDownloadManager();
    }

    private final PagerPageHolder getPageHolder(ReaderPage page) {
        Object next;
        Iterator<T> it = SequencesKt.m27994f(xzt.m39337b(this.pager)).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (Intrinsics.areEqual(((PagerPageHolder) next).getPage(), page)) {
                return (PagerPageHolder) next;
            }
        }
        next = null;
        return (PagerPageHolder) next;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppGraph graph_delegate$lambda$0(PagerViewer pagerViewer) {
        return AppGraphUtilsKt.getAppGraph(pagerViewer.activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    public final void onPageChange(int position) {
        Object orNull = CollectionsKt.getOrNull(this.adapter.getItems(), position);
        if (orNull == null || Intrinsics.areEqual(this.currentPage, orNull)) {
            return;
        }
        boolean z = orNull instanceof ReaderPage;
        boolean zCheckAllowPreload = checkAllowPreload(z ? (ReaderPage) orNull : null);
        Object obj = this.currentPage;
        boolean z2 = false;
        if ((obj instanceof ReaderPage) && z) {
            ReaderPage readerPage = (ReaderPage) orNull;
            if (readerPage.getNumber() == ((ReaderPage) this.currentPage).getNumber()) {
                z2 = orNull instanceof InsertPage;
            } else if (readerPage.getNumber() > ((ReaderPage) this.currentPage).getNumber()) {
                z2 = true;
            }
        } else if (!(obj instanceof ChapterTransition.Prev) || !z) {
            z2 = true;
        }
        this.currentPage = orNull;
        if (z) {
            onReaderPageSelected((ReaderPage) orNull, zCheckAllowPreload, z2);
        } else if (orNull instanceof ChapterTransition) {
            onTransitionSelected((ChapterTransition) orNull);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onPageSplit$lambda$0(PagerViewer pagerViewer, ReaderPage readerPage, InsertPage insertPage) {
        pagerViewer.adapter.onPageSplit(readerPage, insertPage);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onPagesStale$lambda$0(PagerViewer pagerViewer, Set set) {
        if (set == null) {
            pagerViewer.refreshAdapter();
        } else {
            FilteringSequence filteringSequenceM27994f = SequencesKt.m27994f(xzt.m39337b(pagerViewer.pager));
            eli eliVar = new eli((byte) 4);
            eliVar.f27095d = set;
            Iterator<T> it = SequencesKt.m27993e(filteringSequenceM27994f, eliVar).iterator();
            while (it.hasNext()) {
                ((PagerPageHolder) it.next()).retryTranslation();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onPagesStale$lambda$0$0(Set set, PagerPageHolder pagerPageHolder) {
        return set.contains(PageTranslation.INSTANCE.pageId(pagerPageHolder.getPage()));
    }

    private final void onReaderPageSelected(ReaderPage page, boolean allowPreload, boolean forward) {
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
                String strM33556i = pxh.m33556i(page.getNumber(), pages.size(), "onReaderPageSelected: ", "/");
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33556i);
                }
            }
        }
        this.activity.onPageSelected(page);
        PagerPageHolder pageHolder = getPageHolder(page);
        if (pageHolder != null) {
            pageHolder.onPageSelected(forward);
        }
        if (!(page instanceof InsertPage) && pages.size() - page.getNumber() < 5 && allowPreload && Intrinsics.areEqual(page.getChapter(), this.adapter.getCurrentChapter())) {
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
            ChapterTransition.Next nextTransition = this.adapter.getNextTransition();
            if (nextTransition == null || (to = nextTransition.getTo()) == null) {
                return;
            }
            this.activity.requestPreloadChapter(to);
        }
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
        if (to == null) {
            if (transition instanceof ChapterTransition.Next) {
                this.activity.showMenu();
                return;
            }
            return;
        }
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReaderPreferences readerPreferences_delegate$lambda$0(PagerViewer pagerViewer) {
        return pagerViewer.getGraph().getReaderPreferences();
    }

    private final void refreshAdapter() {
        int currentItem = this.pager.getCurrentItem();
        this.adapter.refresh();
        this.pager.setAdapter(this.adapter);
        this.pager.setCurrentItem(currentItem, false);
    }

    private final void setChaptersInternal(ViewerChapters chapters) {
        this.pager.removeOnPageChangeListener(this.pagerListener);
        Object orNull = CollectionsKt.getOrNull(this.adapter.getItems(), this.pager.getCurrentItem());
        this.adapter.setChapters(chapters, this.config.getAlwaysShowChapterTransition() || (orNull instanceof ChapterTransition));
        if (this.pager.getVisibility() == 8) {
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
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "Pager first layout");
                    }
                }
            }
            List<ReaderPage> pages = chapters.getCurrChapter().getPages();
            if (pages == null) {
                return;
            }
            moveToPage(pages.get(Math.min(chapters.getCurrChapter().getRequestedPage(), CollectionsKt.getLastIndex(pages))));
            this.pager.setVisibility(0);
        } else {
            int iIndexAfterShownItemGone = PagerViewerKt.indexAfterShownItemGone(orNull, this.adapter.getItems(), chapters.getCurrChapter());
            if (iIndexAfterShownItemGone != -1) {
                this.pager.setCurrentItem(iIndexAfterShownItemGone, false);
            }
        }
        this.pager.addOnPageChangeListener(this.pagerListener);
        onPageChange(this.pager.getCurrentItem());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setIdle(boolean z) {
        ViewerChapters viewerChapters;
        ChapterTransition.Next nextTransition;
        ReaderChapter to;
        this.isIdle = z;
        if (!z || (viewerChapters = this.awaitingIdleViewerChapters) == null) {
            return;
        }
        setChaptersInternal(viewerChapters);
        this.awaitingIdleViewerChapters = null;
        List<ReaderPage> pages = viewerChapters.getCurrChapter().getPages();
        if (pages == null || pages.size() != 1 || (nextTransition = this.adapter.getNextTransition()) == null || (to = nextTransition.getTo()) == null) {
            return;
        }
        this.activity.requestPreloadChapter(to);
    }

    public abstract Pager createPager();

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public void destroy() {
        PageTranslation pageTranslation = PageTranslation.INSTANCE;
        if (pageTranslation.getOnPagesStale() == this.onPagesStale) {
            pageTranslation.setOnPagesStale(null);
        }
        CoroutineScopeKt.cancel$default(this.scope, null, 1, null);
    }

    public final ReaderActivity getActivity() {
        return this.activity;
    }

    public final PagerConfig getConfig() {
        return this.config;
    }

    public final DownloadManager getDownloadManager() {
        return (DownloadManager) this.downloadManager.getValue();
    }

    public final AppGraph getGraph() {
        return (AppGraph) this.graph.getValue();
    }

    public final Pager getPager() {
        return this.pager;
    }

    public final boolean getPicturesAway() {
        return this.picturesAway;
    }

    public final ReaderPreferences getReaderPreferences() {
        return (ReaderPreferences) this.readerPreferences.getValue();
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public View getView() {
        return this.pager;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public boolean handleGenericMotionEvent(MotionEvent event) {
        if ((event.getSource() & 2) == 0 || event.getAction() != 8) {
            return false;
        }
        if (event.getAxisValue(9) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            moveDown();
            return true;
        }
        moveUp();
        return true;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public boolean handleKeyEvent(KeyEvent event) {
        boolean z = event.getAction() == 1;
        boolean z2 = (event.getMetaState() & 4096) > 0;
        int keyCode = event.getKeyCode();
        if (keyCode == 24) {
            if (this.config.getVolumeKeysEnabled() && !((ReaderViewModel.State) pxh.m33555h(this.activity)).getMenuVisible()) {
                if (z) {
                    if (!this.config.getVolumeKeysInverted()) {
                        moveUp();
                        return true;
                    }
                    moveDown();
                }
                return true;
            }
            return false;
        }
        if (keyCode == 25) {
            if (this.config.getVolumeKeysEnabled() && !((ReaderViewModel.State) pxh.m33555h(this.activity)).getMenuVisible()) {
                if (z) {
                    if (this.config.getVolumeKeysInverted()) {
                        moveUp();
                        return true;
                    }
                    moveDown();
                    return true;
                }
                return true;
            }
            return false;
        }
        if (keyCode != 82) {
            if (keyCode != 92) {
                if (keyCode != 93) {
                    switch (keyCode) {
                        case 19:
                            if (z) {
                                moveUp();
                                return true;
                            }
                            break;
                        case 20:
                            if (z) {
                                moveDown();
                                return true;
                            }
                            break;
                        case 21:
                            if (z) {
                                if (z2) {
                                    moveToPrevious();
                                    return true;
                                }
                                moveLeft();
                                return true;
                            }
                            break;
                        case 22:
                            if (z) {
                                if (z2) {
                                    moveToNext();
                                    return true;
                                }
                                moveRight();
                                return true;
                            }
                            break;
                        default:
                            return false;
                    }
                } else if (z) {
                    moveDown();
                    return true;
                }
            } else if (z) {
                moveUp();
                return true;
            }
        } else if (z) {
            this.activity.toggleMenu();
            return true;
        }
        return true;
    }

    public void moveDown() {
        moveToNext();
    }

    public void moveLeft() {
        if (this.pager.getCurrentItem() != 0) {
            Object obj = this.currentPage;
            ReaderPage readerPage = obj instanceof ReaderPage ? (ReaderPage) obj : null;
            PagerPageHolder pageHolder = readerPage != null ? getPageHolder(readerPage) : null;
            if (pageHolder != null && this.config.getNavigateToPan() && pageHolder.canPanLeft()) {
                pageHolder.panLeft();
            } else {
                Pager pager = this.pager;
                pager.setCurrentItem(pager.getCurrentItem() - 1, this.config.getUsePageTransitions());
            }
        }
    }

    public void moveRight() {
        if (this.pager.getCurrentItem() != this.adapter.getCount() - 1) {
            Object obj = this.currentPage;
            ReaderPage readerPage = obj instanceof ReaderPage ? (ReaderPage) obj : null;
            PagerPageHolder pageHolder = readerPage != null ? getPageHolder(readerPage) : null;
            if (pageHolder != null && this.config.getNavigateToPan() && pageHolder.canPanRight()) {
                pageHolder.panRight();
            } else {
                Pager pager = this.pager;
                pager.setCurrentItem(pager.getCurrentItem() + 1, this.config.getUsePageTransitions());
            }
        }
    }

    public void moveToNext() {
        moveRight();
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public void moveToPage(ReaderPage page) {
        int iIndexOf = this.adapter.getItems().indexOf(page);
        if (iIndexOf != -1) {
            int currentItem = this.pager.getCurrentItem();
            this.pager.setCurrentItem(iIndexOf, true);
            if (currentItem == iIndexOf) {
                onPageChange(iIndexOf);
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

    public void moveToPrevious() {
        moveLeft();
    }

    public void moveUp() {
        moveToPrevious();
    }

    public final void onPageSplit(ReaderPage currentPage, InsertPage newPage) {
        ReaderActivity readerActivity = this.activity;
        cli cliVar = new cli();
        cliVar.f9539c = this;
        cliVar.f9540d = currentPage;
        cliVar.f9541e = newPage;
        readerActivity.runOnUiThread(cliVar);
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public void releasePictures() {
        if (this.picturesAway) {
            return;
        }
        this.picturesAway = true;
        Iterator<T> it = SequencesKt.m27994f(xzt.m39337b(this.pager)).iterator();
        while (it.hasNext()) {
            ((PagerPageHolder) it.next()).releasePicture();
        }
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public void restorePictures() {
        if (this.picturesAway) {
            this.picturesAway = false;
            Iterator<T> it = SequencesKt.m27994f(xzt.m39337b(this.pager)).iterator();
            while (it.hasNext()) {
                ((PagerPageHolder) it.next()).restorePicture();
            }
        }
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.Viewer
    public void setChapters(ViewerChapters chapters) {
        if (this.isIdle) {
            setChaptersInternal(chapters);
        } else {
            this.awaitingIdleViewerChapters = chapters;
        }
    }
}
