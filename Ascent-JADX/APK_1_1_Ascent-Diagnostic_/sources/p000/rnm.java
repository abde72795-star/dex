package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rnm implements qkk {
    @Override // p000.qkk
    public final Object get() {
        g7u g7uVar = new g7u();
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            khv.m27187s("Null flags");
            return null;
        }
        mr1 mr1Var = new mr1();
        mr1Var.f61353a = 30000L;
        mr1Var.f61354b = 86400000L;
        mr1Var.f61355c = set;
        map.put(uak.f88695c, mr1Var);
        if (set == null) {
            khv.m27187s("Null flags");
            return null;
        }
        mr1 mr1Var2 = new mr1();
        mr1Var2.f61353a = 1000L;
        mr1Var2.f61354b = 86400000L;
        mr1Var2.f61355c = set;
        map.put(uak.f88697e, mr1Var2);
        if (set == null) {
            khv.m27187s("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(nnm.f63876d)));
        if (setUnmodifiableSet == null) {
            khv.m27187s("Null flags");
            return null;
        }
        mr1 mr1Var3 = new mr1();
        mr1Var3.f61353a = 86400000L;
        mr1Var3.f61354b = 86400000L;
        mr1Var3.f61355c = setUnmodifiableSet;
        map.put(uak.f88696d, mr1Var3);
        if (map.keySet().size() < uak.values().length) {
            guv.m21655B("Not all priorities have been configured");
            return null;
        }
        lr1 lr1Var = new lr1();
        lr1Var.f58512a = g7uVar;
        lr1Var.f58513b = map;
        return lr1Var;
    }
}
