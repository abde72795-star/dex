package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class o29 {
    /* JADX INFO: renamed from: a */
    public static final String m31177a(wmd wmdVar) {
        List list = wmdVar.f95114f;
        if (list.isEmpty()) {
            list = null;
        }
        if (list == null) {
            j2i j2iVar = wmdVar.f95115g;
            return j2iVar != null ? j2iVar.f43854a : "";
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((i77) it.next()).f37457a;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return CollectionsKt___CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null);
    }
}
