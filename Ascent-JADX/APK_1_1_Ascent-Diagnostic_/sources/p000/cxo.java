package p000;

import android.util.SparseArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cxo {

    /* JADX INFO: renamed from: a */
    public int f22425a;

    /* JADX INFO: renamed from: b */
    public SparseArray f22426b;

    /* JADX INFO: renamed from: c */
    public ahm f22427c;

    /* JADX INFO: renamed from: a */
    public final Object m17667a(int i) {
        SparseArray sparseArray = this.f22426b;
        if (this.f22425a == -1) {
            this.f22425a = 0;
        }
        while (true) {
            int i2 = this.f22425a;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.f22425a--;
        }
        while (this.f22425a < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.f22425a + 1)) {
            this.f22425a++;
        }
        return sparseArray.valueAt(this.f22425a);
    }
}
