package yads;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import p000.jrv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hy3 {

    /* JADX INFO: renamed from: a */
    public final Function1 f105626a;

    /* JADX INFO: renamed from: b */
    public final xd3 f105627b;

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f105628c = new CopyOnWriteArrayList();

    public hy3(Function1 function1, xd3 xd3Var) {
        this.f105626a = function1;
        this.f105627b = xd3Var;
        xd3Var.m45447a();
    }

    /* JADX INFO: renamed from: a */
    public static final void m41512a(hy3 hy3Var, iy3 iy3Var) {
        hy3Var.f105627b.m45447a();
        ny3 ny3Var = iy3Var.f106279a.f117554z;
        ny3Var.f110003d = null;
        ny3Var.m43272a();
        ny3 ny3Var2 = iy3Var.f106279a.f117554z;
        ny3Var2.getClass();
        ny3Var2.m43272a();
        ny3 ny3Var3 = iy3Var.f106279a.f117554z;
        ny3Var3.getClass();
        ny3Var3.m43272a();
        hy3Var.f105628c.remove(iy3Var);
    }

    /* JADX INFO: renamed from: a */
    public final iy3 m41513a(ry3 ry3Var) {
        iy3 iy3Var = (iy3) this.f105626a.invoke(ry3Var);
        this.f105628c.add(iy3Var);
        jrv jrvVar = new jrv();
        jrvVar.f45796a = this;
        jrvVar.f45797b = iy3Var;
        iy3Var.f106279a.f117554z.f110002c = jrvVar;
        return iy3Var;
    }
}
