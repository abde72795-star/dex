package yads;

import java.util.ArrayDeque;
import java.util.PriorityQueue;
import p000.guv;
import p000.khv;
import p000.wkw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class x00 implements id5 {

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f115458a = new ArrayDeque();

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f115459b;

    /* JADX INFO: renamed from: c */
    public final PriorityQueue f115460c;

    /* JADX INFO: renamed from: d */
    public v00 f115461d;

    /* JADX INFO: renamed from: e */
    public long f115462e;

    /* JADX INFO: renamed from: f */
    public long f115463f;

    public x00() {
        for (int i = 0; i < 10; i++) {
            this.f115458a.add(new v00());
        }
        this.f115459b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.f115459b;
            wkw wkwVar = new wkw();
            wkwVar.f95001a = this;
            arrayDeque.add(new w00(wkwVar));
        }
        this.f115460c = new PriorityQueue();
    }

    @Override // yads.id5
    /* JADX INFO: renamed from: a */
    public final void mo40463a(long j) {
        this.f115462e = j;
    }

    @Override // yads.ym0
    /* JADX INFO: renamed from: a */
    public final void mo40139a(ld5 ld5Var) {
        if (ld5Var != this.f115461d) {
            khv.m27183o();
            return;
        }
        v00 v00Var = (v00) ld5Var;
        if (v00Var.m41047b(Integer.MIN_VALUE)) {
            v00Var.mo40343b();
            this.f115458a.add(v00Var);
        } else {
            long j = this.f115463f;
            this.f115463f = 1 + j;
            v00Var.f114272k = j;
            this.f115460c.add(v00Var);
        }
        this.f115461d = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m45387a(md5 md5Var) {
        md5Var.f104175c = 0;
        md5Var.f109020e = null;
        this.f115459b.add(md5Var);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo43677a(v00 v00Var);

    @Override // yads.ym0
    /* JADX INFO: renamed from: b */
    public final Object mo40140b() {
        if (this.f115461d != null) {
            guv.m21674q();
            return null;
        }
        if (this.f115458a.isEmpty()) {
            return null;
        }
        v00 v00Var = (v00) this.f115458a.pollFirst();
        this.f115461d = v00Var;
        return v00Var;
    }

    /* JADX INFO: renamed from: c */
    public abstract y00 mo43678c();

    @Override // yads.ym0
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public md5 mo40138a() {
        if (this.f115459b.isEmpty()) {
            return null;
        }
        while (!this.f115460c.isEmpty()) {
            v00 v00Var = (v00) this.f115460c.peek();
            int i = nq5.f109872a;
            if (v00Var.f102070g > this.f115462e) {
                return null;
            }
            v00 v00Var2 = (v00) this.f115460c.poll();
            if (v00Var2.m41047b(4)) {
                md5 md5Var = (md5) this.f115459b.pollFirst();
                md5Var.f104175c = 4 | md5Var.f104175c;
                v00Var2.mo40343b();
                this.f115458a.add(v00Var2);
                return md5Var;
            }
            mo43677a(v00Var2);
            if (mo43680f()) {
                y00 y00VarMo43678c = mo43678c();
                md5 md5Var2 = (md5) this.f115459b.pollFirst();
                long j = v00Var2.f102070g;
                md5Var2.f109019d = j;
                md5Var2.f109020e = y00VarMo43678c;
                md5Var2.f109021f = j;
                v00Var2.mo40343b();
                this.f115458a.add(v00Var2);
                return md5Var2;
            }
            v00Var2.mo40343b();
            this.f115458a.add(v00Var2);
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final md5 m45388e() {
        return (md5) this.f115459b.pollFirst();
    }

    /* JADX INFO: renamed from: f */
    public abstract boolean mo43680f();

    @Override // yads.ym0
    public void flush() {
        this.f115463f = 0L;
        this.f115462e = 0L;
        while (!this.f115460c.isEmpty()) {
            v00 v00Var = (v00) this.f115460c.poll();
            int i = nq5.f109872a;
            v00Var.mo40343b();
            this.f115458a.add(v00Var);
        }
        v00 v00Var2 = this.f115461d;
        if (v00Var2 != null) {
            v00Var2.mo40343b();
            this.f115458a.add(v00Var2);
            this.f115461d = null;
        }
    }

    @Override // yads.ym0
    public void release() {
    }
}
