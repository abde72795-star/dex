package p000;

import androidx.recyclerview.widget.RecyclerView;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mr9 extends ebl {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ DownloadAdapter f61376b;

    /* JADX INFO: renamed from: a */
    public final void m30115a(int i) {
        DownloadAdapter downloadAdapter = this.f61376b;
        int stickyPosition = downloadAdapter.getStickyPosition();
        if (stickyPosition < 0 || stickyPosition != i) {
            return;
        }
        downloadAdapter.log.getClass();
        RecyclerView recyclerView = downloadAdapter.mRecyclerView;
        jr9 jr9Var = new jr9((byte) 5);
        jr9Var.f45759d = this;
        recyclerView.postDelayed(jr9Var, 100L);
    }

    @Override // p000.ebl
    public final void onChanged() {
        m30115a(this.f61376b.getStickyPosition());
    }

    @Override // p000.ebl
    public final void onItemRangeChanged(int i, int i2) {
        m30115a(i);
    }

    @Override // p000.ebl
    public final void onItemRangeInserted(int i, int i2) {
        DownloadAdapter downloadAdapter = this.f61376b;
        if (((bs9) downloadAdapter).adjustSelected) {
            downloadAdapter.m3199B(i, i2);
        }
        ((bs9) downloadAdapter).adjustSelected = true;
    }

    @Override // p000.ebl
    public final void onItemRangeRemoved(int i, int i2) {
        m30115a(i);
        int i3 = -i2;
        DownloadAdapter downloadAdapter = this.f61376b;
        if (((bs9) downloadAdapter).adjustSelected) {
            downloadAdapter.m3199B(i, i3);
        }
        ((bs9) downloadAdapter).adjustSelected = true;
    }
}
