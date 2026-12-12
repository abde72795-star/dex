package p000;

import android.content.Context;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dtw {

    /* JADX INFO: renamed from: a */
    public final SparseIntArray f24948a = new SparseIntArray();

    /* JADX INFO: renamed from: b */
    public final wqa f24949b;

    public dtw(wqa wqaVar) {
        this.f24949b = wqaVar;
    }

    /* JADX INFO: renamed from: a */
    public final int m18679a(Context context, wpa wpaVar) {
        int i;
        int iM38496b;
        wpaVar.getClass();
        int iMo21377i = wpaVar.mo21377i();
        SparseIntArray sparseIntArray = this.f24948a;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(iMo21377i, -1);
        }
        if (i != -1) {
            return i;
        }
        SparseIntArray sparseIntArray2 = this.f24948a;
        synchronized (sparseIntArray2) {
            iM38496b = 0;
            int i2 = 0;
            while (true) {
                try {
                    if (i2 >= sparseIntArray2.size()) {
                        iM38496b = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray2.keyAt(i2);
                    if (iKeyAt > iMo21377i && sparseIntArray2.get(iKeyAt) == 0) {
                        break;
                    }
                    i2++;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (iM38496b == -1) {
                iM38496b = this.f24949b.m38496b(iMo21377i, context);
            }
            sparseIntArray2.put(iMo21377i, iM38496b);
        }
        return iM38496b;
    }
}
