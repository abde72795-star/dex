package yads;

import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p000.tbl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ni1 extends tbl {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ jj1 f109705a;

    public ni1(jj1 jj1Var) {
        this.f109705a = jj1Var;
    }

    @Override // p000.tbl
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        AbstractC0143j layoutManager = recyclerView.getLayoutManager();
        layoutManager.getClass();
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        AbstractC0141h adapter = this.f109705a.f103694a.f4281l.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition >= itemCount - 2 && i > 0) {
            recyclerView.scrollToPosition(2);
        } else {
            if (iFindLastVisibleItemPosition > 1 || i >= 0) {
                return;
            }
            recyclerView.scrollToPosition(itemCount - 3);
        }
    }
}
