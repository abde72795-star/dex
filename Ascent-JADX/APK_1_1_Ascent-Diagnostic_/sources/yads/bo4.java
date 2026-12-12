package yads;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import p000.vqo;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bo4 {

    /* JADX INFO: renamed from: a */
    public final long f101346a;

    /* JADX INFO: renamed from: b */
    public final mf5 f101347b;

    /* JADX INFO: renamed from: c */
    public final ao4 f101348c;

    /* JADX INFO: renamed from: d */
    public final ConcurrentLinkedQueue f101349d;

    public bo4(qf5 qf5Var, TimeUnit timeUnit) {
        qf5Var.getClass();
        this.f101346a = timeUnit.toNanos(5L);
        this.f101347b = qf5Var.m43764c();
        this.f101348c = new ao4(this, vqo.m37488r(new StringBuilder(), oq5.f110468g, " ConnectionPool"));
        this.f101349d = new ConcurrentLinkedQueue();
    }

    /* JADX INFO: renamed from: a */
    public final int m39985a(zn4 zn4Var, long j) {
        if (oq5.f110467f && !Thread.holdsLock(zn4Var)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", zn4Var);
            return 0;
        }
        ArrayList arrayList = zn4Var.f117387p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + zn4Var.f117373b.f106929a.f102637h + " was leaked. Did you forget to close a response body?";
                fe4 fe4Var = fe4.f103864a;
                fe4.f103864a.mo40959a(((tn4) reference).f113474a, str);
                arrayList.remove(i);
                zn4Var.f117381j = true;
                if (arrayList.isEmpty()) {
                    zn4Var.f117388q = j - this.f101346a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    /* JADX INFO: renamed from: a */
    public final void m39986a(zn4 zn4Var) {
        if (oq5.f110467f && !Thread.holdsLock(zn4Var)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", zn4Var);
        } else {
            this.f101349d.add(zn4Var);
            this.f101347b.m42840a(this.f101348c, 0L);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0025 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x002b A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final boolean m39987a(C11096dc c11096dc, vn4 vn4Var, List list, boolean z) {
        for (zn4 zn4Var : this.f101349d) {
            zn4Var.getClass();
            synchronized (zn4Var) {
                if (z) {
                    try {
                        if (zn4Var.f117378g == null) {
                            continue;
                        } else if (zn4Var.m45775a(c11096dc, list)) {
                            vn4Var.m45081a(zn4Var);
                            return true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (zn4Var.m45775a(c11096dc, list)) {
                    vn4Var.m45081a(zn4Var);
                    return true;
                }
            }
        }
        return false;
    }
}
