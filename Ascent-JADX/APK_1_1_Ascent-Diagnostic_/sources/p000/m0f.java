package p000;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.C4189n;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m0f extends tbl {

    /* JADX INFO: renamed from: h */
    public /* synthetic */ C4189n f59254h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ o0f f59255i;

    @Override // p000.tbl
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        jki jkiVar;
        int childAdapterPosition;
        C4189n c4189n = this.f59254h;
        o0f o0fVar = this.f59255i;
        if (i != 0 || (jkiVar = o0fVar.f64953r) == null) {
            return;
        }
        View viewFindSnapView = jkiVar.findSnapView((LinearLayoutManager) o0fVar.f64946k.getLayoutManager());
        if (viewFindSnapView != null && (childAdapterPosition = recyclerView.getChildAdapterPosition(viewFindSnapView)) != -1) {
            o0fVar.f64942g = c4189n.m9039h(childAdapterPosition);
            o0fVar.f64951p.setText(c4189n.m9039h(childAdapterPosition).m9026f());
            o0fVar.m31123P0(childAdapterPosition);
        }
        o0fVar.m31122O0();
    }

    @Override // p000.tbl
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        C4189n c4189n = this.f59254h;
        o0f o0fVar = this.f59255i;
        RecyclerView recyclerView2 = o0fVar.f64946k;
        int iFindFirstVisibleItemPosition = i < 0 ? ((LinearLayoutManager) recyclerView2.getLayoutManager()).findFirstVisibleItemPosition() : ((LinearLayoutManager) recyclerView2.getLayoutManager()).findLastVisibleItemPosition();
        if (o0fVar.f64953r == null) {
            o0fVar.f64942g = c4189n.m9039h(iFindFirstVisibleItemPosition);
        }
        o0fVar.f64951p.setText(c4189n.m9039h(iFindFirstVisibleItemPosition).m9026f());
        o0fVar.m31123P0(iFindFirstVisibleItemPosition);
    }
}
