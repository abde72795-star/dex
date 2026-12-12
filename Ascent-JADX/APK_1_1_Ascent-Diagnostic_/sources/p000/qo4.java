package p000;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qo4 {

    /* JADX INFO: renamed from: a */
    public final Set f75571a;

    /* JADX INFO: renamed from: b */
    public final Set f75572b;

    /* JADX INFO: renamed from: c */
    public final Map f75573c;

    /* JADX INFO: renamed from: d */
    public final String f75574d;

    /* JADX INFO: renamed from: e */
    public final String f75575e;

    /* JADX INFO: renamed from: f */
    public final i8o f75576f;

    /* JADX INFO: renamed from: g */
    public Integer f75577g;

    public qo4(Set set, xa1 xa1Var, String str, String str2, i8o i8oVar) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.f75571a = setUnmodifiableSet;
        Map map = xa1Var == null ? Collections.EMPTY_MAP : xa1Var;
        this.f75573c = map;
        this.f75574d = str;
        this.f75575e = str2;
        this.f75576f = i8oVar == null ? i8o.f37548b : i8oVar;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        this.f75572b = Collections.unmodifiableSet(hashSet);
    }
}
