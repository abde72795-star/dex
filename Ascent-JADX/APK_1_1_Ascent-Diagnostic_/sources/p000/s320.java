package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s320 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f82045a;

    /* JADX INFO: renamed from: b */
    public z250 f82046b;

    /* JADX INFO: renamed from: a */
    public static s320 m35085a(n250 n250Var, z250 z250Var) {
        s320 s320Var = new s320();
        s320Var.f82045a = n250Var;
        s320Var.f82046b = z250Var;
        return s320Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        ListenableFuture listenableFuture = (ListenableFuture) this.f82045a.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f82046b.zzb();
        q320 q320Var = new q320();
        q320Var.f74057a = listenableFuture;
        q320Var.f74058b = hwzVar;
        q320Var.f74059c = scheduledExecutorService;
        return q320Var;
    }
}
