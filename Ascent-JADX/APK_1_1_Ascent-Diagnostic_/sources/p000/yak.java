package p000;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yak {

    /* JADX INFO: renamed from: a */
    public static final SparseArray f117596a = new SparseArray();

    /* JADX INFO: renamed from: b */
    public static final HashMap f117597b;

    static {
        HashMap map = new HashMap();
        f117597b = map;
        map.put(uak.f88695c, 0);
        map.put(uak.f88696d, 1);
        map.put(uak.f88697e, 2);
        for (uak uakVar : map.keySet()) {
            f117596a.append(((Integer) f117597b.get(uakVar)).intValue(), uakVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m45832a(uak uakVar) {
        Integer num = (Integer) f117597b.get(uakVar);
        if (num != null) {
            return num.intValue();
        }
        vtc.m37581A(uakVar, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static uak m45833b(int i) {
        uak uakVar = (uak) f117596a.get(i);
        if (uakVar != null) {
            return uakVar;
        }
        khv.m27192x(pxh.m33557j(i, "Unknown Priority for value "));
        return null;
    }
}
