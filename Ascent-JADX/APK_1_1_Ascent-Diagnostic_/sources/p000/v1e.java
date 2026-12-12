package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v1e implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f90744c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        hjm hjmVar;
        wim wimVar = (wim) obj;
        List list = (List) this.f90744c.invoke(wimVar, obj2);
        List list2 = list;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            Object obj3 = list.get(i);
            if (obj3 != null && (hjmVar = wimVar.f94810d) != null && !hjmVar.mo3964e(obj3)) {
                throw new IllegalArgumentException(("item at index " + i + " can't be saved: " + obj3).toString());
            }
        }
        if (list2.isEmpty()) {
            return null;
        }
        return new ArrayList(list2);
    }
}
