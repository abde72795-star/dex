package p000;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tq60 {

    /* JADX INFO: renamed from: a */
    public final HashSet f86953a = new HashSet();

    /* JADX INFO: renamed from: a */
    public final synchronized void m36095a(Object obj) {
        Iterator it = this.f86953a.iterator();
        while (it.hasNext()) {
            ((d2p) it.next()).mo17831a(obj);
        }
    }
}
