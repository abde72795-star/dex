package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t460 {

    /* JADX INFO: renamed from: a */
    public AtomicBoolean f85196a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f85197b;

    /* JADX INFO: renamed from: c */
    public ConcurrentHashMap f85198c;

    /* JADX WARN: Code duplicated, block: B:45:0x00db  */
    /* JADX WARN: Code duplicated, block: B:57:0x0050 A[EDGE_INSN: B:57:0x0050->B:55:0x0050 BREAK  A[LOOP:1: B:25:0x0070->B:60:?], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m35769a(q5x q5xVar, Set set, String str) {
        n460[] n460VarArr;
        if (!set.isEmpty() && !this.f85196a.getAndSet(true)) {
            if (wgz.f94705b == null) {
                synchronized (wgz.class) {
                    try {
                        if (wgz.f94705b == null) {
                            wgz wgzVar = new wgz();
                            wgzVar.f94706a = new CopyOnWriteArrayList();
                            wgz.f94705b = wgzVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            wgz.f94705b.f94706a.add(0, new i460());
        }
        byte[] bArrM33745n = q5xVar.m33745n();
        ConcurrentHashMap concurrentHashMap = this.f85197b;
        d460 d460Var = new d460();
        d460Var.f23057c = bArrM33745n;
        concurrentHashMap.compute(str, d460Var);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AtomicReference atomicReference = (AtomicReference) this.f85198c.putIfAbsent((String) it.next(), new AtomicReference(new n460(str, bArrM33745n)));
            if (atomicReference != null) {
                while (true) {
                    Object obj = atomicReference.get();
                    if (obj instanceof n460) {
                        n460 n460Var = (n460) obj;
                        if (str.equals(n460Var.f62459c)) {
                            n460Var.m30427a(bArrM33745n);
                            break;
                        }
                        n460 n460Var2 = new n460(str, bArrM33745n);
                        n460VarArr = str.compareTo(n460Var.f62459c) < 0 ? new n460[]{n460Var2, n460Var} : new n460[]{n460Var, n460Var2};
                        do {
                            if (atomicReference.compareAndSet(obj, n460VarArr)) {
                                break;
                            }
                        } while (atomicReference.get() == obj);
                    } else {
                        n460[] n460VarArr2 = (n460[]) obj;
                        int iBinarySearch = Arrays.binarySearch(n460VarArr2, str);
                        if (iBinarySearch >= 0) {
                            n460VarArr2[iBinarySearch].m30427a(bArrM33745n);
                            break;
                        }
                        int i = ~iBinarySearch;
                        int length = n460VarArr2.length;
                        int i2 = length + 1;
                        int i3 = length - i;
                        if (i3 == 0) {
                            n460VarArr = (n460[]) Arrays.copyOf(n460VarArr2, i2);
                        } else {
                            n460[] n460VarArr3 = new n460[i2];
                            System.arraycopy(n460VarArr2, 0, n460VarArr3, 0, i);
                            System.arraycopy(n460VarArr2, i, n460VarArr3, i + 1, i3);
                            n460VarArr = n460VarArr3;
                        }
                        n460VarArr[i] = new n460(str, bArrM33745n);
                        do {
                            if (atomicReference.compareAndSet(obj, n460VarArr)) {
                                break;
                                break;
                            }
                        } while (atomicReference.get() == obj);
                    }
                }
            }
        }
    }
}
