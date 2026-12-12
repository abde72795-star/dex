package p000;

import android.graphics.Rect;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rh3 {

    /* JADX INFO: renamed from: a */
    public ArrayList f77908a;

    /* JADX INFO: renamed from: b */
    public Rect f77909b;

    /* JADX INFO: renamed from: c */
    public Rect f77910c;

    /* JADX INFO: renamed from: d */
    public int f77911d;

    /* JADX INFO: renamed from: e */
    public boolean[] f77912e;

    /* JADX INFO: renamed from: f */
    public Rect f77913f;

    /* JADX INFO: renamed from: g */
    public int f77914g;

    /* JADX INFO: renamed from: h */
    public boolean[] f77915h;

    /* JADX INFO: renamed from: a */
    public final Rect m34548a(Rect rect) {
        Rect rect2 = this.f77910c;
        int i = rect.left;
        int i2 = this.f77914g;
        Rect rect3 = new Rect(i / i2, rect.top / i2, rect.right / i2, rect.bottom / i2);
        Rect rect4 = this.f77913f;
        if (rect3.intersect(rect4)) {
            int iWidth = rect4.width();
            int iWidth2 = rect3.width();
            int iHeight = rect3.height();
            if (iWidth2 >= 2 && iHeight >= 2) {
                boolean[] zArr = new boolean[iWidth2 * iHeight];
                for (int i3 = 0; i3 < iHeight; i3++) {
                    int i4 = (rect3.left - rect4.left) + (((rect3.top + i3) - rect4.top) * iWidth);
                    for (int i5 = 0; i5 < iWidth2; i5++) {
                        zArr[(i3 * iWidth2) + i5] = this.f77912e[i4 + i5];
                    }
                }
                int[] iArrM33950a = qh3.m33950a(zArr, iWidth2, iHeight);
                if (iArrM33950a != null) {
                    int i6 = rect3.left;
                    int i7 = (iArrM33950a[0] + i6) * i2;
                    int i8 = rect3.top;
                    return new Rect(i7, (iArrM33950a[1] + i8) * i2, (i6 + iArrM33950a[2] + 1) * i2, (i8 + iArrM33950a[3] + 1) * i2);
                }
            }
        }
        return rect2;
    }
}
