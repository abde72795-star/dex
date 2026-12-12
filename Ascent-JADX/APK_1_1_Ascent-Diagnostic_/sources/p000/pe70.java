package p000;

import android.util.SparseArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pe70 {

    /* JADX INFO: renamed from: a */
    public int f71955a;

    /* JADX INFO: renamed from: b */
    public SparseArray f71956b;

    /* JADX INFO: renamed from: c */
    public r610 f71957c;

    /* JADX INFO: renamed from: a */
    public final Object m32999a(int i) {
        SparseArray sparseArray = this.f71956b;
        if (this.f71955a == -1) {
            this.f71955a = 0;
        }
        while (true) {
            int i2 = this.f71955a;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.f71955a--;
        }
        while (this.f71955a < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.f71955a + 1)) {
            this.f71955a++;
        }
        return sparseArray.valueAt(this.f71955a);
    }
}
