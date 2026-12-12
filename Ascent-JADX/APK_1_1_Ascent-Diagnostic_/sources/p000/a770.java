package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a770 extends m670 {

    /* JADX INFO: renamed from: e */
    public static final Object f1490e = new Object();

    /* JADX INFO: renamed from: c */
    public final Object f1491c;

    /* JADX INFO: renamed from: d */
    public final Object f1492d;

    public a770(pxy pxyVar, Object obj, Object obj2) {
        super(pxyVar);
        this.f1491c = obj;
        this.f1492d = obj2;
    }

    @Override // p000.m670, p000.pxy
    /* JADX INFO: renamed from: b */
    public final dwy mo321b(int i, dwy dwyVar, long j) {
        this.f59671b.mo321b(i, dwyVar, j);
        if (Objects.equals(dwyVar.f25221a, this.f1491c)) {
            dwyVar.f25221a = dwy.f25219m;
        }
        return dwyVar;
    }

    @Override // p000.m670, p000.pxy
    /* JADX INFO: renamed from: d */
    public final puy mo322d(int i, puy puyVar, boolean z) {
        this.f59671b.mo322d(i, puyVar, z);
        if (Objects.equals(puyVar.f73505b, this.f1492d) && z) {
            puyVar.f73505b = f1490e;
        }
        return puyVar;
    }

    @Override // p000.m670, p000.pxy
    /* JADX INFO: renamed from: e */
    public final int mo323e(Object obj) {
        Object obj2;
        if (f1490e == obj && (obj2 = this.f1492d) != null) {
            obj = obj2;
        }
        return this.f59671b.mo323e(obj);
    }

    @Override // p000.m670, p000.pxy
    /* JADX INFO: renamed from: f */
    public final Object mo324f(int i) {
        Object objMo324f = this.f59671b.mo324f(i);
        return Objects.equals(objMo324f, this.f1492d) ? f1490e : objMo324f;
    }
}
