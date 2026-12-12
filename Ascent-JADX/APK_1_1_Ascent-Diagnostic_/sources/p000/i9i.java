package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i9i implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n9i f37578c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f37579d;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        n9i n9iVar = this.f37578c;
        ArrayList arrayList = this.f37579d;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        int iIntValue3 = ((Integer) obj3).intValue();
        int iIntValue4 = ((Integer) obj4).intValue();
        n9iVar.getClass();
        int i = (iIntValue + iIntValue3) / 2;
        int i2 = (iIntValue2 + iIntValue4) / 2;
        long j = ((long) (iIntValue3 - iIntValue)) * ((long) (iIntValue4 - iIntValue2));
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            Rect rect = (Rect) it.next();
            if (i < rect.left - 4 || i > rect.right + 4 || i2 < rect.top - 4 || i2 > rect.bottom + 4) {
                int iMin = Math.min(iIntValue3, rect.right) - Math.max(iIntValue, rect.left);
                int iMin2 = Math.min(iIntValue4, rect.bottom) - Math.max(iIntValue2, rect.top);
                if (iMin <= 0 || iMin2 <= 0 || ((long) iMin) * ((long) iMin2) * 5 < 2 * j) {
                }
            }
            z = true;
            break;
        }
        return Boolean.valueOf(!z);
    }
}
