package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dw10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f25178a;

    /* JADX INFO: renamed from: b */
    public n700 f25179b;

    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) {
        yv10 yv10Var = new yv10(pm20Var, (glz) qt10Var.f76037b, EnumC8117fk.INTERSTITIAL);
        l700 l700VarM30473a = this.f25179b.m30473a(new fh00(zm20Var, pm20Var, qt10Var.f76036a), new sy00(yv10Var, null));
        n250 n250Var = l700VarM30473a.f56773i;
        yv10Var.f119282d = (yo00) n250Var.zzb();
        ((pv10) qt10Var.f76038c).m33490l5(new mz10((xn00) l700VarM30473a.f56777m.zzb(), (ax00) l700VarM30473a.f56780p.zzb(), (yo00) n250Var.zzb(), (np00) l700VarM30473a.f56776l.zzb(), (yp00) l700VarM30473a.f56781q.zzb(), (et00) l700VarM30473a.f56768d.f62667S.zzb(), (gr00) l700VarM30473a.f56783s.zzb(), (ey00) l700VarM30473a.f56784t.zzb(), (at00) l700VarM30473a.f56785u.zzb(), (to00) l700VarM30473a.f56787w.zzb()));
        return l700VarM30473a.m28714a();
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: b */
    public final void mo2135b(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzfmd {
        try {
            glz glzVar = (glz) qt10Var.f76037b;
            glzVar.mo20607J0(pm20Var.f72522Z);
            String str = pm20Var.f72517U;
            String string = pm20Var.f72565v.toString();
            zzm zzmVar = zm20Var.f121435a.f95097a.f35708d;
            ObjectWrapper objectWrapper = new ObjectWrapper(this.f25178a);
            cw10 cw10Var = new cw10("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
            cw10Var.f22337c = qt10Var;
            glzVar.mo20604A3(str, string, zzmVar, objectWrapper, cw10Var, (qjz) qt10Var.f76038c);
        } catch (RemoteException e) {
            we10.m37964b("Remote exception loading a interstitial RTB ad", e);
            guv.m21681x(e);
        }
    }
}
