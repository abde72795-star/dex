package com.rlmobile.ascent.reader.app.p019ui.download;

import android.view.View;
import com.rlmobile.ascent.reader.app.databinding.DownloadHeaderBinding;
import kotlin.Metadata;
import p000.bs9;
import p000.mu8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\b\u00030\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;", "Lmu8;", "Landroid/view/View;", "view", "Lbs9;", "adapter", "<init>", "(Landroid/view/View;Lbs9;)V", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;", "item", "", "bind", "(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;)V", "", "position", "actionState", "onActionStateChanged", "(II)V", "onItemReleased", "(I)V", "Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;", "binding", "Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadHeaderHolder extends mu8 {
    public static final int $stable = 8;
    private final DownloadHeaderBinding binding;

    public DownloadHeaderHolder(View view, bs9 bs9Var) {
        super(view, bs9Var);
        this.binding = DownloadHeaderBinding.bind(view);
    }

    public final void bind(DownloadHeaderItem item) {
        setDragHandleView(this.binding.reorder);
        this.binding.title.setText(item.getName() + " (" + item.getSize() + ")");
    }

    @Override // p000.mu8, p000.ds9
    public void onActionStateChanged(int position, int actionState) {
        super.onActionStateChanged(position, actionState);
        if (actionState == 2) {
            this.binding.container.m9008c(true);
            this.mAdapter.collapseAll();
        }
    }

    @Override // p000.ds9
    public void onItemReleased(int position) {
        super.onItemReleased(position);
        this.binding.container.m9008c(false);
        this.mAdapter.expandAll();
        ((DownloadAdapter) this.mAdapter).getDownloadItemListener().onItemReleased(position);
    }
}
