package p000;

import java.util.ArrayList;
import java.util.concurrent.Executor;
import org.chromium.mojo.system.impl.CoreImpl;
import org.chromium.mojo.system.impl.WatcherImpl;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zr8 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f121819a = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public static Executor m46906a(CoreImpl coreImpl) {
        ThreadLocal threadLocal = f121819a;
        Executor executor = (Executor) threadLocal.get();
        if (executor != null) {
            return executor;
        }
        yr8 yr8Var = new yr8();
        coreImpl.getClass();
        WatcherImpl watcherImpl = new WatcherImpl();
        watcherImpl.f68869a = C0000N.m8J(36);
        yr8Var.f118850g = watcherImpl;
        yr8Var.f118849f = new Object();
        oof oofVar = new oof();
        oofVar.f68116a = nof.f63946b;
        cni cniVarM32069b = coreImpl.m32069b(oofVar);
        sof sofVar = (sof) cniVarM32069b.f9728a;
        yr8Var.f118847d = sofVar;
        yr8Var.f118846c = (sof) cniVarM32069b.f9729b;
        yr8Var.f118848e = new ArrayList();
        watcherImpl.m32070a(sofVar, us5.f90028b, yr8Var);
        threadLocal.set(yr8Var);
        return yr8Var;
    }
}
