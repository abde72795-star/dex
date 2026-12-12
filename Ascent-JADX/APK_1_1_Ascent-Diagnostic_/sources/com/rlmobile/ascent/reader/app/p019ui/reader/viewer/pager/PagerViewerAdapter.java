package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.rlmobile.ascent.reader.app.data.database.models.Chapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.InsertPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ViewerChapters;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.MissingChaptersKt;
import com.rlmobile.ascent.reader.app.widget.ViewPagerAdapter;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsJvmKt;
import kotlin.jvm.internal.Intrinsics;
import p000.cjt;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010%\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J\b\u0010\"\u001a\u00020\u000eH\u0016J\u0018\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020\u000eH\u0014J\u0010\u0010(\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\bH\u0016J\u0018\u0010*\u001a\u00020\u001d2\b\u0010+\u001a\u0004\u0018\u00010\b2\u0006\u0010,\u001a\u00020\u000fJ\u0006\u0010-\u001a\u00020\u001dJ\u0006\u0010.\u001a\u00020\u001dR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\u0010\u0006\u001a\u0004\u0018\u00010\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b0\u0012\b\b1\u0012\u0004\b\u0003\u0010\u0000¨\u0006/"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;", "Lcom/rlmobile/ascent/reader/app/widget/ViewPagerAdapter;", "viewer", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V", "value", "", "", "items", "getItems", "()Ljava/util/List;", "preprocessed", "", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;", "nextTransition", "getNextTransition", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;", "currentChapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "getCurrentChapter", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "setCurrentChapter", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V", "readerThemedContext", "Landroid/content/Context;", "setChapters", "", "chapters", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;", "forceTransition", "", "getCount", "createView", "Landroid/view/View;", "container", "Landroid/view/ViewGroup;", "position", "getItemPosition", "view", "onPageSplit", "currentPage", "newPage", "cleanupPageSplit", "refresh", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PagerViewerAdapter extends ViewPagerAdapter {
    public static final int $stable = 8;
    private ReaderChapter currentChapter;
    private ChapterTransition.Next nextTransition;
    private Context readerThemedContext;
    private final PagerViewer viewer;
    private List<Object> items = new ArrayList();
    private Map<Integer, InsertPage> preprocessed = new LinkedHashMap();

    public PagerViewerAdapter(PagerViewer pagerViewer) {
        this.viewer = pagerViewer;
        this.readerThemedContext = ContextExtensionsKt.createReaderThemeContext(pagerViewer.getActivity());
    }

    public final void cleanupPageSplit() {
        List<Object> list = this.items;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof InsertPage) {
                arrayList.add(obj);
            }
        }
        this.items.removeAll(arrayList);
        this.preprocessed.clear();
        notifyDataSetChanged();
    }

    @Override // com.rlmobile.ascent.reader.app.widget.ViewPagerAdapter
    public View createView(ViewGroup container, int position) {
        Object obj = this.items.get(position);
        if (obj instanceof ReaderPage) {
            return new PagerPageHolder(this.readerThemedContext, this.viewer, (ReaderPage) obj);
        }
        if (obj instanceof ChapterTransition) {
            return new PagerTransitionHolder(this.readerThemedContext, this.viewer, (ChapterTransition) obj);
        }
        throw new NotImplementedError("Holder for " + obj.getClass() + " not implemented");
    }

    @Override // p000.zii
    public int getCount() {
        return this.items.size();
    }

    public final ReaderChapter getCurrentChapter() {
        return this.currentChapter;
    }

    @Override // p000.zii
    public int getItemPosition(Object view) {
        if (!(view instanceof ViewPagerAdapter.PositionableView)) {
            return -2;
        }
        ViewPagerAdapter.PositionableView positionableView = (ViewPagerAdapter.PositionableView) view;
        int iIndexOf = this.items.indexOf(positionableView.getPage());
        if (iIndexOf != -1) {
            return iIndexOf;
        }
        pce pceVar = pce.DEBUG;
        xce.f97597a.getClass();
        if (!wce.m37948b()) {
            return -2;
        }
        String strM4022a = cjt.m4022a(this);
        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : copyOnWriteArrayList) {
            if (((q60) ((xce) obj)).m33746a(pceVar)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return -2;
        }
        xce.f97597a.getClass();
        wce wceVar = wce.f94410a;
        String strM33561n = pxh.m33561n(positionableView.getPage(), "Position for ", " not found");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33561n);
        }
        return -2;
    }

    public final List<Object> getItems() {
        return this.items;
    }

    public final ChapterTransition.Next getNextTransition() {
        return this.nextTransition;
    }

    public final void onPageSplit(Object currentPage, InsertPage newPage) {
        int i;
        Chapter chapter;
        if (currentPage instanceof ReaderPage) {
            int iIndexOf = this.items.indexOf(currentPage);
            Long id = ((ReaderPage) currentPage).getChapter().getChapter().getId();
            ReaderChapter readerChapter = this.currentChapter;
            if (!Intrinsics.areEqual(id, (readerChapter == null || (chapter = readerChapter.getChapter()) == null) ? null : chapter.getId())) {
                this.preprocessed.put(Integer.valueOf(newPage.getIndex()), newPage);
                return;
            }
            PagerViewer pagerViewer = this.viewer;
            if ((pagerViewer instanceof L2RPagerViewer) || (pagerViewer instanceof VerticalPagerViewer)) {
                iIndexOf++;
            }
            if (((pagerViewer instanceof R2LPagerViewer) && (i = iIndexOf - 1) >= 0 && (this.items.get(i) instanceof InsertPage)) || (this.items.get(iIndexOf) instanceof InsertPage)) {
                return;
            }
            this.items.add(iIndexOf, newPage);
            notifyDataSetChanged();
        }
    }

    public final void refresh() {
        this.readerThemedContext = ContextExtensionsKt.createReaderThemeContext(this.viewer.getActivity());
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00de  */
    public final void setChapters(ViewerChapters chapters, boolean forceTransition) {
        InsertPage insertPage;
        List<ReaderPage> pages;
        List<ReaderPage> pages2;
        ArrayList arrayList = new ArrayList();
        boolean z = MissingChaptersKt.calculateChapterGap(chapters.getCurrChapter(), chapters.getPrevChapter()) > 0;
        boolean z2 = MissingChaptersKt.calculateChapterGap(chapters.getNextChapter(), chapters.getCurrChapter()) > 0;
        ReaderChapter prevChapter = chapters.getPrevChapter();
        if (prevChapter != null && (pages2 = prevChapter.getPages()) != null) {
            arrayList.addAll(pages2);
        }
        if (z || forceTransition) {
            arrayList.add(new ChapterTransition.Prev(chapters.getCurrChapter(), chapters.getPrevChapter()));
        } else {
            ReaderChapter prevChapter2 = chapters.getPrevChapter();
            if (!((prevChapter2 != null ? prevChapter2.getState() : null) instanceof ReaderChapter.State.Loaded)) {
                arrayList.add(new ChapterTransition.Prev(chapters.getCurrChapter(), chapters.getPrevChapter()));
            }
        }
        List<ReaderPage> pages3 = chapters.getCurrChapter().getPages();
        if (pages3 != null) {
            List<Object> list = this.items;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof InsertPage) {
                    arrayList2.add(obj);
                }
            }
            List<ReaderPage> listPagesWithSplits = PagerViewerAdapterKt.pagesWithSplits(pages3, CollectionsKt.m27408K(arrayList2, this.preprocessed.values()));
            Object objLastOrNull = CollectionsKt.lastOrNull((List<? extends Object>) listPagesWithSplits);
            insertPage = objLastOrNull instanceof InsertPage ? (InsertPage) objLastOrNull : null;
            if (insertPage == null || !this.preprocessed.values().contains(insertPage)) {
                insertPage = null;
            }
            arrayList.addAll(listPagesWithSplits);
        } else {
            insertPage = null;
        }
        this.currentChapter = chapters.getCurrChapter();
        ChapterTransition.Next next = new ChapterTransition.Next(chapters.getCurrChapter(), chapters.getNextChapter());
        if (z2 || forceTransition) {
            arrayList.add(next);
        } else {
            ReaderChapter nextChapter = chapters.getNextChapter();
            if (!((nextChapter != null ? nextChapter.getState() : null) instanceof ReaderChapter.State.Loaded)) {
                arrayList.add(next);
            }
        }
        this.nextTransition = next;
        ReaderChapter nextChapter2 = chapters.getNextChapter();
        if (nextChapter2 != null && (pages = nextChapter2.getPages()) != null) {
            arrayList.addAll(pages);
        }
        if (this.viewer instanceof R2LPagerViewer) {
            CollectionsKt___CollectionsJvmKt.reverse(arrayList);
        }
        this.preprocessed = new LinkedHashMap();
        this.items = arrayList;
        notifyDataSetChanged();
        if (insertPage != null) {
            this.viewer.moveToPage(insertPage);
        }
    }

    public final void setCurrentChapter(ReaderChapter readerChapter) {
        this.currentChapter = readerChapter;
    }
}
