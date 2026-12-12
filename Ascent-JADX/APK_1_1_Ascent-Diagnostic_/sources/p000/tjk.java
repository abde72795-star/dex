package p000;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.collections.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tjk {

    /* JADX INFO: renamed from: a */
    public final bzj f86387a;

    public tjk(boolean z) {
        sjk sjkVar = new sjk();
        bzj bzjVar = new bzj();
        bzjVar.f7828a = z;
        bzjVar.f7829b = sjkVar;
        if (z) {
            bzjVar.f7830c = new AtomicLong(0L);
        }
        bzjVar.f7831d = new ArrayDeque(256);
        for (int i = 0; i < 256; i++) {
            bzjVar.f7831d.addLast(bzjVar.f7829b.invoke(bzjVar));
        }
        this.f86387a = bzjVar;
    }

    /* JADX INFO: renamed from: a */
    public final mzj m36014a() {
        AtomicLong atomicLong;
        bzj bzjVar = this.f86387a;
        Object objRemoveFirstOrNull = bzjVar.f7831d.removeFirstOrNull();
        if (objRemoveFirstOrNull == null) {
            objRemoveFirstOrNull = bzjVar.f7829b.invoke(bzjVar);
        }
        if (bzjVar.f7828a && (atomicLong = bzjVar.f7830c) != null) {
            atomicLong.incrementAndGet();
        }
        return (mzj) objRemoveFirstOrNull;
    }
}
