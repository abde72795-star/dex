package p000;

import android.util.ArrayMap;
import androidx.window.extensions.embedding.ActivityStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r5i implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ t5i f77094c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        t5i t5iVar = this.f77094c;
        List list = (List) obj;
        ReentrantLock reentrantLock = t5iVar.f85297b;
        ArrayMap arrayMap = t5iVar.f85300e;
        reentrantLock.lock();
        try {
            Set setKeySet = arrayMap.keySet();
            arrayMap.clear();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (pe8.m33008h(obj2).getTag() != null) {
                    arrayList.add(obj2);
                }
            }
            List list2 = CollectionsKt.toList(arrayList);
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                ActivityStack activityStackM33008h = pe8.m33008h(it.next());
                arrayList2.add(new Pair(activityStackM33008h.getTag(), activityStackM33008h));
            }
            MapsKt__MapsKt.putAll(arrayMap, arrayList2);
            t5iVar.m35797a(setKeySet);
            return Unit.INSTANCE;
        } finally {
            reentrantLock.unlock();
        }
    }
}
