package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gan implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        List list = (List) obj;
        han hanVar = new han();
        List list2 = (List) list.get(0);
        xkm xkmVar = fp0.f30090g;
        ArrayList arrayList = new ArrayList(list2.size());
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            fp0 fp0Var = (fp0) xkmVar.f98100b.invoke(list2.get(i));
            if (fp0Var != null) {
                arrayList.add(fp0Var);
            }
        }
        hanVar.f34873c.setValue(arrayList);
        Object obj2 = list.get(1);
        Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
        if (num != null) {
            hanVar.f34871a.setValue(new g5n(new e5n(xnl.valueOf((String) list.get(3)), num.intValue(), ((Long) list.get(2)).longValue()), new e5n(xnl.valueOf((String) list.get(6)), ((Integer) list.get(4)).intValue(), ((Long) list.get(5)).longValue()), ((Boolean) list.get(7)).booleanValue()));
        }
        return hanVar;
    }
}
