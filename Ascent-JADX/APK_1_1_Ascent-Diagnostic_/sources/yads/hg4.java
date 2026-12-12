package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.wqv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class hg4 {

    /* JADX INFO: renamed from: a */
    public static final Lazy f105293a = LazyKt.lazy(new wqv());

    /* JADX INFO: renamed from: a */
    public static final gg4 m41428a() {
        Object next;
        Iterator<E> it = gg4.f104573e.iterator();
        while (it.hasNext()) {
            next = it.next();
            List list = ((gg4) next).f104574c;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    try {
                        Class.forName((String) it2.next());
                        return (gg4) next;
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        next = null;
        return (gg4) next;
    }
}
