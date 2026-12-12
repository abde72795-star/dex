package yads;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v16 {

    /* JADX INFO: renamed from: a */
    public final u16 f114299a;

    public v16(wc0 wc0Var) {
        u16 u16Var = new u16(wc0Var);
        this.f114299a = u16Var;
        u16Var.start();
    }

    /* JADX INFO: renamed from: a */
    public final void m44995a(C11553sd c11553sd) {
        if (Intrinsics.areEqual(c11553sd.f112679a, this.f114299a.f113661e) || c11553sd.f112686h) {
            return;
        }
        BlockingQueueC11660vu blockingQueueC11660vu = this.f114299a.f113660d;
        blockingQueueC11660vu.f114766d.lock();
        try {
            if (!Intrinsics.areEqual(c11553sd.f112679a, this.f114299a.f113661e) && !c11553sd.f112686h) {
                blockingQueueC11660vu = this.f114299a.f113660d;
                blockingQueueC11660vu.f114766d.lock();
                try {
                    Iterator it = blockingQueueC11660vu.f114765c.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(((t16) it.next()).f113136d, c11553sd.f112679a)) {
                            it.remove();
                            break;
                        }
                    }
                    blockingQueueC11660vu.f114766d.unlock();
                    this.f114299a.f113660d.offer(new t16(c11553sd, -1));
                    return;
                } finally {
                    blockingQueueC11660vu.f114766d.unlock();
                }
            }
            blockingQueueC11660vu.f114766d.unlock();
        } catch (Throwable th) {
            blockingQueueC11660vu.f114766d.unlock();
            throw th;
        }
    }
}
