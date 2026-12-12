package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzftq;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yw20 extends fy20 {
    /* JADX WARN: Code duplicated, block: B:16:0x0086  */
    @Override // p000.fy20
    /* JADX INFO: renamed from: h */
    public final lx30 mo20924h(Context context) {
        yw20 yw20Var;
        bjz bjzVar = (bjz) this.f30948d.f33025c.get();
        if (bjzVar == null) {
            return xy30.m39309b(new zzftq());
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        zzr zzrVar = new zzr();
        AtomicReference atomicReference = this.f30949e;
        e220 e220Var = (e220) this.f30945a.mo8856a4(objectWrapper, zzrVar, ((zzfp) atomicReference.get()).f13478c, bjzVar, this.f30947c);
        if (e220Var == null) {
            return xy30.m39309b(new zzftq());
        }
        rz30 rz30Var = new rz30();
        try {
            m20918b(((zzfp) atomicReference.get()).f13480e);
            gw20 gw20Var = this.f30950f;
            if (gw20Var != null) {
                c4z c4zVar = a5z.f863Y;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    yw20Var = this;
                    e220Var.f25623h.f96392k.set(new ww20(gw20Var, this.f30958n, ((Long) bryVar.f7304c.m39411a(a5z.f880Z)).longValue(), yw20Var));
                } else {
                    yw20Var = this;
                }
            } else {
                yw20Var = this;
            }
            zzm zzmVar = ((zzfp) atomicReference.get()).f13480e;
            lx20 lx20Var = new lx20();
            lx20Var.f59022b = yw20Var;
            lx20Var.f59021a = rz30Var;
            String str = ((zzfp) atomicReference.get()).f13478c;
            xw20 xw20Var = new xw20();
            xw20Var.f99136c = e220Var;
            xw20Var.f99137d = lx20Var;
            xw20Var.f99138e = str;
            e220Var.mo2865d4(zzmVar, xw20Var);
            return rz30Var;
        } catch (RemoteException e) {
            we10.m37972j("Failed to load interstitial ad.", e);
            return xy30.m39309b(new zzftq());
        }
    }

    @Override // p000.fy20
    /* JADX INFO: renamed from: i */
    public final long mo20925i() {
        return ((Long) bry.f7301e.f7304c.m39411a(a5z.f812V)).longValue();
    }

    @Override // p000.fy20
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ la10 mo20926j(Object obj) {
        try {
            return ((bhz) obj).mo2879s();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37967e("Failed to get response info for  the interstitial ad.", e);
            return null;
        }
    }
}
