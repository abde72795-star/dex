package p000;

import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hf60 implements vf60 {

    /* JADX INFO: renamed from: b */
    public static boolean f35129b;

    /* JADX INFO: renamed from: a */
    public gmp f35130a;

    @Override // p000.vf60
    public final void zza() {
        synchronized (hf60.class) {
            try {
                if (!f35129b) {
                    bf60 bf60Var = new bf60();
                    bf60Var.f6299c = this;
                    TimeUnit timeUnit = TimeUnit.MINUTES;
                    a6g a6gVar = (a6g) this.f35130a.get();
                    ye60 ye60Var = new ye60();
                    ye60Var.f117892c = bf60Var;
                    ye60Var.f117893d = a6gVar;
                    ye60Var.f117894e = (byte) 10;
                    ye60Var.f117895f = timeUnit;
                    a6gVar.getClass();
                    hxs hxsVar = new hxs(Executors.callable(ye60Var, null));
                    z5g z5gVar = new z5g(hxsVar, a6gVar.f1397d.schedule(hxsVar, 10L, timeUnit));
                    jc60 jc60Var = new jc60();
                    jc60Var.f44544c = z5gVar;
                    z5gVar.addListener(jc60Var, ce7.f8988c);
                    f35129b = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
