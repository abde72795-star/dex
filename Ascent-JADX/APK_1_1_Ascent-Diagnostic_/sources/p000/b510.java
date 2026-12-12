package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b510 implements o250 {

    /* JADX INFO: renamed from: a */
    public n310 f5589a;

    /* JADX INFO: renamed from: b */
    public i110 f5590b;

    /* JADX INFO: renamed from: c */
    public n250 f5591c;

    @Override // p000.z250
    public final Object zzb() {
        q210 q210VarM30395a = this.f5589a.m30395a();
        r210 r210Var = (r210) this.f5590b.f36883a.zzb();
        y250.m39357a(r210Var);
        Executor executor = (Executor) this.f5591c.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        a510 a510Var = new a510();
        a510Var.f357c = q210VarM30395a;
        a510Var.f358d = r210Var;
        a510Var.f359e = executor;
        a510Var.f360f = hwzVar;
        return a510Var;
    }
}
