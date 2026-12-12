package org.chromium.chrome.browser.lifetime;

import java.util.Iterator;
import p000.l51;
import p000.tih;
import p000.uih;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ApplicationLifetime {

    /* JADX INFO: renamed from: a */
    public static final uih f68571a = new uih();

    /* JADX INFO: renamed from: b */
    public static boolean f68572b;

    public static void terminate(boolean z) {
        Iterator it = f68571a.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((l51) tihVar.next()).m28660a(z);
            }
        }
    }
}
