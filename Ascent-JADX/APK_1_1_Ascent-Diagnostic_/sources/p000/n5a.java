package p000;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n5a {

    /* JADX INFO: renamed from: a */
    public CopyOnWriteArrayList f62537a;

    /* JADX INFO: renamed from: a */
    public static void m30443a(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
    }
}
