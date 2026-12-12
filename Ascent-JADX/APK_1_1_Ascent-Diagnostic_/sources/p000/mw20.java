package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzftq;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mw20 extends fy20 {
    /* JADX WARN: Code duplicated, block: B:16:0x0085  */
    @Override // p000.fy20
    /* JADX INFO: renamed from: h */
    public final lx30 mo20924h(Context context) {
        mw20 mw20Var;
        bjz bjzVar = (bjz) this.f30948d.f33025c.get();
        if (bjzVar == null) {
            return xy30.m39309b(new zzftq());
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        zzr zzrVarM8870d = zzr.m8870d();
        AtomicReference atomicReference = this.f30949e;
        si20 si20Var = (si20) this.f30945a.mo8853S2(objectWrapper, zzrVarM8870d, ((zzfp) atomicReference.get()).f13478c, bjzVar, this.f30947c);
        if (si20Var == null) {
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
                    mw20Var = this;
                    si20Var.f83011h.f47779j.set(new ww20(gw20Var, this.f30958n, ((Long) bryVar.f7304c.m39411a(a5z.f916b0)).longValue(), mw20Var));
                } else {
                    mw20Var = this;
                }
            } else {
                mw20Var = this;
            }
            zzfp zzfpVar = (zzfp) atomicReference.get();
            lx20 lx20Var = new lx20();
            lx20Var.f59022b = mw20Var;
            lx20Var.f59021a = rz30Var;
            String str = zzfpVar.f13478c;
            lw20 lw20Var = new lw20();
            lw20Var.f58976c = lx20Var;
            lw20Var.f58977d = str;
            si20Var.mo2845B4(lw20Var);
            si20Var.mo2849E3(((zzfp) atomicReference.get()).f13480e);
            return rz30Var;
        } catch (RemoteException e) {
            we10.m37972j("Failed to load app open ad.", e);
            return xy30.m39309b(new zzftq());
        }
    }
}
