package p000;

import java.util.PriorityQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nzy {
    /* JADX INFO: renamed from: a */
    public static void m31110a(int i, long j, String str, int i2, PriorityQueue priorityQueue) {
        mzy mzyVar = new mzy();
        mzyVar.f62070a = j;
        mzyVar.f62071b = str;
        mzyVar.f62072c = i2;
        if ((priorityQueue.size() != i || (((mzy) priorityQueue.peek()).f62072c <= i2 && ((mzy) priorityQueue.peek()).f62070a <= j)) && !priorityQueue.contains(mzyVar)) {
            priorityQueue.add(mzyVar);
            if (priorityQueue.size() > i) {
                priorityQueue.poll();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m31111b(String[] strArr, int i, int i2) {
        int i3 = i2 + i;
        if (strArr.length < i3) {
            int i4 = we10.f94508b;
            we10.m37968f("Unable to construct shingle");
            return "";
        }
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i5 = i3 - 1;
            if (i >= i5) {
                sb.append(strArr[i5]);
                return sb.toString();
            }
            sb.append(strArr[i]);
            sb.append(' ');
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static long m31112c(int i, long j) {
        if (i == 1) {
            return j;
        }
        int i2 = i >> 1;
        long j2 = (j * j) % 1073807359;
        return (i & 1) == 0 ? m31112c(i2, j2) % 1073807359 : ((m31112c(i2, j2) % 1073807359) * j) % 1073807359;
    }

    /* JADX INFO: renamed from: d */
    public static long m31113d(String[] strArr, int i) {
        long jM28543a = (((long) kzy.m28543a(strArr[0])) + 2147483647L) % 1073807359;
        for (int i2 = 1; i2 < i; i2++) {
            jM28543a = (((((long) kzy.m28543a(strArr[i2])) + 2147483647L) % 1073807359) + ((jM28543a * 16785407) % 1073807359)) % 1073807359;
        }
        return jM28543a;
    }
}
