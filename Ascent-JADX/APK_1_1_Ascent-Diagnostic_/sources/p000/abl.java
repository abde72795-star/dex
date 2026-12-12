package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class abl implements e0u, jbl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ RecyclerView f1858a;

    /* JADX INFO: renamed from: a */
    public void m562a(int i) {
        RecyclerView recyclerView = this.f1858a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.dispatchChildDetached(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }
}
