package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.Regex;

/* JADX INFO: renamed from: sr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC10893sr {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f83718a = 0;

    static {
        new Regex("read ahead: \\d+ image\\(s\\)");
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m35479a(String str, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add("not read ahead, let go waiting its turn (" + str + "): " + ((String) it.next()));
        }
        return arrayList2;
    }
}
