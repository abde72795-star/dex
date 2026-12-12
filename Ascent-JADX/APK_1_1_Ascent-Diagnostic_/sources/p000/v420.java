package p000;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzx;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v420 implements ke20 {

    /* JADX INFO: renamed from: a */
    public zzx f90926a;

    /* JADX INFO: renamed from: b */
    public boolean f90927b;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f462A6)).booleanValue()) {
            bundle.putBoolean("app_switched", this.f90927b);
        }
        zzx zzxVar = this.f90926a;
        if (zzxVar != null) {
            int i = zzxVar.f13546c;
            if (i == 1) {
                bundle.putString("avo", "p");
            } else if (i == 2) {
                bundle.putString("avo", "l");
            }
        }
    }
}
