package yads;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a56 {

    /* JADX INFO: renamed from: a */
    public final HashMap f100420a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final rs4 f100421b;

    /* JADX INFO: renamed from: c */
    public final C11361ly f100422c;

    /* JADX INFO: renamed from: d */
    public final BlockingQueue f100423d;

    public a56(C11361ly c11361ly, BlockingQueue blockingQueue, rs4 rs4Var) {
        this.f100421b = rs4Var;
        this.f100422c = c11361ly;
        this.f100423d = blockingQueue;
    }

    /* JADX INFO: renamed from: a */
    public final void m39578a(sq4 sq4Var, ks4 ks4Var) {
        List list;
        C11024ay c11024ay = ks4Var.f107769b;
        if (c11024ay != null) {
            if (c11024ay.f100890e >= System.currentTimeMillis()) {
                String strM44543d = sq4Var.m44543d();
                synchronized (this) {
                    list = (List) this.f100420a.remove(strM44543d);
                }
                if (list != null) {
                    if (i46.f105750a) {
                        list.size();
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((k32) this.f100421b).m42115a((sq4) it.next(), ks4Var, null);
                    }
                    return;
                }
                return;
            }
        }
        m39580b(sq4Var);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m39579a(sq4 sq4Var) {
        try {
            String strM44543d = sq4Var.m44543d();
            boolean zContainsKey = this.f100420a.containsKey(strM44543d);
            HashMap map = this.f100420a;
            if (!zContainsKey) {
                map.put(strM44543d, null);
                sq4Var.m44539a(this);
                return false;
            }
            List arrayList = (List) map.get(strM44543d);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            sq4Var.m44538a("waiting-for-response");
            arrayList.add(sq4Var);
            this.f100420a.put(strM44543d, arrayList);
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m39580b(sq4 sq4Var) {
        BlockingQueue blockingQueue;
        try {
            String strM44543d = sq4Var.m44543d();
            List list = (List) this.f100420a.remove(strM44543d);
            if (list != null && !list.isEmpty()) {
                if (i46.f105750a) {
                    list.size();
                }
                sq4 sq4Var2 = (sq4) list.remove(0);
                this.f100420a.put(strM44543d, list);
                sq4Var2.m44539a(this);
                if (this.f100422c != null && (blockingQueue = this.f100423d) != null) {
                    try {
                        blockingQueue.put(sq4Var2);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        C11361ly c11361ly = this.f100422c;
                        c11361ly.f108554f = true;
                        c11361ly.interrupt();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
