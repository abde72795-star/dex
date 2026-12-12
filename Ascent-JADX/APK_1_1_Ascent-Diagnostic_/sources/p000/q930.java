package p000;

import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q930 implements o250 {
    @Override // p000.z250
    public final Object zzb() {
        o930 o930Var = new o930();
        o930Var.f65721a = Executors.newSingleThreadScheduledExecutor();
        return o930Var;
    }
}
