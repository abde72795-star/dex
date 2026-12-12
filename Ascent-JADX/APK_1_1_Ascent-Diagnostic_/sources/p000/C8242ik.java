package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.internal.ads.zzbmk;

/* JADX INFO: renamed from: ik */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C8242ik {

    /* JADX INFO: renamed from: a */
    public final Context f38233a;

    /* JADX INFO: renamed from: b */
    public final scz f38234b;

    public C8242ik(Context context, String str) {
        tiy tiyVar = nly.f63705g.f63707b;
        yiz yizVar = new yiz();
        n4y n4yVar = new n4y();
        n4yVar.f62512b = context;
        n4yVar.f62513c = str;
        n4yVar.f62514d = yizVar;
        n4yVar.f62515e = tiyVar;
        scz sczVar = (scz) n4yVar.m2985d(context, false);
        this.f38233a = context;
        this.f38234b = sczVar;
    }

    /* JADX INFO: renamed from: a */
    public final C9722jk m23126a() {
        Context context = this.f38233a;
        try {
            return new C9722jk(context, this.f38234b.mo22976c());
        } catch (RemoteException e) {
            we10.m37969g("Failed to build AdLoader.", e);
            return new C9722jk(context, new hf20(new ng20()));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23127b(amg amgVar) {
        try {
            scz sczVar = this.f38234b;
            bnz bnzVar = new bnz();
            bnzVar.f6994c = amgVar;
            sczVar.mo22974V1(bnzVar);
        } catch (RemoteException e) {
            we10.m37972j("Failed to add google native ad listener", e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m23128c(AbstractC8203gk abstractC8203gk) {
        try {
            this.f38234b.mo22975Y1(new b430(abstractC8203gk));
        } catch (RemoteException e) {
            we10.m37972j("Failed to set AdListener.", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m23129d(cmg cmgVar) {
        try {
            scz sczVar = this.f38234b;
            boolean z = cmgVar.f9612a;
            boolean z2 = cmgVar.f9614c;
            int i = cmgVar.f9615d;
            iwt iwtVar = cmgVar.f9616e;
            sczVar.mo22977g1(new zzbmk(4, z, -1, z2, i, iwtVar != null ? new zzfw(iwtVar) : null, cmgVar.f9617f, cmgVar.f9613b, cmgVar.f9619h, cmgVar.f9618g, cmgVar.f9620i - 1));
        } catch (RemoteException e) {
            we10.m37972j("Failed to specify native ad options", e);
        }
    }
}
