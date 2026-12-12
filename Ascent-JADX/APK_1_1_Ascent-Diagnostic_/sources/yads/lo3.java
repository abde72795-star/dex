package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class lo3 {
    /* JADX INFO: renamed from: a */
    public static boolean m42468a(ko3 ko3Var) {
        List list = ko3Var.f107705d;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((jo3) it.next()).f106791c) {
                return false;
            }
        }
        return true;
    }
}
