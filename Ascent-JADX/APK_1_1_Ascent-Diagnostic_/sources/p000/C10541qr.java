package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: renamed from: qr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C10541qr extends lep {

    /* JADX INFO: renamed from: a */
    public final ArrayList f75844a;

    public C10541qr(lep... lepVarArr) {
        ArrayList arrayList = new ArrayList();
        this.f75844a = arrayList;
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, lepVarArr);
    }

    @Override // p000.lep
    /* JADX INFO: renamed from: a */
    public final int mo1972a(StringBuilder sb, int i, String str) {
        Iterator it = this.f75844a.iterator();
        while (it.hasNext()) {
            int iMo1972a = ((lep) it.next()).mo1972a(sb, i, str);
            if (iMo1972a != 0) {
                return iMo1972a;
            }
        }
        return 0;
    }
}
