package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lo0 extends ebl {

    /* JADX INFO: renamed from: b */
    public boolean f58281b;

    /* JADX INFO: renamed from: c */
    public Handler f58282c;

    @Override // p000.ebl
    public final void onChanged() {
        this.f58281b = true;
    }

    @Override // p000.ebl
    public final void onItemRangeChanged(int i, int i2) {
        this.f58281b = true;
    }

    @Override // p000.ebl
    public final void onItemRangeInserted(int i, int i2) {
        this.f58281b = true;
    }

    @Override // p000.ebl
    public final void onItemRangeMoved(int i, int i2, int i3) {
        this.f58281b = true;
    }

    @Override // p000.ebl
    public final void onItemRangeRemoved(int i, int i2) {
        this.f58281b = true;
    }
}
