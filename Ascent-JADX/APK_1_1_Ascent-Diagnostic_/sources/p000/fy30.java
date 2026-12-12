package p000;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fy30 {

    /* JADX INFO: renamed from: a */
    public final sw30 f30964a;

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f30965b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f30966c = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    public final PriorityQueue f30967d = new PriorityQueue();

    /* JADX INFO: renamed from: e */
    public int f30968e = -1;

    /* JADX INFO: renamed from: f */
    public uv30 f30969f;

    public fy30(sw30 sw30Var) {
        this.f30964a = sw30Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m20939a(int i) {
        ip30.m25626f(i >= 0);
        this.f30968e = i;
        m20941c(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r10 < r2.f90296d) goto L33;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20940b(long j, q120 q120Var) {
        uv30 uv30Var;
        if (j != -9223372036854775807L) {
            int i = this.f30968e;
            if (i != 0) {
                PriorityQueue priorityQueue = this.f30967d;
                if (i != -1 && priorityQueue.size() >= this.f30968e) {
                    uv30 uv30Var2 = (uv30) priorityQueue.peek();
                    String str = jn20.f45493a;
                }
                ArrayDeque arrayDeque = this.f30965b;
                q120 q120Var2 = arrayDeque.isEmpty() ? new q120() : (q120) arrayDeque.pop();
                q120Var2.m33630q(q120Var.m33633t());
                System.arraycopy(q120Var.f73903a, q120Var.f73904b, q120Var2.f73903a, 0, q120Var2.m33633t());
                uv30 uv30Var3 = this.f30969f;
                if (uv30Var3 != null && j == uv30Var3.f90296d) {
                    uv30Var3.f90295c.add(q120Var2);
                    return;
                }
                ArrayDeque arrayDeque2 = this.f30966c;
                if (arrayDeque2.isEmpty()) {
                    uv30Var = new uv30();
                    uv30Var.f90296d = -9223372036854775807L;
                    uv30Var.f90295c = new ArrayList();
                } else {
                    uv30Var = (uv30) arrayDeque2.pop();
                }
                ArrayList arrayList = uv30Var.f90295c;
                ip30.m25626f(arrayList.isEmpty());
                uv30Var.f90296d = j;
                arrayList.add(q120Var2);
                priorityQueue.add(uv30Var);
                this.f30969f = uv30Var;
                int i2 = this.f30968e;
                if (i2 != -1) {
                    m20941c(i2);
                    return;
                }
                return;
            }
        } else {
            j = -9223372036854775807L;
        }
        this.f30964a.mo18113a(j, q120Var);
    }

    /* JADX INFO: renamed from: c */
    public final void m20941c(int i) {
        ArrayList arrayList;
        while (true) {
            PriorityQueue priorityQueue = this.f30967d;
            if (priorityQueue.size() <= i) {
                return;
            }
            uv30 uv30Var = (uv30) priorityQueue.poll();
            String str = jn20.f45493a;
            int i2 = 0;
            while (true) {
                arrayList = uv30Var.f90295c;
                if (i2 >= arrayList.size()) {
                    break;
                }
                this.f30964a.mo18113a(uv30Var.f90296d, (q120) arrayList.get(i2));
                this.f30965b.push((q120) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            uv30 uv30Var2 = this.f30969f;
            if (uv30Var2 != null && uv30Var2.f90296d == uv30Var.f90296d) {
                this.f30969f = null;
            }
            this.f30966c.push(uv30Var);
        }
    }
}
