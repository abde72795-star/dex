package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n17 {

    /* JADX INFO: renamed from: a */
    public String f62178a;

    /* JADX INFO: renamed from: b */
    public una f62179b;

    /* JADX INFO: renamed from: b */
    public static String m30359b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            cr1 cr1Var = (cr1) it.next();
            sb.append(cr1Var.f21918a);
            sb.append('/');
            sb.append(cr1Var.f21919b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public final String m30360a() {
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        una unaVar = this.f62179b;
        synchronized (unaVar.f89562a) {
            setUnmodifiableSet = Collections.unmodifiableSet(unaVar.f89562a);
        }
        boolean zIsEmpty = setUnmodifiableSet.isEmpty();
        String str = this.f62178a;
        if (zIsEmpty) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(' ');
        synchronized (unaVar.f89562a) {
            setUnmodifiableSet2 = Collections.unmodifiableSet(unaVar.f89562a);
        }
        sb.append(m30359b(setUnmodifiableSet2));
        return sb.toString();
    }
}
