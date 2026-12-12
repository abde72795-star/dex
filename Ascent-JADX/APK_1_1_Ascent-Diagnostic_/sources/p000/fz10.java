package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzdol;
import com.google.android.gms.internal.ads.zzfmd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fz10 implements b010 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qt10 f31062a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ pm20 f31063b;

    @Override // p000.b010
    /* JADX INFO: renamed from: a */
    public final void mo2280a(boolean z, Context context, to00 to00Var) throws zzdol {
        try {
            io20 io20Var = (io20) this.f31062a.f76037b;
            io20Var.m25604b(z);
            try {
                io20Var.f42738a.mo4052y();
            } catch (Throwable th) {
                throw new zzfmd(th);
            }
        } catch (zzfmd e) {
            int i = we10.f94508b;
            we10.m37972j("Cannot show rewarded video.", e);
            throw new zzdol(e.getCause());
        }
    }

    @Override // p000.b010
    public final pm20 zzb() {
        return this.f31063b;
    }
}
