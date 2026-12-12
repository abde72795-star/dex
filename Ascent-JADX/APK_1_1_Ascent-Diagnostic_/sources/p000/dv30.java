package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dv30 implements hdx {

    /* JADX INFO: renamed from: a */
    public hdx f25120a;

    /* JADX INFO: renamed from: b */
    public hdx f25121b;

    /* JADX INFO: renamed from: c */
    public rb50 f25122c;

    @Override // p000.hdx
    public final Object zza() {
        Object objZza = this.f25120a.zza();
        Context context = this.f25122c.f77586a.f68011a;
        if (context == null) {
            khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
            return null;
        }
        t330 t330Var = new t330();
        new Handler(Looper.getMainLooper());
        t330Var.f85053a = (zh60) objZza;
        t330Var.f85054b = context;
        return t330Var;
    }
}
