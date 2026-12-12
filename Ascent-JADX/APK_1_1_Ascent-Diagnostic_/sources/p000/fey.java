package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fey {

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f29293a;

    /* JADX INFO: renamed from: b */
    public final HashSet f29294b;

    /* JADX INFO: renamed from: c */
    public final PriorityBlockingQueue f29295c;

    /* JADX INFO: renamed from: d */
    public final PriorityBlockingQueue f29296d;

    /* JADX INFO: renamed from: e */
    public final ufy f29297e;

    /* JADX INFO: renamed from: f */
    public final hfy f29298f;

    /* JADX INFO: renamed from: g */
    public final tdy[] f29299g;

    /* JADX INFO: renamed from: h */
    public edy f29300h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f29301i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f29302j;

    /* JADX INFO: renamed from: k */
    public final ndy f29303k;

    public fey(ufy ufyVar, hfy hfyVar) {
        Handler handler = new Handler(Looper.getMainLooper());
        ndy ndyVar = new ndy();
        jdy jdyVar = new jdy();
        jdyVar.f44731c = handler;
        ndyVar.f63087a = jdyVar;
        this.f29293a = new AtomicInteger();
        this.f29294b = new HashSet();
        this.f29295c = new PriorityBlockingQueue();
        this.f29296d = new PriorityBlockingQueue();
        this.f29301i = new ArrayList();
        this.f29302j = new ArrayList();
        this.f29297e = ufyVar;
        this.f29298f = hfyVar;
        this.f29299g = new tdy[4];
        this.f29303k = ndyVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m20428a() {
        edy edyVar = this.f29300h;
        if (edyVar != null) {
            edyVar.f26459f = true;
            edyVar.interrupt();
        }
        tdy[] tdyVarArr = this.f29299g;
        for (int i = 0; i < 4; i++) {
            tdy tdyVar = tdyVarArr[i];
            if (tdyVar != null) {
                tdyVar.f85926f = true;
                tdyVar.interrupt();
            }
        }
        PriorityBlockingQueue priorityBlockingQueue = this.f29295c;
        PriorityBlockingQueue priorityBlockingQueue2 = this.f29296d;
        ufy ufyVar = this.f29297e;
        ndy ndyVar = this.f29303k;
        edy edyVar2 = new edy();
        edyVar2.f26459f = false;
        edyVar2.f26456c = priorityBlockingQueue;
        edyVar2.f26457d = priorityBlockingQueue2;
        edyVar2.f26458e = ufyVar;
        edyVar2.f26461h = ndyVar;
        efy efyVar = new efy();
        efyVar.f26582a = new HashMap();
        efyVar.f26585d = ndyVar;
        efyVar.f26583b = edyVar2;
        efyVar.f26584c = priorityBlockingQueue2;
        edyVar2.f26460g = efyVar;
        this.f29300h = edyVar2;
        edyVar2.start();
        for (int i2 = 0; i2 < 4; i2++) {
            hfy hfyVar = this.f29298f;
            tdy tdyVar2 = new tdy();
            tdyVar2.f85926f = false;
            tdyVar2.f85923c = priorityBlockingQueue2;
            tdyVar2.f85924d = hfyVar;
            tdyVar2.f85925e = ufyVar;
            tdyVar2.f85927g = ndyVar;
            tdyVarArr[i2] = tdyVar2;
            tdyVar2.start();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20429b(bey beyVar) {
        beyVar.f6277i = this;
        HashSet hashSet = this.f29294b;
        synchronized (hashSet) {
            hashSet.add(beyVar);
        }
        beyVar.f6276h = Integer.valueOf(this.f29293a.incrementAndGet());
        int i = afy.f2227a;
        m20430c();
        this.f29295c.add(beyVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m20430c() {
        ArrayList arrayList = this.f29302j;
        synchronized (arrayList) {
            try {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
