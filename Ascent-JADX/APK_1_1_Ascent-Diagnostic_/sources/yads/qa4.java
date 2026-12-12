package yads;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import p000.lbl;
import p000.ybl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qa4 extends lbl {

    /* JADX INFO: renamed from: a */
    public final int f111348a;

    /* JADX INFO: renamed from: b */
    public final int f111349b;

    /* JADX INFO: renamed from: c */
    public final int f111350c;

    public qa4(int i, int i2, int i3, int i4) {
        i2 = (i4 & 4) != 0 ? 0 : i2;
        this.f111348a = i;
        this.f111349b = i2;
        this.f111350c = i3;
    }

    @Override // p000.lbl
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, ybl yblVar) {
        AbstractC0143j layoutManager = recyclerView.getLayoutManager();
        boolean z = true;
        if ((layoutManager instanceof StaggeredGridLayoutManager ? ((StaggeredGridLayoutManager) layoutManager).getSpanCount() : 1) != 1) {
            int i = this.f111348a / 2;
            int i2 = this.f111349b / 2;
            int i3 = this.f111350c;
            if (i3 == 0) {
                rect.set(i, i2, i, i2);
                return;
            } else {
                if (i3 != 1) {
                    return;
                }
                rect.set(i2, i, i2, i);
                return;
            }
        }
        AbstractC0141h adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition == -1) {
                return;
            }
            boolean z2 = childAdapterPosition == itemCount - 1;
            int i4 = this.f111350c;
            if (i4 != 0) {
                if (i4 != 1) {
                    return;
                }
                rect.set(0, 0, 0, z2 ? 0 : this.f111348a);
            } else {
                if (!h36.m41276b(recyclerView)) {
                    z = z2;
                } else if (childAdapterPosition != 0) {
                    z = false;
                }
                rect.set(0, 0, z ? 0 : this.f111348a, 0);
            }
        }
    }
}
