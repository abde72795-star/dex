package p000;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ch10 {

    /* JADX INFO: renamed from: a */
    public ConcurrentHashMap f9168a;

    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX INFO: renamed from: a */
    public final synchronized void m3917a(int i, long j, long j2) {
        int iIntValue;
        ArrayDeque arrayDeque;
        Long l;
        try {
            c4z c4zVar = a5z.f736Q8;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                if (i == 2) {
                    bh10 bh10Var = new bh10();
                    bh10Var.f6456a = j;
                    bh10Var.f6457b = 1;
                    ConcurrentHashMap concurrentHashMap = this.f9168a;
                    ArrayDeque arrayDeque2 = (ArrayDeque) concurrentHashMap.get(bh10Var);
                    if (arrayDeque2 != null && !arrayDeque2.isEmpty()) {
                        arrayDeque2.removeFirst();
                        if (arrayDeque2.isEmpty()) {
                            concurrentHashMap.remove(bh10Var);
                        }
                    }
                    i = 2;
                }
                bh10 bh10Var2 = new bh10();
                bh10Var2.f6456a = j;
                bh10Var2.f6457b = i;
                if (i == 0) {
                    iIntValue = 0;
                } else if (i == 1) {
                    iIntValue = ((Integer) bryVar.f7304c.m39411a(a5z.f855X8)).intValue();
                } else if (i == 2) {
                    iIntValue = ((Integer) bryVar.f7304c.m39411a(a5z.f872Y8)).intValue();
                } else if (i != 3) {
                    iIntValue = 0;
                } else {
                    iIntValue = ((Integer) bryVar.f7304c.m39411a(a5z.f889Z8)).intValue();
                }
                if (iIntValue > 0) {
                    ConcurrentHashMap concurrentHashMap2 = this.f9168a;
                    ArrayDeque arrayDeque3 = (ArrayDeque) concurrentHashMap2.get(bh10Var2);
                    if (arrayDeque3 == null) {
                        arrayDeque3 = new ArrayDeque();
                        concurrentHashMap2.put(bh10Var2, arrayDeque3);
                    }
                    arrayDeque3.addLast(Long.valueOf(j2));
                    while (arrayDeque3.size() > iIntValue) {
                        arrayDeque3.removeFirst();
                    }
                    m3918b();
                    int iIntValue2 = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f907a9)).intValue();
                    if (iIntValue2 <= 0) {
                        concurrentHashMap2.clear();
                        return;
                    }
                    while (true) {
                        Iterator it = concurrentHashMap2.values().iterator();
                        int size = 0;
                        while (it.hasNext()) {
                            size += ((ArrayDeque) it.next()).size();
                        }
                        if (size <= iIntValue2) {
                            break;
                        }
                        if (!concurrentHashMap2.isEmpty()) {
                            Long lValueOf = Long.valueOf(LongCompanionObject.MAX_VALUE);
                            Map.Entry entry = null;
                            for (Map.Entry entry2 : concurrentHashMap2.entrySet()) {
                                ArrayDeque arrayDeque4 = (ArrayDeque) entry2.getValue();
                                if (!arrayDeque4.isEmpty() && (l = (Long) arrayDeque4.peekFirst()) != null && l.longValue() < lValueOf.longValue()) {
                                    entry = entry2;
                                    lValueOf = l;
                                }
                            }
                            if (entry != null && (arrayDeque = (ArrayDeque) entry.getValue()) != null && !arrayDeque.isEmpty()) {
                                arrayDeque.removeFirst();
                                if (arrayDeque.isEmpty()) {
                                    concurrentHashMap2.remove(entry.getKey());
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX INFO: renamed from: b */
    public final void m3918b() {
        long jLongValue;
        fr60.f30317A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = this.f9168a.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            bh10 bh10Var = (bh10) entry.getKey();
            ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
            int i = bh10Var.f6457b;
            if (i == 0) {
                jLongValue = 0;
            } else if (i == 1) {
                jLongValue = ((Long) bry.f7301e.f7304c.m39411a(a5z.f804U8)).longValue();
            } else if (i == 2) {
                jLongValue = ((Long) bry.f7301e.f7304c.m39411a(a5z.f821V8)).longValue();
            } else if (i != 3) {
                jLongValue = 0;
            } else {
                jLongValue = ((Long) bry.f7301e.f7304c.m39411a(a5z.f838W8)).longValue();
            }
            if (jLongValue == 0) {
                it.remove();
                jLongValue = 0;
            }
            if (jLongValue > 0) {
                Iterator it2 = arrayDeque.iterator();
                while (it2.hasNext() && jCurrentTimeMillis - ((Long) it2.next()).longValue() > jLongValue) {
                    it2.remove();
                }
                if (arrayDeque.isEmpty()) {
                    it.remove();
                }
            }
        }
    }
}
