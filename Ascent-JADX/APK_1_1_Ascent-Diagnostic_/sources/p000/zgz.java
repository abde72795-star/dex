package p000;

import java.util.AbstractList;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zgz {
    /* JADX INFO: renamed from: a */
    public static AbstractList m46769a(List list, qu60 qu60Var) {
        return list instanceof RandomAccess ? new aez(list, qu60Var) : new sfz(list, qu60Var);
    }
}
