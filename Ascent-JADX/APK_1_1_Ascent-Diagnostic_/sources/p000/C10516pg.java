package p000;

import androidx.window.reflection.Consumer2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: renamed from: pg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10516pg implements Consumer2 {

    /* JADX INFO: renamed from: c */
    public ve8 f72081c;

    @Override // androidx.window.reflection.Consumer2
    public final void accept(Object obj) {
        ve8 ve8Var = this.f72081c;
        ve8Var.getClass();
        List list = (List) obj;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(ve8Var.m37284c(pe8.m33008h(it.next())));
        }
    }
}
