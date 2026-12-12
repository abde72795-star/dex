package com.rlmobile.ascent.reader.app.p019ui.download;

import android.content.Context;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageButton;
import android.widget.TextView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.data.download.DownloadChoice;
import com.rlmobile.ascent.reader.app.data.download.DownloadTranslation;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.databinding.DownloadItemBinding;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.util.view.ViewExtensionsKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import p000.ds9;
import p000.dtk;
import p000.ekf;
import p000.guv;
import p000.iif;
import p000.jtk;
import p000.p0k;
import p000.wmp;
import p000.wo7;
import p000.wsk;
import p000.xo7;
import p000.yo7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\bH\u0002¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000b¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000b¢\u0006\u0004\b\u0014\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b\u000f\u0010#¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;", "Lds9;", "Landroid/view/View;", "view", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;", "adapter", "<init>", "(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)V", "", "translatedInto", "()Ljava/lang/String;", "", "showPopupMenu", "(Landroid/view/View;)V", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "download", "bind", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V", "notifyProgress", "()V", "notifyDownloadedPages", "", "position", "onItemReleased", "(I)V", "actionState", "onActionStateChanged", "(II)V", "Landroid/view/View;", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;", "getAdapter", "()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;", "Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;", "binding", "Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadHolder extends ds9 {
    public static final int $stable = 8;
    private final DownloadAdapter adapter;
    private final DownloadItemBinding binding;
    private Download download;
    private final View view;

    public DownloadHolder(View view, DownloadAdapter downloadAdapter) {
        super(view, downloadAdapter);
        this.view = view;
        this.adapter = downloadAdapter;
        DownloadItemBinding downloadItemBindingBind = DownloadItemBinding.bind(view);
        this.binding = downloadItemBindingBind;
        setDragHandleView(downloadItemBindingBind.reorder);
        ImageButton imageButton = downloadItemBindingBind.menu;
        yo7 yo7Var = new yo7();
        yo7Var.f118616c = this;
        imageButton.setOnClickListener(yo7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(DownloadHolder downloadHolder, View view) {
        wo7 wo7Var = new wo7();
        wo7Var.f95253c = downloadHolder;
        wo7Var.f95254d = view;
        view.post(wo7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showPopupMenu(View view) {
        int i = jtk.download_single;
        xo7 xo7Var = new xo7();
        xo7Var.f98453c = this;
        Context context = view.getContext();
        p0k p0kVar = new p0k(context, view, 0, wsk.actionOverflowMenuStyle, 0);
        wmp wmpVar = new wmp(context);
        iif iifVar = p0kVar.f70566a;
        wmpVar.inflate(i, iifVar);
        showPopupMenu$lambda$0(this, iifVar);
        p0kVar.f70569d = new ViewExtensionsKt.C81031(xo7Var);
        ekf ekfVar = p0kVar.f70568c;
        if (ekfVar.m19479b()) {
            return;
        }
        if (ekfVar.f26982f != null) {
            ekfVar.m19481d(0, 0, false, false);
        } else {
            guv.m21655B("MenuPopupHelper cannot be used without an anchor");
        }
    }

    private static final Unit showPopupMenu$lambda$0(DownloadHolder downloadHolder, Menu menu) {
        menu.findItem(dtk.move_to_top).setVisible(downloadHolder.getBindingAdapterPosition() > 1);
        menu.findItem(dtk.move_to_bottom).setVisible(downloadHolder.getBindingAdapterPosition() != downloadHolder.adapter.getItemCount() - 1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPopupMenu$lambda$1(DownloadHolder downloadHolder, MenuItem menuItem) {
        downloadHolder.adapter.getDownloadItemListener().onMenuItemClick(downloadHolder.getBindingAdapterPosition(), menuItem);
        return Unit.INSTANCE;
    }

    private final String translatedInto() {
        Object objCreateFailure;
        if (!PageTranslation.INSTANCE.available()) {
            return null;
        }
        try {
            DownloadTranslation downloadTranslation = DownloadTranslation.INSTANCE;
            DownloadPreferences downloadPreferences = ReaderHost.INSTANCE.getGraph().getDownloadPreferences();
            Download download = this.download;
            if (download == null) {
                Intrinsics.throwUninitializedPropertyAccessException("download");
                throw null;
            }
            objCreateFailure = Boolean.valueOf(downloadTranslation.isRequested(downloadPreferences, download.getChapter().getId()));
            Boolean bool = Boolean.FALSE;
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = bool;
            }
            if (((Boolean) objCreateFailure).booleanValue()) {
                return DownloadChoice.INSTANCE.targetLanguageName();
            }
            return null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
    }

    public final void bind(Download download) {
        this.download = download;
        TextView textView = this.binding.chapterTitle;
        String strTranslatedInto = translatedInto();
        textView.setText(strTranslatedInto != null ? LocalizeKt.stringResource(this.view.getContext(), C7001MR.strings.INSTANCE.getAscent_download_queue_language(), download.getChapter().getName(), strTranslatedInto) : download.getChapter().getName());
        this.binding.mangaFullTitle.setText(download.getManga().getTitle());
        List<Page> pages = download.getPages();
        DownloadItemBinding downloadItemBinding = this.binding;
        if (pages == null) {
            downloadItemBinding.downloadProgress.setProgress(0);
            this.binding.downloadProgress.setMax(1);
            this.binding.downloadProgressText.setText("");
        } else {
            downloadItemBinding.downloadProgress.setMax(pages.size() * 100);
            notifyProgress();
            notifyDownloadedPages();
        }
    }

    public final DownloadAdapter getAdapter() {
        return this.adapter;
    }

    public final void notifyDownloadedPages() {
        Download download = this.download;
        if (download == null) {
            Intrinsics.throwUninitializedPropertyAccessException("download");
            throw null;
        }
        Pair<Integer, Integer> translation = download.getTranslation();
        if (translation != null) {
            int iIntValue = translation.component1().intValue();
            int iIntValue2 = translation.component2().intValue();
            this.binding.downloadProgressText.setText(LocalizeKt.stringResource(this.view.getContext(), C7001MR.strings.INSTANCE.getAscent_download_translating()) + " (" + iIntValue + "/" + iIntValue2 + ")");
            return;
        }
        Download download2 = this.download;
        if (download2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("download");
            throw null;
        }
        List<Page> pages = download2.getPages();
        if (pages == null) {
            return;
        }
        TextView textView = this.binding.downloadProgressText;
        Download download3 = this.download;
        if (download3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("download");
            throw null;
        }
        textView.setText(download3.getDownloadedImages() + "/" + pages.size());
    }

    public final void notifyProgress() {
        Download download = this.download;
        if (download == null) {
            Intrinsics.throwUninitializedPropertyAccessException("download");
            throw null;
        }
        Pair<Integer, Integer> translation = download.getTranslation();
        if (translation != null) {
            int iIntValue = translation.component1().intValue();
            this.binding.downloadProgress.setMax(RangesKt.coerceAtLeast(translation.component2().intValue(), 1));
            this.binding.downloadProgress.mo9064g(iIntValue, true);
            return;
        }
        Download download2 = this.download;
        if (download2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("download");
            throw null;
        }
        List<Page> pages = download2.getPages();
        if (pages == null) {
            return;
        }
        if (this.binding.downloadProgress.getMax() != pages.size() * 100) {
            this.binding.downloadProgress.setMax(pages.size() * 100);
        }
        LinearProgressIndicator linearProgressIndicator = this.binding.downloadProgress;
        Download download3 = this.download;
        if (download3 != null) {
            linearProgressIndicator.mo9064g(download3.getTotalProgress(), true);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("download");
            throw null;
        }
    }

    @Override // p000.ds9
    public void onActionStateChanged(int position, int actionState) {
        super.onActionStateChanged(position, actionState);
        if (actionState == 2) {
            this.binding.container.m9008c(true);
        }
    }

    @Override // p000.ds9
    public void onItemReleased(int position) {
        super.onItemReleased(position);
        this.adapter.getDownloadItemListener().onItemReleased(position);
        this.binding.container.m9008c(false);
    }
}
