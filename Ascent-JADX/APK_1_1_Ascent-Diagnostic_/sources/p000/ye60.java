package p000;

import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ye60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bf60 f117892c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ a6g f117893d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ byte f117894e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ TimeUnit f117895f;

    @Override // java.lang.Runnable
    public final void run() {
        this.f117892c.run();
        long j = this.f117894e;
        TimeUnit timeUnit = this.f117895f;
        a6g a6gVar = this.f117893d;
        a6gVar.getClass();
        hxs hxsVar = new hxs(Executors.callable(this, null));
        z5g z5gVar = new z5g(hxsVar, a6gVar.f1397d.schedule(hxsVar, j, timeUnit));
        jc60 jc60Var = new jc60();
        jc60Var.f44544c = z5gVar;
        z5gVar.addListener(jc60Var, ce7.f8988c);
    }
}
