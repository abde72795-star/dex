package p000;

import android.database.DataSetObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b1e extends DataSetObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ f1e f5316a;

    public b1e(f1e f1eVar) {
        this.f5316a = f1eVar;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        f1e f1eVar = this.f5316a;
        if (f1eVar.isShowing()) {
            f1eVar.show();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.f5316a.dismiss();
    }
}
