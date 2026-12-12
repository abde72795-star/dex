package yads;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: yads.ux */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11633ux {

    /* JADX INFO: renamed from: e */
    public static final C11601tx f114218e = new C11601tx();

    /* JADX INFO: renamed from: a */
    public final ArrayList f114219a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f114220b = new ArrayList(64);

    /* JADX INFO: renamed from: c */
    public int f114221c = 0;

    /* JADX INFO: renamed from: d */
    public final int f114222d = 4096;

    /* JADX INFO: renamed from: a */
    public final synchronized void m44954a() {
        while (this.f114221c > this.f114222d) {
            byte[] bArr = (byte[]) this.f114219a.remove(0);
            this.f114220b.remove(bArr);
            this.f114221c -= bArr.length;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m44955a(byte[] bArr) {
        if (bArr != null) {
            if (bArr.length <= this.f114222d) {
                this.f114219a.add(bArr);
                int iBinarySearch = Collections.binarySearch(this.f114220b, bArr, f114218e);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                this.f114220b.add(iBinarySearch, bArr);
                this.f114221c += bArr.length;
                m44954a();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized byte[] m44956a(int i) {
        for (int i2 = 0; i2 < this.f114220b.size(); i2++) {
            byte[] bArr = (byte[]) this.f114220b.get(i2);
            if (bArr.length >= i) {
                this.f114221c -= bArr.length;
                this.f114220b.remove(i2);
                this.f114219a.remove(bArr);
                return bArr;
            }
        }
        return new byte[i];
    }
}
