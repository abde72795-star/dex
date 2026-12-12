package p000;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wfz extends smc {

    /* JADX INFO: renamed from: a */
    public final Context f94658a;

    /* JADX INFO: renamed from: b */
    public final bhz f94659b;

    /* JADX INFO: renamed from: c */
    public final long f94660c;

    public wfz(Context context, String str) {
        yiz yizVar = new yiz();
        this.f94660c = System.currentTimeMillis();
        this.f94658a = context;
        new AtomicReference(str);
        tiy tiyVar = nly.f63705g.f63707b;
        zzr zzrVar = new zzr();
        s0y s0yVar = new s0y();
        s0yVar.f81886b = context;
        s0yVar.f81887c = zzrVar;
        s0yVar.f81888d = str;
        s0yVar.f81889e = yizVar;
        s0yVar.f81890f = tiyVar;
        this.f94659b = (bhz) s0yVar.m2985d(context, false);
    }

    @Override // p000.smc
    /* JADX INFO: renamed from: b */
    public final void mo35399b(i8a i8aVar) {
        try {
            bhz bhzVar = this.f94659b;
            if (bhzVar != null) {
                lsy lsyVar = new lsy("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                lsyVar.f58651c = i8aVar;
                bhzVar.mo2858L3(lsyVar);
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.smc
    /* JADX INFO: renamed from: c */
    public final void mo35400c(Activity activity) {
        if (activity == null) {
            we10.m37971i("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            bhz bhzVar = this.f94659b;
            if (bhzVar != null) {
                bhzVar.mo2861U1(new ObjectWrapper(activity));
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m38094d(in10 in10Var, AbstractC8223hk abstractC8223hk) {
        try {
            bhz bhzVar = this.f94659b;
            if (bhzVar != null) {
                in10Var.f38605n = this.f94660c;
                zzm zzmVarM29685a = md60.m29685a(this.f94658a, in10Var);
                hv30 hv30Var = new hv30();
                hv30Var.f36365c = abstractC8223hk;
                hv30Var.f36366d = this;
                bhzVar.mo2865d4(zzmVarM29685a, hv30Var);
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
            abstractC8223hk.mo2942a(new v3e(0, "Internal Error.", MobileAds.ERROR_DOMAIN, null, null));
        }
    }
}
