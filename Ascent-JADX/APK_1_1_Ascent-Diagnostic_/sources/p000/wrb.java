package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wrb implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f95606c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f95607d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ArrayList arrayList = this.f95606c;
        ArrayList arrayList2 = this.f95607d;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        Iterable indices = CollectionsKt.getIndices(arrayList);
        boolean z = false;
        if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
            Iterator it = indices.iterator();
            while (it.hasNext()) {
                int iNextInt = ((IntIterator) it).nextInt();
                if (((Rect) arrayList.get(iNextInt)).contains(iIntValue, iIntValue2) && !((Rect) arrayList2.get(iNextInt)).contains(iIntValue, iIntValue2)) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
