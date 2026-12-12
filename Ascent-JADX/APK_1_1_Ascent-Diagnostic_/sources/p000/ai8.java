package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ai8 implements AutoCloseable {

    /* JADX INFO: renamed from: c */
    public static final ai8 f2397c = new ai8();

    /* JADX INFO: renamed from: d */
    public static final AtomicInteger f2398d = new AtomicInteger(0);

    /* JADX INFO: renamed from: f */
    public static void m764f(mzj mzjVar) {
        AtomicLong atomicLong;
        f2398d.incrementAndGet();
        int i = mzjVar.f62059c;
        for (int i2 = 0; i2 < i; i2++) {
            vhs vhsVar = mzjVar.f62058b[i2];
            vhsVar.getClass();
            CollectionsKt.m27447t();
            int i3 = vhsVar.f91845b;
            if (i3 >= 0) {
                int i4 = i3 + 1;
                for (int i5 = 0; i5 < i4; i5++) {
                    ((hqf) vhsVar.f91844a.get(i5)).getClass();
                }
                if (vhsVar.f91845b >= 4) {
                    ArrayList arrayList = new ArrayList(4);
                    for (int i6 = 0; i6 < 4; i6++) {
                        arrayList.add(new hqf());
                    }
                    vhsVar.f91844a = arrayList;
                }
                vhsVar.f91845b = -1;
            }
            int i7 = vhsVar.f91847d;
            if (i7 >= 0) {
                int i8 = i7 + 1;
                for (int i9 = 0; i9 < i8; i9++) {
                    v6a v6aVar = (v6a) vhsVar.f91846c.get(i9);
                    v6aVar.f91127a = null;
                    v6aVar.f91128b = null;
                    v6aVar.f91129c = -1;
                }
                if (vhsVar.f91847d >= 4) {
                    ArrayList arrayList2 = new ArrayList(4);
                    for (int i10 = 0; i10 < 4; i10++) {
                        arrayList2.add(new v6a());
                    }
                    vhsVar.f91846c = arrayList2;
                }
                vhsVar.f91847d = -1;
            }
        }
        mzjVar.f62059c = 0;
        bzj bzjVar = mzjVar.f62057a;
        ArrayDeque arrayDeque = bzjVar.f7831d;
        if (bzjVar.f7828a && (atomicLong = bzjVar.f7830c) != null) {
            long j = atomicLong.get();
            atomicLong.compareAndSet(j, j - 1);
        }
        if (arrayDeque.size() < 256) {
            arrayDeque.addFirst(mzjVar);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        f2398d.set(0);
    }
}
