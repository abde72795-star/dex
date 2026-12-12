package yads;

import android.content.Context;

/* JADX INFO: renamed from: yads.t1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11576t1 {

    /* JADX INFO: renamed from: a */
    public final Context f113092a;

    /* JADX INFO: renamed from: b */
    public final C11698x1 f113093b;

    /* JADX INFO: renamed from: c */
    public final C11365m1 f113094c;

    /* JADX INFO: renamed from: d */
    public final dd5 f113095d;

    /* JADX INFO: renamed from: e */
    public final C11545s1 f113096e;

    public C11576t1(Context context, C11368m4 c11368m4, kq4 kq4Var, us4 us4Var, InterfaceC11637v1 interfaceC11637v1, e72 e72Var) {
        C11365m1 c11365m1;
        Context applicationContext = context.getApplicationContext();
        y05 y05Var = new y05(context);
        C11698x1 c11698x1 = new C11698x1(context, c11368m4, kq4Var, us4Var, interfaceC11637v1, e72Var, y05Var);
        C11365m1 c11365m2 = C11365m1.f108604g;
        if (c11365m2 == null) {
            synchronized (C11365m1.f108603f) {
                c11365m1 = C11365m1.f108604g;
                if (c11365m1 == null) {
                    c11365m1 = new C11365m1();
                    C11365m1.f108604g = c11365m1;
                }
            }
            c11365m2 = c11365m1;
        }
        dd5 dd5VarM40273a = cd5.m40273a();
        this.f113092a = applicationContext;
        this.f113093b = c11698x1;
        this.f113094c = c11365m2;
        this.f113095d = dd5VarM40273a;
        this.f113096e = new C11545s1(this, y05Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m44602a() {
        this.f113094c.m42566a(this.f113092a, (InterfaceC10999a2) this.f113096e);
        this.f113094c.m42567a(this.f113092a, (ys4) this.f113096e);
    }

    /* JADX INFO: renamed from: b */
    public final void m44603b() {
        this.f113093b.m45396a(EnumC11667w1.BROWSER);
        this.f113094c.m42569b(this.f113092a, this.f113096e);
        C11365m1 c11365m1 = this.f113094c;
        Context context = this.f113092a;
        C11545s1 c11545s1 = this.f113096e;
        synchronized (c11365m1.f108605a) {
            c11365m1.f108607c.remove(c11545s1);
            c11365m1.m42565a(context);
        }
        this.f113095d.m40533a(t83.RETURN_TO_APP, this);
    }

    /* JADX INFO: renamed from: c */
    public final void m44604c() {
        this.f113095d.m40534b(t83.RETURN_TO_APP, this);
        this.f113094c.m42566a(this.f113092a, (InterfaceC10999a2) this.f113096e);
        this.f113094c.m42567a(this.f113092a, (ys4) this.f113096e);
        this.f113093b.m45397b(EnumC11667w1.BROWSER);
    }
}
