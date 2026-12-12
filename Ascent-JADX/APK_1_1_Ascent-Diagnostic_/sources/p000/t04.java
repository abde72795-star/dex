package p000;

import java.util.ArrayDeque;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t04 implements lkp {

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f84671a = new ArrayDeque();

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f84672b;

    /* JADX INFO: renamed from: c */
    public final PriorityQueue f84673c;

    /* JADX INFO: renamed from: d */
    public r04 f84674d;

    /* JADX INFO: renamed from: e */
    public long f84675e;

    /* JADX INFO: renamed from: f */
    public long f84676f;

    public t04() {
        for (int i = 0; i < 10; i++) {
            this.f84671a.add(new r04(1));
        }
        this.f84672b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.f84672b;
            q04 q04Var = new q04();
            q04Var.f73859a = this;
            s04 s04Var = new s04();
            s04Var.f81822g = q04Var;
            arrayDeque.add(s04Var);
        }
        this.f84673c = new PriorityQueue();
    }

    @Override // p000.gr6
    /* JADX INFO: renamed from: a */
    public final void mo21594a(okp okpVar) {
        pb1.m32914b(okpVar == this.f84674d);
        r04 r04Var = (r04) okpVar;
        if (r04Var.m36661f(Integer.MIN_VALUE)) {
            r04Var.mo25681g();
            this.f84671a.add(r04Var);
        } else {
            long j = this.f84676f;
            this.f84676f = 1 + j;
            r04Var.f76709l = j;
            this.f84673c.add(r04Var);
        }
        this.f84674d = null;
    }

    @Override // p000.gr6
    /* JADX INFO: renamed from: b */
    public final Object mo21595b() {
        pb1.m32916d(this.f84674d == null);
        ArrayDeque arrayDeque = this.f84671a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        r04 r04Var = (r04) arrayDeque.pollFirst();
        this.f84674d = r04Var;
        return r04Var;
    }

    @Override // p000.lkp
    /* JADX INFO: renamed from: c */
    public final void mo28615c(long j) {
        this.f84675e = j;
    }

    /* JADX INFO: renamed from: e */
    public abstract u04 mo26795e();

    /* JADX INFO: renamed from: f */
    public abstract void mo26796f(r04 r04Var);

    @Override // p000.gr6
    public void flush() {
        ArrayDeque arrayDeque;
        this.f84676f = 0L;
        this.f84675e = 0L;
        while (true) {
            PriorityQueue priorityQueue = this.f84673c;
            boolean zIsEmpty = priorityQueue.isEmpty();
            arrayDeque = this.f84671a;
            if (zIsEmpty) {
                break;
            }
            r04 r04Var = (r04) priorityQueue.poll();
            int i = eit.f26828a;
            r04Var.mo25681g();
            arrayDeque.add(r04Var);
        }
        r04 r04Var2 = this.f84674d;
        if (r04Var2 != null) {
            r04Var2.mo25681g();
            arrayDeque.add(r04Var2);
            this.f84674d = null;
        }
    }

    @Override // p000.gr6
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public pkp mo21596d() {
        ArrayDeque arrayDeque = this.f84672b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            PriorityQueue priorityQueue = this.f84673c;
            if (priorityQueue.isEmpty()) {
                return null;
            }
            r04 r04Var = (r04) priorityQueue.peek();
            int i = eit.f26828a;
            if (r04Var.f43010h > this.f84675e) {
                return null;
            }
            r04 r04Var2 = (r04) priorityQueue.poll();
            boolean zM36661f = r04Var2.m36661f(4);
            ArrayDeque arrayDeque2 = this.f84671a;
            if (zM36661f) {
                pkp pkpVar = (pkp) arrayDeque.pollFirst();
                pkpVar.m36660e(4);
                r04Var2.mo25681g();
                arrayDeque2.add(r04Var2);
                return pkpVar;
            }
            mo26796f(r04Var2);
            if (mo26798h()) {
                u04 u04VarMo26795e = mo26795e();
                pkp pkpVar2 = (pkp) arrayDeque.pollFirst();
                long j = r04Var2.f43010h;
                pkpVar2.f72387d = j;
                pkpVar2.f72388e = u04VarMo26795e;
                pkpVar2.f72389f = j;
                r04Var2.mo25681g();
                arrayDeque2.add(r04Var2);
                return pkpVar2;
            }
            r04Var2.mo25681g();
            arrayDeque2.add(r04Var2);
        }
    }

    /* JADX INFO: renamed from: h */
    public abstract boolean mo26798h();

    @Override // p000.gr6
    public void release() {
    }
}
