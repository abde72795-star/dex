package p000;

import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u2e implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CopyOnWriteArraySet f87933c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f87934d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ v2e f87935e;

    @Override // java.lang.Runnable
    public final void run() {
        CopyOnWriteArraySet<x2e> copyOnWriteArraySet = this.f87933c;
        int i = this.f87934d;
        v2e v2eVar = this.f87935e;
        for (x2e x2eVar : copyOnWriteArraySet) {
            if (!x2eVar.f96576d) {
                if (i != -1) {
                    x2eVar.f96574b.m36096a(i);
                }
                x2eVar.f96575c = true;
                v2eVar.invoke(x2eVar.f96573a);
            }
        }
    }
}
