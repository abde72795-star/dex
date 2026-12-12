package p000;

import androidx.recyclerview.widget.RecyclerView;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jr9 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45758c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f45759d;

    public /* synthetic */ jr9(byte b) {
        this.f45758c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f45758c) {
            case 0:
                RecyclerView recyclerView = ((bs9) this.f45759d).mRecyclerView;
                if (recyclerView != null) {
                    recyclerView.invalidateItemDecorations();
                }
                break;
            case 1:
                bs9 bs9Var = (bs9) this.f45759d;
                if (bs9Var.headersShown) {
                    bs9Var.log.m18174c("Double call detected! Headers already shown OR the method showAllHeaders() was already called!", new Object[0]);
                    break;
                } else {
                    bs9Var.m3227g0(false);
                    if (bs9Var.mRecyclerView != null && ((cs9) bs9Var.getFlexibleLayoutManager()).m17390a() == 0 && bs9Var.isHeader(bs9Var.getItem(0)) && !bs9Var.isHeader(bs9Var.getItem(1))) {
                        bs9Var.mRecyclerView.scrollToPosition(0);
                        break;
                    }
                }
                break;
            case 2:
                bs9 bs9Var2 = (bs9) this.f45759d;
                bs9Var2.multiRange = true;
                for (int itemCount = (bs9Var2.getItemCount() - bs9Var2.mScrollableFooters.size()) - 1; itemCount >= Math.max(0, bs9Var2.mScrollableHeaders.size() - 1); itemCount--) {
                    fkb item = bs9Var2.getItem(itemCount);
                    if (bs9Var2.isHeader(item)) {
                        bs9Var2.m3214S(itemCount, (kkb) item);
                    }
                }
                bs9Var2.headersShown = false;
                if (bs9Var2.areHeadersSticky()) {
                    bs9Var2.mStickyHeaderHelper.m31337b();
                }
                bs9Var2.multiRange = false;
                break;
            case 3:
                ((bs9) this.f45759d).onLoadMore(0);
                break;
            case 4:
                ((bs9) this.f45759d).m3229i0();
                break;
            default:
                DownloadAdapter downloadAdapter = ((mr9) this.f45759d).f61376b;
                if (downloadAdapter.areHeadersSticky()) {
                    ((bs9) downloadAdapter).mStickyHeaderHelper.m31343h(true);
                }
                break;
        }
    }
}
