package com.rlmobile.ascent.reader.app.p019ui.download;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import java.util.List;
import kotlin.Metadata;
import p000.AbstractC10903t2;
import p000.bs9;
import p000.htk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\n\b\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ+\u0010\u0012\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\f2\u0012\u0010\u0011\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u000f0\u000eH\u0016¢\u0006\u0004\b\u0012\u0010\u0013JA\u0010\u001a\u001a\u00020\u00192\u0012\u0010\u0011\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u000f0\u000e2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\t2\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u001a\u0010 \u001a\u00020\u001c2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0017H\u0096\u0002¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\tH\u0016¢\u0006\u0004\b\"\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010#\u001a\u0004\b$\u0010%¨\u0006&"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;", "Lt2;", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "download", "header", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;)V", "", "getLayoutRes", "()I", "Landroid/view/View;", "view", "Lbs9;", "Lfkb;", "Landroidx/recyclerview/widget/s;", "adapter", "createViewHolder", "(Landroid/view/View;Lbs9;)Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;", "holder", "position", "", "", "payloads", "", "bindViewHolder", "(Lbs9;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;ILjava/util/List;)V", "", "isDraggable", "()Z", "other", "equals", "(Ljava/lang/Object;)Z", "hashCode", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "getDownload", "()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadItem extends AbstractC10903t2 {
    public static final int $stable = 8;
    private final Download download;

    public DownloadItem(Download download, DownloadHeaderItem downloadHeaderItem) {
        super(downloadHeaderItem);
        this.download = download;
    }

    @Override // p000.fkb
    public /* bridge */ /* synthetic */ void bindViewHolder(bs9 bs9Var, AbstractC0152s abstractC0152s, int i, List list) {
        bindViewHolder(bs9Var, (DownloadHolder) abstractC0152s, i, (List<Object>) list);
    }

    public void bindViewHolder(bs9 adapter, DownloadHolder holder, int position, List<Object> payloads) {
        holder.bind(this.download);
    }

    @Override // p000.fkb
    public DownloadHolder createViewHolder(View view, bs9 adapter) {
        return new DownloadHolder(view, (DownloadAdapter) adapter);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof DownloadItem) && this.download.getChapter().getId() == ((DownloadItem) other).download.getChapter().getId();
    }

    public final Download getDownload() {
        return this.download;
    }

    @Override // p000.fkb
    public int getLayoutRes() {
        return htk.download_item;
    }

    public int hashCode() {
        return (int) this.download.getChapter().getId();
    }

    @Override // p000.AbstractC8042d1, p000.fkb
    public boolean isDraggable() {
        return true;
    }
}
