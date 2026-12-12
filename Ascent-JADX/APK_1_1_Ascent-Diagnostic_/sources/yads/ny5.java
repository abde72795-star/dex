package yads;

import android.content.Context;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ny5 {

    /* JADX INFO: renamed from: a */
    public final Context f110006a;

    /* JADX INFO: renamed from: b */
    public final t42 f110007b;

    /* JADX INFO: renamed from: c */
    public final lz4 f110008c;

    /* JADX INFO: renamed from: d */
    public volatile jy1 f110009d;

    /* JADX INFO: renamed from: e */
    public final Object f110010e = new Object();

    public ny5(Context context, t42 t42Var, lz4 lz4Var) {
        this.f110006a = context;
        this.f110007b = t42Var;
        this.f110008c = lz4Var;
    }

    /* JADX INFO: renamed from: a */
    public final jy1 m43277a() {
        ab5 ab5Var = new ab5(this.f110006a);
        InterfaceC11115dy interfaceC11115dyM44619a = this.f110007b.m44619a(this.f110006a);
        lz4 lz4Var = this.f110008c;
        String strM44893a = lz4Var.f108563a.m44893a();
        xa5 xa5VarM41043a = lz4Var.f108564b.m41043a();
        zo0 zo0Var = new zo0(this.f110006a, new mz4(strM44893a, xa5VarM41043a != null ? xa5VarM41043a.f115632a : null));
        ThreadPoolExecutor threadPoolExecutorM44022a = rg5.m44022a(4, pv3.f111106d);
        Context context = this.f110006a;
        dp0 dp0Var = new dp0(ab5Var);
        C11272iy c11272iy = new C11272iy();
        c11272iy.f106267a = interfaceC11115dyM44619a;
        c11272iy.f106269c = zo0Var;
        return new jy1(context, dp0Var, new ep0(c11272iy, threadPoolExecutorM44022a));
    }

    /* JADX INFO: renamed from: b */
    public final jy1 m43278b() {
        jy1 jy1VarM43277a;
        jy1 jy1Var = this.f110009d;
        if (jy1Var != null) {
            return jy1Var;
        }
        synchronized (this.f110010e) {
            jy1VarM43277a = this.f110009d;
            if (jy1VarM43277a == null) {
                try {
                    jy1VarM43277a = m43277a();
                    this.f110009d = jy1VarM43277a;
                } catch (Throwable th) {
                    th.toString();
                    jy1VarM43277a = null;
                }
            }
        }
        return jy1VarM43277a;
    }
}
