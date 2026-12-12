package p000;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class skd {
    /* JADX INFO: renamed from: a */
    public static tkd m35374a(String str) {
        Object next;
        Iterator<E> it = tkd.f86445i.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (Intrinsics.areEqual(((tkd) next).f86446c, str)) {
                return (tkd) next;
            }
        }
        next = null;
        return (tkd) next;
    }
}
