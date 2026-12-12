package p000;

import android.graphics.Rect;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class urb implements ebc {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ArrayList f89963a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Rect f89964b;

    @Override // p000.ebc
    /* JADX INFO: renamed from: a */
    public final boolean mo19189a(int i, int i2) {
        ArrayList arrayList = this.f89963a;
        Rect rect = this.f89964b;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            Rect rect2 = (Rect) arrayList.get(i3);
            if (i >= rect2.left && i < rect2.right && i2 >= rect2.top && i2 < rect2.bottom) {
                return true;
            }
        }
        return rect != null && rect.contains(i, i2);
    }
}
