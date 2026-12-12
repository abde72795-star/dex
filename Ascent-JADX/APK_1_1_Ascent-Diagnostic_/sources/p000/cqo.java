package p000;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cqo extends tbl {

    /* JADX INFO: renamed from: h */
    public boolean f21902h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ dqo f21903i;

    @Override // p000.tbl
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        if (i == 0 && this.f21902h) {
            this.f21902h = false;
            this.f21903i.snapToTargetExistingView();
        }
    }

    @Override // p000.tbl
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.f21902h = true;
    }
}
