package yads;

import android.util.SparseArray;
import p000.w4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p95 {

    /* JADX INFO: renamed from: c */
    public final h90 f110738c;

    /* JADX INFO: renamed from: b */
    public final SparseArray f110737b = new SparseArray();

    /* JADX INFO: renamed from: a */
    public int f110736a = -1;

    public p95(h90 h90Var) {
        this.f110738c = h90Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43550a(int i) {
        for (int size = this.f110737b.size() - 1; size >= 0 && i < this.f110737b.keyAt(size); size--) {
            ((w4w) this.f110738c).m37824a(this.f110737b.valueAt(size));
            this.f110737b.removeAt(size);
        }
        this.f110736a = this.f110737b.size() > 0 ? Math.min(this.f110736a, this.f110737b.size() - 1) : -1;
    }

    /* JADX INFO: renamed from: b */
    public final void m43551b(int i) {
        int i2 = 0;
        while (i2 < this.f110737b.size() - 1) {
            int i3 = i2 + 1;
            if (i < this.f110737b.keyAt(i3)) {
                return;
            }
            ((w4w) this.f110738c).m37824a(this.f110737b.valueAt(i2));
            this.f110737b.removeAt(i2);
            int i4 = this.f110736a;
            if (i4 > 0) {
                this.f110736a = i4 - 1;
            }
            i2 = i3;
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m43552c(int i) {
        if (this.f110736a == -1) {
            this.f110736a = 0;
        }
        while (true) {
            int i2 = this.f110736a;
            if (i2 <= 0 || i >= this.f110737b.keyAt(i2)) {
                break;
            }
            this.f110736a--;
        }
        while (this.f110736a < this.f110737b.size() - 1 && i >= this.f110737b.keyAt(this.f110736a + 1)) {
            this.f110736a++;
        }
        return this.f110737b.valueAt(this.f110736a);
    }
}
