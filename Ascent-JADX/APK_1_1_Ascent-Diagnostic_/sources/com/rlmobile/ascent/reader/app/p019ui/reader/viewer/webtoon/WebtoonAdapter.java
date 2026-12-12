package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0152s;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ViewerChapters;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.MissingChaptersKt;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderPageImageView;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.C11809zm;
import p000.ab7;
import p000.guv;
import p000.khv;
import p000.ta7;
import p000.va7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u00017B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u00020\n2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u001d\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\n¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0015H\u0016¢\u0006\u0004\b!\u0010\"J\u0017\u0010#\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u0002H\u0016¢\u0006\u0004\b#\u0010$R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010%\u001a\u0004\b&\u0010'R0\u0010)\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010(\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,R$\u0010.\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b.\u0010/\u001a\u0004\b0\u00101\"\u0004\b2\u00103R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b5\u00106¨\u00068"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;", "Landroidx/recyclerview/widget/h;", "Landroidx/recyclerview/widget/s;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;", "viewer", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V", "", "", "newItems", "", "updateItems", "(Ljava/util/List;)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;", "chapters", "", "forceTransition", "setChapters", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Z)V", "refresh", "()V", "", "getItemCount", "()I", "position", "getItemViewType", "(I)I", "Landroid/view/ViewGroup;", "parent", "viewType", "onCreateViewHolder", "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;", "holder", "onBindViewHolder", "(Landroidx/recyclerview/widget/s;I)V", "onViewRecycled", "(Landroidx/recyclerview/widget/s;)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;", "getViewer", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;", "value", "items", "Ljava/util/List;", "getItems", "()Ljava/util/List;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "currentChapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "getCurrentChapter", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "setCurrentChapter", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V", "Landroid/content/Context;", "readerThemedContext", "Landroid/content/Context;", "Callback", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebtoonAdapter extends AbstractC0141h {
    public static final int $stable = 8;
    private ReaderChapter currentChapter;
    private List<? extends Object> items = CollectionsKt.m27447t();
    private Context readerThemedContext;
    private final WebtoonViewer viewer;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\b\u0002\u0018\u00002\u00020\u0001B#\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\f\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u001f\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0011\u0010\u0010R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0012R\u001a\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter$Callback;", "Lta7;", "", "", "oldItems", "newItems", "<init>", "(Ljava/util/List;Ljava/util/List;)V", "", "oldItemPosition", "newItemPosition", "", "areItemsTheSame", "(II)Z", "areContentsTheSame", "getOldListSize", "()I", "getNewListSize", "Ljava/util/List;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Callback extends ta7 {
        private final List<Object> newItems;
        private final List<Object> oldItems;

        public Callback(List<? extends Object> list, List<? extends Object> list2) {
            this.oldItems = list;
            this.newItems = list2;
        }

        @Override // p000.ta7
        public boolean areContentsTheSame(int oldItemPosition, int newItemPosition) {
            return true;
        }

        @Override // p000.ta7
        public boolean areItemsTheSame(int oldItemPosition, int newItemPosition) {
            return Intrinsics.areEqual(this.oldItems.get(oldItemPosition), this.newItems.get(newItemPosition));
        }

        @Override // p000.ta7
        public int getNewListSize() {
            return this.newItems.size();
        }

        @Override // p000.ta7
        public int getOldListSize() {
            return this.oldItems.size();
        }
    }

    public WebtoonAdapter(WebtoonViewer webtoonViewer) {
        this.viewer = webtoonViewer;
        this.readerThemedContext = ContextExtensionsKt.createReaderThemeContext(webtoonViewer.getActivity());
    }

    private final void updateItems(List<? extends Object> newItems) {
        va7 va7VarM551a = ab7.m551a(new Callback(this.items, newItems), true);
        this.items = newItems;
        va7VarM551a.m37234a(new C11809zm(this));
    }

    public final ReaderChapter getCurrentChapter() {
        return this.currentChapter;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemCount() {
        return this.items.size();
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemViewType(int position) {
        Object obj = this.items.get(position);
        if (obj instanceof ReaderPage) {
            return 0;
        }
        if (obj instanceof ChapterTransition) {
            return 1;
        }
        khv.m27191w(obj.getClass(), "Unknown view type for ");
        return 0;
    }

    public final List<Object> getItems() {
        return this.items;
    }

    public final WebtoonViewer getViewer() {
        return this.viewer;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onBindViewHolder(AbstractC0152s holder, int position) {
        Object obj = this.items.get(position);
        if (holder instanceof WebtoonPageHolder) {
            ((WebtoonPageHolder) holder).bind((ReaderPage) obj);
        } else if (holder instanceof WebtoonTransitionHolder) {
            ((WebtoonTransitionHolder) holder).bind((ChapterTransition) obj);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public AbstractC0152s onCreateViewHolder(ViewGroup parent, int viewType) {
        if (viewType == 0) {
            return new WebtoonPageHolder(new ReaderPageImageView(this.readerThemedContext, null, 0, 0, true, 14, null), this.viewer);
        }
        if (viewType == 1) {
            return new WebtoonTransitionHolder(new LinearLayout(this.readerThemedContext), this.viewer);
        }
        guv.m21655B("Unknown view type");
        return null;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onViewRecycled(AbstractC0152s holder) {
        if (holder instanceof WebtoonPageHolder) {
            ((WebtoonPageHolder) holder).recycle();
        } else if (holder instanceof WebtoonTransitionHolder) {
            ((WebtoonTransitionHolder) holder).recycle();
        }
    }

    public final void refresh() {
        this.readerThemedContext = ContextExtensionsKt.createReaderThemeContext(this.viewer.getActivity());
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0084  */
    public final void setChapters(ViewerChapters chapters, boolean forceTransition) {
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
            arrayList.addAll(pages3);
        }
        this.currentChapter = chapters.getCurrChapter();
        if (z2 || forceTransition) {
            arrayList.add(new ChapterTransition.Next(chapters.getCurrChapter(), chapters.getNextChapter()));
        } else {
            ReaderChapter nextChapter = chapters.getNextChapter();
            if (!((nextChapter != null ? nextChapter.getState() : null) instanceof ReaderChapter.State.Loaded)) {
                arrayList.add(new ChapterTransition.Next(chapters.getCurrChapter(), chapters.getNextChapter()));
            }
        }
        ReaderChapter nextChapter2 = chapters.getNextChapter();
        if (nextChapter2 != null && (pages = nextChapter2.getPages()) != null) {
            arrayList.addAll(pages);
        }
        updateItems(arrayList);
    }

    public final void setCurrentChapter(ReaderChapter readerChapter) {
        this.currentChapter = readerChapter;
    }
}
