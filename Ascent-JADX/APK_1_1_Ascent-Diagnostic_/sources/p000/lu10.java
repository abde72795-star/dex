package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lu10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f58805a;

    /* JADX INFO: renamed from: b */
    public w600 f58806b;

    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) {
        yv10 yv10Var = new yv10(pm20Var, (glz) qt10Var.f76037b, EnumC8117fk.APP_OPEN_AD);
        u600 u600VarM37834a = this.f58806b.m37834a(new fh00(zm20Var, pm20Var, qt10Var.f76036a), new sy00(yv10Var, null), new cd00(pm20Var.f72524a0));
        n250 n250Var = u600VarM37834a.f88309j;
        yv10Var.f119282d = (yo00) n250Var.zzb();
        ((pv10) qt10Var.f76038c).m33490l5(new mz10((xn00) u600VarM37834a.f88313n.zzb(), (ax00) u600VarM37834a.f88315p.zzb(), (yo00) n250Var.zzb(), (np00) u600VarM37834a.f88312m.zzb(), (yp00) u600VarM37834a.f88316q.zzb(), (et00) u600VarM37834a.f88304e.f93943S.zzb(), (gr00) u600VarM37834a.f88317r.zzb(), (ey00) u600VarM37834a.f88318s.zzb(), (at00) u600VarM37834a.f88319t.zzb(), (to00) u600VarM37834a.f88321v.zzb()));
        return u600VarM37834a.m36457a();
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
            ObjectWrapper objectWrapper = new ObjectWrapper(this.f58805a);
            ku10 ku10Var = new ku10("com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
            ku10Var.f55738c = qt10Var;
            glzVar.mo20614f5(str, string, zzmVar, objectWrapper, ku10Var, (qjz) qt10Var.f76038c);
        } catch (RemoteException e) {
            we10.m37964b("Remote exception loading an app open RTB ad", e);
            guv.m21681x(e);
        }
    }
}
