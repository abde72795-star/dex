package p000;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b620 implements le20 {

    /* JADX INFO: renamed from: a */
    public ux30 f5686a;

    /* JADX INFO: renamed from: b */
    public Context f5687b;

    /* JADX INFO: renamed from: a */
    public final Intent m2478a() {
        Context context = this.f5687b;
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        return (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f536Ec)).booleanValue() || Build.VERSION.SDK_INT < 33) ? context.registerReceiver(null, intentFilter) : context.registerReceiver(null, intentFilter, 4);
    }

    @Override // p000.le20
    public final ListenableFuture zza() {
        a620 a620Var = new a620();
        a620Var.f1362c = this;
        return this.f5686a.m36976h(a620Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 14;
    }
}
