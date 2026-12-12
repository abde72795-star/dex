package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uoi implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f89685c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xoi f89686d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AtomicInteger f89687e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f89688f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ AtomicInteger f89689g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean[] f89690h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ String f89691i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ long f89692j;

    @Override // java.lang.Runnable
    public final void run() {
        int andIncrement;
        long j;
        int i = this.f89685c;
        xoi xoiVar = this.f89686d;
        AtomicInteger atomicInteger = this.f89687e;
        ArrayList arrayList = this.f89688f;
        AtomicInteger atomicInteger2 = this.f89689g;
        boolean[] zArr = this.f89690h;
        String str = this.f89691i;
        long j2 = this.f89692j;
        xoi.f98478f.incrementAndGet();
        while (i == xoiVar.f98482d && (andIncrement = atomicInteger.getAndIncrement()) < arrayList.size()) {
            try {
                pbo pboVar = xoiVar.f98479a.f58048a;
                if (pboVar != null) {
                    synchronized (pboVar) {
                        j = pboVar.f71786i;
                    }
                    btt bttVar = btt.f7490a;
                    long j3 = btt.f7496g;
                    if (j3 > 0 && j >= j3 - (j3 / 8)) {
                        Log.i("ParallelLoader", "the cache is nearly full; the rest loads as it is played");
                        break;
                    }
                }
                if (xoiVar.m39081a((woi) arrayList.get(andIncrement), i)) {
                    int i2 = 0;
                    atomicInteger2.set(0);
                    synchronized (zArr) {
                        try {
                            zArr[andIncrement] = true;
                            while (i2 < zArr.length && zArr[i2]) {
                                i2++;
                            }
                            woi woiVar = (woi) CollectionsKt.getOrNull(arrayList, i2 - 1);
                            if (woiVar != null) {
                                long j4 = woiVar.f95417b;
                                if (j4 >= 0) {
                                    xoiVar.f98483e = j4;
                                }
                            }
                            if (i2 == zArr.length) {
                                Log.i("ParallelLoader", "loaded " + str + " in " + ((System.nanoTime() - j2) / 1000000) + " ms");
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else if (atomicInteger2.incrementAndGet() >= 4) {
                    Log.i("ParallelLoader", "the player has this range open; leaving the rest of it to the player");
                    break;
                }
            } catch (Throwable th2) {
                xoi.f98478f.decrementAndGet();
                throw th2;
            }
        }
        xoi.f98478f.decrementAndGet();
    }
}
