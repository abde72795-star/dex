package p000;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yg20 implements le20 {

    /* JADX INFO: renamed from: a */
    public ScheduledExecutorService f117999a;

    @Override // p000.le20
    public final ListenableFuture zza() {
        return xy30.m39316i(xy30.m39314g(xy30.m39308a(new Bundle()), ((Long) bry.f7301e.f7304c.m39411a(a5z.f1117m5)).longValue(), TimeUnit.MILLISECONDS, this.f117999a), xg20.f97793a, iwz.f43466a);
    }

    @Override // p000.le20
    public final int zzb() {
        return 49;
    }
}
