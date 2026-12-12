package p000;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzdol;
import com.google.android.gms.internal.ads.zzfmd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zv10 implements b010 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qt10 f122186a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ pm20 f122187b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ aw10 f122188c;

    @Override // p000.b010
    /* JADX INFO: renamed from: a */
    public final void mo2280a(boolean z, Context context, to00 to00Var) throws zzdol {
        try {
            io20 io20Var = (io20) this.f122186a.f76037b;
            io20Var.m25604b(z);
            int i = this.f122188c.f4953c.f13591e;
            int iIntValue = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1300x1)).intValue();
            djz djzVar = io20Var.f42738a;
            if (i < iIntValue) {
                try {
                    djzVar.mo4025A1();
                    return;
                } catch (Throwable th) {
                    throw new zzfmd(th);
                }
            } else {
                try {
                    djzVar.mo4044g0(new ObjectWrapper(context));
                    return;
                } catch (Throwable th2) {
                    throw new zzfmd(th2);
                }
            }
        } catch (zzfmd e) {
            int i2 = we10.f94508b;
            we10.m37970h("Cannot show interstitial.");
            throw new zzdol(e.getCause());
        }
        int i3 = we10.f94508b;
        we10.m37970h("Cannot show interstitial.");
        throw new zzdol(e.getCause());
    }

    @Override // p000.b010
    public final pm20 zzb() {
        return this.f122187b;
    }
}
