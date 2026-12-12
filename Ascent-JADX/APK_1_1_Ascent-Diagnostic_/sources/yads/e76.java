package yads;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e76 extends ej1 {

    /* JADX INFO: renamed from: d */
    public final RecyclerView f103149d;

    /* JADX INFO: renamed from: e */
    public final boolean f103150e;

    public e76(RecyclerView recyclerView, boolean z, int i, zi1 zi1Var, fi1 fi1Var) {
        super(i, zi1Var, fi1Var);
        this.f103149d = recyclerView;
        this.f103150e = z;
    }

    @Override // yads.ej1
    /* JADX INFO: renamed from: a */
    public final Float mo40715a(int i) {
        View viewFindViewByPosition;
        AbstractC0143j layoutManager = this.f103149d.getLayoutManager();
        if (layoutManager == null || (viewFindViewByPosition = layoutManager.findViewByPosition(i)) == null) {
            return null;
        }
        return Float.valueOf(this.f103150e ? viewFindViewByPosition.getWidth() : viewFindViewByPosition.getHeight());
    }
}
