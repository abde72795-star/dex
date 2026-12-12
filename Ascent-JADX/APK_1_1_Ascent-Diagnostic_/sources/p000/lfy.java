package p000;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lfy {

    /* JADX INFO: renamed from: d */
    public static final jfy f57687d = new jfy();

    /* JADX INFO: renamed from: a */
    public ArrayList f57688a;

    /* JADX INFO: renamed from: b */
    public ArrayList f57689b;

    /* JADX INFO: renamed from: c */
    public int f57690c;

    /* JADX INFO: renamed from: a */
    public final synchronized byte[] m28913a(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f57689b;
            if (i2 >= arrayList.size()) {
                return new byte[i];
            }
            byte[] bArr = (byte[]) arrayList.get(i2);
            int length = bArr.length;
            if (length >= i) {
                this.f57690c -= length;
                arrayList.remove(i2);
                this.f57688a.remove(bArr);
                return bArr;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m28914b(byte[] bArr) {
        if (bArr != null) {
            int length = bArr.length;
            if (length <= 4096) {
                this.f57688a.add(bArr);
                ArrayList arrayList = this.f57689b;
                int iBinarySearch = Collections.binarySearch(arrayList, bArr, f57687d);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                arrayList.add(iBinarySearch, bArr);
                this.f57690c += length;
                synchronized (this) {
                    while (this.f57690c > 4096) {
                        byte[] bArr2 = (byte[]) this.f57688a.remove(0);
                        this.f57689b.remove(bArr2);
                        this.f57690c -= bArr2.length;
                    }
                }
            }
        }
    }
}
