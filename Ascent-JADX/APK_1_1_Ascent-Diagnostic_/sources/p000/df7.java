package p000;

import android.database.DataSetObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class df7 extends DataSetObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ gf7 f23792a;

    public df7(gf7 gf7Var) {
        this.f23792a = gf7Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.f23792a.dataSetChanged();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.f23792a.dataSetChanged();
    }
}
