package yads;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oa0 {
    /* JADX INFO: renamed from: a */
    public static pa0 m43322a(String str) {
        Object next;
        Iterator<E> it = pa0.f110755o.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (Intrinsics.areEqual(((pa0) next).f110756c, str)) {
                return (pa0) next;
            }
        }
        next = null;
        return (pa0) next;
    }
}
