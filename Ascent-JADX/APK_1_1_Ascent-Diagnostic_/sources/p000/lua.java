package p000;

import android.util.SparseIntArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lua {

    /* JADX INFO: renamed from: a */
    public final SparseIntArray f58823a = new SparseIntArray();

    /* JADX INFO: renamed from: b */
    public final SparseIntArray f58824b = new SparseIntArray();

    /* JADX INFO: renamed from: a */
    public final int m29230a(int i, int i2) {
        int iM29231c = m29231c(i);
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            int iM29231c2 = m29231c(i5);
            i3 += iM29231c2;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = iM29231c2;
            }
        }
        return i3 + iM29231c > i2 ? i4 + 1 : i4;
    }

    /* JADX INFO: renamed from: b */
    public int mo26664b(int i, int i2) {
        int iM29231c = m29231c(i);
        if (iM29231c == i2) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            int iM29231c2 = m29231c(i4);
            i3 += iM29231c2;
            if (i3 == i2) {
                i3 = 0;
            } else if (i3 > i2) {
                i3 = iM29231c2;
            }
        }
        if (iM29231c + i3 <= i2) {
            return i3;
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public int m29231c(int i) {
        return 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m29232d() {
        this.f58823a.clear();
    }
}
