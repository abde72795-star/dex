package com.rlmobile.ascent.reader.app.p019ui.download;

import android.view.MenuItem;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.bs9;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0007\u0018\u00002\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;", "Lbs9;", "Ld1;", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;", "downloadItemListener", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;)V", "", "fromPosition", "toPosition", "", "shouldMove", "(II)Z", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;", "getDownloadItemListener", "()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;", "DownloadItemListener", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadAdapter extends bs9 {
    public static final int $stable = 8;
    private final DownloadItemListener downloadItemListener;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\bH&¨\u0006\tÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;", "", "onItemReleased", "", "position", "", "onMenuItemClick", "menuItem", "Landroid/view/MenuItem;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface DownloadItemListener {
        void onItemReleased(int position);

        void onMenuItemClick(int position, MenuItem menuItem);
    }

    public DownloadAdapter(DownloadItemListener downloadItemListener) {
        super(downloadItemListener);
        this.downloadItemListener = downloadItemListener;
    }

    public final DownloadItemListener getDownloadItemListener() {
        return this.downloadItemListener;
    }

    @Override // p000.bs9
    public boolean shouldMove(int fromPosition, int toPosition) {
        return Intrinsics.areEqual(getHeaderOf(getItem(fromPosition)), getHeaderOf(getItem(toPosition)));
    }
}
