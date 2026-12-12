package p000;

import androidx.recyclerview.widget.AbstractC0141h;

/* JADX INFO: renamed from: zm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11809zm implements y1e {

    /* JADX INFO: renamed from: a */
    public final AbstractC0141h f121407a;

    public C11809zm(AbstractC0141h abstractC0141h) {
        this.f121407a = abstractC0141h;
    }

    @Override // p000.y1e
    public final void onChanged(int i, int i2, Object obj) {
        this.f121407a.notifyItemRangeChanged(i, i2, obj);
    }

    @Override // p000.y1e
    public final void onInserted(int i, int i2) {
        this.f121407a.notifyItemRangeInserted(i, i2);
    }

    @Override // p000.y1e
    public final void onMoved(int i, int i2) {
        this.f121407a.notifyItemMoved(i, i2);
    }

    @Override // p000.y1e
    public final void onRemoved(int i, int i2) {
        this.f121407a.notifyItemRangeRemoved(i, i2);
    }
}
