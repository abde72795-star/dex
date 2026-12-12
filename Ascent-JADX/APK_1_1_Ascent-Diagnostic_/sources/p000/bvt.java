package p000;

import java.util.Iterator;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class bvt implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ evt f7624c;

    @Override // java.lang.Runnable
    public final void run() {
        evt evtVar = this.f7624c;
        Iterator it = CollectionsKt.toList(evtVar.f28004n).iterator();
        while (it.hasNext()) {
            evtVar.m19904u((zut) it.next());
        }
        if (!evtVar.f28003m || evtVar.f28005o) {
            return;
        }
        evtVar.f28002l.postDelayed(this, 700L);
    }
}
