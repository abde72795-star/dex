package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t220 implements le20 {

    /* JADX INFO: renamed from: a */
    public Context f84864a;

    @Override // p000.le20
    public final ListenableFuture zza() {
        boolean z = AbstractC8067ee.m19222a(this.f84864a, "com.google.android.gms.permission.AD_ID") == 0;
        u220 u220Var = new u220();
        u220Var.f87912a = z;
        return xy30.m39308a(u220Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 2;
    }
}
