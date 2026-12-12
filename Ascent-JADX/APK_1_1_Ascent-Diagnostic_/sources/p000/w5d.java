package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w5d implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x5d f93815c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xy7 f93816d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f93817e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Throwable {
        xy7 xy7Var;
        x5d x5dVar = this.f93815c;
        zs3 zs3Var = x5dVar.f96921c;
        xy7 xy7Var2 = this.f93816d;
        Function1 function1 = this.f93817e;
        az7 az7Var = (az7) obj;
        xy7 xy7Var3 = x5dVar.f96922d;
        x5dVar.f96922d = xy7Var2;
        try {
            m47 m47VarM46184b = az7Var.mo2234N().m46184b();
            y3d y3dVarM46185c = az7Var.mo2234N().m46185c();
            fs3 fs3VarM46183a = az7Var.mo2234N().m46183a();
            long jM46186d = az7Var.mo2234N().m46186d();
            eta etaVar = az7Var.mo2234N().f118903b;
            m47 m47VarM46184b2 = zs3Var.f121876d.m46184b();
            y3d y3dVarM46185c2 = zs3Var.f121876d.m46185c();
            fs3 fs3VarM46183a2 = zs3Var.f121876d.m46183a();
            long jM46186d2 = zs3Var.f121876d.m46186d();
            ys3 ys3Var = zs3Var.f121876d;
            try {
                eta etaVar2 = ys3Var.f118903b;
                ys3Var.m46188f(m47VarM46184b);
                ys3Var.m46189g(y3dVarM46185c);
                ys3Var.m46187e(fs3VarM46183a);
                ys3Var.m46190h(jM46186d);
                ys3Var.f118903b = etaVar;
                fs3VarM46183a.mo738s();
                try {
                    function1.invoke(x5dVar);
                    fs3VarM46183a.mo731l();
                    ys3 ys3Var2 = zs3Var.f121876d;
                    ys3Var2.m46188f(m47VarM46184b2);
                    ys3Var2.m46189g(y3dVarM46185c2);
                    ys3Var2.m46187e(fs3VarM46183a2);
                    ys3Var2.m46190h(jM46186d2);
                    ys3Var2.f118903b = etaVar2;
                    x5dVar.f96922d = xy7Var3;
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    xy7Var = xy7Var3;
                    try {
                        fs3VarM46183a.mo731l();
                        ys3 ys3Var3 = zs3Var.f121876d;
                        ys3Var3.m46188f(m47VarM46184b2);
                        ys3Var3.m46189g(y3dVarM46185c2);
                        ys3Var3.m46187e(fs3VarM46183a2);
                        ys3Var3.m46190h(jM46186d2);
                        ys3Var3.f118903b = etaVar2;
                        throw th;
                    } catch (Throwable th2) {
                        th = th2;
                        x5dVar.f96922d = xy7Var;
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                xy7Var = xy7Var3;
            }
        } catch (Throwable th4) {
            th = th4;
            xy7Var = xy7Var3;
        }
    }
}
