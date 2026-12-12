package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i0f extends LinearLayoutManager {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f36845e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ o0f f36846f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0f(o0f o0fVar, int i, int i2) {
        super(i);
        this.f36846f = o0fVar;
        this.f36845e = i2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void calculateExtraLayoutSpace(ybl yblVar, int[] iArr) {
        o0f o0fVar = this.f36846f;
        RecyclerView recyclerView = o0fVar.f64946k;
        if (this.f36845e == 0) {
            iArr[0] = recyclerView.getWidth();
            iArr[1] = o0fVar.f64946k.getWidth();
        } else {
            iArr[0] = recyclerView.getHeight();
            iArr[1] = o0fVar.f64946k.getHeight();
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final void smoothScrollToPosition(RecyclerView recyclerView, ybl yblVar, int i) {
        fno fnoVar = new fno(recyclerView.getContext());
        fnoVar.setTargetPosition(i);
        startSmoothScroll(fnoVar);
    }
}
