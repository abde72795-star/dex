package yads;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: renamed from: yads.au */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11020au {

    /* JADX INFO: renamed from: a */
    public final ArrayList f100830a = new ArrayList(1);

    /* JADX INFO: renamed from: b */
    public final HashSet f100831b = new HashSet(1);

    /* JADX INFO: renamed from: c */
    public final qj3 f100832c = new qj3();

    /* JADX INFO: renamed from: d */
    public final kz1 f100833d = new kz1();

    /* JADX INFO: renamed from: e */
    public Looper f100834e;

    /* JADX INFO: renamed from: f */
    public lh5 f100835f;

    /* JADX INFO: renamed from: g */
    public rf4 f100836g;

    /* JADX INFO: renamed from: a */
    public abstract fj3 mo12411a(nj3 nj3Var, InterfaceC11585te interfaceC11585te, long j);

    /* JADX INFO: renamed from: a */
    public void mo39777a() {
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo12413a(fj3 fj3Var);

    /* JADX INFO: renamed from: a */
    public final void m39778a(lh5 lh5Var) {
        this.f100835f = lh5Var;
        ArrayList arrayList = this.f100830a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((oj3) obj).mo2981a(this, lh5Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39779a(oj3 oj3Var) {
        boolean zIsEmpty = this.f100831b.isEmpty();
        this.f100831b.remove(oj3Var);
        if (zIsEmpty || !this.f100831b.isEmpty()) {
            return;
        }
        mo39777a();
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo12414a(xl5 xl5Var);

    /* JADX INFO: renamed from: b */
    public void mo39780b() {
    }

    /* JADX INFO: renamed from: b */
    public final void m39781b(oj3 oj3Var) {
        this.f100834e.getClass();
        boolean zIsEmpty = this.f100831b.isEmpty();
        this.f100831b.add(oj3Var);
        if (zIsEmpty) {
            mo39780b();
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract ui3 mo12416c();

    /* JADX INFO: renamed from: c */
    public final void m39782c(oj3 oj3Var) {
        this.f100830a.remove(oj3Var);
        if (!this.f100830a.isEmpty()) {
            m39779a(oj3Var);
            return;
        }
        this.f100834e = null;
        this.f100835f = null;
        this.f100836g = null;
        this.f100831b.clear();
        mo12418e();
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo12417d();

    /* JADX INFO: renamed from: e */
    public abstract void mo12418e();
}
