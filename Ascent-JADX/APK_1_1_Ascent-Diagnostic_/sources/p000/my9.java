package p000;

import android.graphics.Rect;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class my9 implements Comparator {

    /* JADX INFO: renamed from: c */
    public Rect f61913c;

    /* JADX INFO: renamed from: d */
    public Rect f61914d;

    /* JADX INFO: renamed from: e */
    public boolean f61915e;

    /* JADX INFO: renamed from: f */
    public ky9 f61916f;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        boolean z = this.f61915e;
        Rect rect = this.f61913c;
        Rect rect2 = this.f61914d;
        pu8 pu8Var = (pu8) this.f61916f;
        pu8Var.getClass();
        ((AccessibilityNodeInfoCompat) obj).m1104g(rect);
        pu8Var.getClass();
        ((AccessibilityNodeInfoCompat) obj2).m1104g(rect2);
        int i = rect.top;
        int i2 = rect2.top;
        if (i < i2) {
            return -1;
        }
        if (i > i2) {
            return 1;
        }
        int i3 = rect.left;
        int i4 = rect2.left;
        if (i3 < i4) {
            return z ? 1 : -1;
        }
        if (i3 > i4) {
            return z ? -1 : 1;
        }
        int i5 = rect.bottom;
        int i6 = rect2.bottom;
        if (i5 < i6) {
            return -1;
        }
        if (i5 > i6) {
            return 1;
        }
        int i7 = rect.right;
        int i8 = rect2.right;
        if (i7 < i8) {
            return z ? 1 : -1;
        }
        if (i7 > i8) {
            return z ? -1 : 1;
        }
        return 0;
    }
}
